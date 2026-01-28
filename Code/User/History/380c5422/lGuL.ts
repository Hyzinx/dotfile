import { PrismaClient } from "@prisma/client/extension";
import { type User } from "../generated/prisma/client.js";

const prisma = new PrismaClient();
class UserRepository {
  AddUserToDatabase = async (user: User) => {
    return await prisma.user;
  };
}
export const userRepository: UserRepository = new UserRepository();
