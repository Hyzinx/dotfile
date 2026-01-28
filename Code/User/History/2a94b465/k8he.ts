import { Router } from "express";
import { userController } from "./user.controller.js";

export const userRouter = Router();

const mainpath = "/user";

userRouter.post(`${mainpath}/login`, userController.LoginUser);
userRouter.post(`${mainpath}/register`, userController.RegisterUser);
userRouter.post(`${mainpath}/update`, userController.UpdateUser);

userRouter.delete(`${mainpath}/delete`, userController.DeleteUser);

userRouter.get(`${mainpath}/get`, userController.GetAllUser);
userRouter.get(`${mainpath}/get`, userController.GetUserById);
