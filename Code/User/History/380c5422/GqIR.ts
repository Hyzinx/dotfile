import type { User } from "../generated/prisma/client.js";

class UserRepository {
  AddUserToDatabase = async (user: User) => {};
}
export const userRepository: UserRepository = new UserRepository();
