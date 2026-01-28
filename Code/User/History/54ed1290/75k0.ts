import { type Request, type Response } from "express";

class UserController {
  LoginUser = async (req: Request, res: Response) => {};
  RegisterUser = async (req: Request, res: Response) => {};
  RefreshToken = async (req: Request, res: Response) => {};

  UpdateUser = async (req: Request, res: Response) => {};
  DeleteUser = async (req: Request, res: Response) => {};

  GetAllUser = async (req: Request, res: Response) => {};
  GetUserById = async (req: Request, res: Response) => {};
}

export const userController: UserController = new UserController();
