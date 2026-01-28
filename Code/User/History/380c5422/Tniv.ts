import { type User } from "../generated/prisma/client.js";
import { PrismaClient } from "../generated/prisma/internal/class.js";
const prisma = new PrismaClient();
class UserRepository {
  AddUserToDatabase = async (user: User) => {
    return PrismaClient().u1;
  };
}
export const userRepository: UserRepository = new UserRepository();
