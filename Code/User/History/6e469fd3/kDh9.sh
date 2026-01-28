npm init -y
npm install express dotenv rimraf nodemon concurrently
npm install -D typescript ts-node-dev @types/express
npx tsc --init
echo "{
  "compilerOptions": {
    "esModuleInterop": true,
    "skipLibCheck": true,
    "target": "es2022",
    "allowJs": true,
    "resolveJsonModule": true,
    "moduleDetection": "force",
    "isolatedModules": true,
    "verbatimModuleSyntax": true,


    "strict": true,
    "noUncheckedIndexedAccess": true,
    "noImplicitOverride": true,


    "module": "NodeNext",
    "outDir": "./dist",
    "sourceMap": true,

    "lib": ["es2022"]
  }
}" > tsconfig.json

mkdir dist src
touch index.ts


#script :
#  "scripts": {
#    "build": "rimraf dist && npx tsc",
#    "prestart": "npm run build",
#    "start": "node dist/index.js",
#    "preserve": "npm run build",
#    "serve": "concurrently \"npx tsc -w\"  \"nodemon dist/index.js\""
#  },