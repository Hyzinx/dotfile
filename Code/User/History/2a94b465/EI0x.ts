import { Router } from "express";
import { userController } from "./user.controller.js";

export const userRouter =Router()

const mainpath="/user"

userRouter.post(`${mainpath}/login`,userController.LoginUser)
userRouter.post()
userRouter.post()

userRouter.delete()

userRouter.get()
userRouter.get()

