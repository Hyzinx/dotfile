import { type Request, type Response } from "express";

class UserController {
  LoginUser = async (req: Request, res: Response) => {};
  RegisterUser = async (req: Request, res: Response) => {};
  UpdateUser = async (req: Request, res: Response) => {};
  DeleteUser = async (req: Request, res: Response) => {};
}

export const userController: UserController = new UserController();
