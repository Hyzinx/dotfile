import { type User } from "../generated/prisma/client.js";

class UserRepository {
  AddUserToDatabase = async (user: User) => {
    return PrismaClient().u1;
  };
}
export const userRepository: UserRepository = new UserRepository();
