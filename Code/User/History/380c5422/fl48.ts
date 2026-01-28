import { type User, PrismaClient } from "../generated/prisma/client.js";

const prisma = new PrismaClient()

class UserRepository {
  AddUserToDatabase = async (user: User) => {
    return prisma.user.create;
  };
}
export const userRepository: UserRepository = new UserRepository();
