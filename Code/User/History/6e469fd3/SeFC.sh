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

