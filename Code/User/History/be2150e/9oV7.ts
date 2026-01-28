import express, { type Express } from "express";
import { userRouter } from "./user/user.route.js";

export const app: Express = express();

const mainPath = "/api";

app.use(mainPath, userRouter);
