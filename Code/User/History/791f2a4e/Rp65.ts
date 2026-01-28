import type { LoginUserDto } from "./UserDto/LoginUser.Dto.js";

class UserServices {
  AddUser = async (loginUserDto: LoginUserDto) => {};
}
export const userServices: UserServices = new UserServices();
