import { PrismaClient } from "@prisma/client/extension";
import type { User } from "../generated/prisma/client.js";
const prisma:PrismaClient = new PrismaClient();
class UserRepository {
  AddUserToDatabase = async (user: User) => {
    return prisma.;
  };
}
export const userRepository: UserRepository = new UserRepository();
