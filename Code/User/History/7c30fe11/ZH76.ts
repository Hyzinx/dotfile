export type RegisterUserDto = {
  FirstName: string;
  LastName: string;
  UserName: string;
  Email: string;
  Password: string;
  ConfirmPassword: string;
  Avatar: string;
  GithubUrl?: string;
  XUrl?: string;
  LinkedinUrl?: string;
};
