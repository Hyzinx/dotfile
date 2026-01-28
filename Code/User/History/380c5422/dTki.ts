import { PrismaClient } from "@prisma/client/extension";
import { type User } from "../generated/prisma/client.js";

const prisma = new PrismaClient();
class UserRepository {
  AddUserToDatabase = async (user: User) => {
    return PrismaClient().u1;
  };
}
export const userRepository: UserRepository = new UserRepository();
