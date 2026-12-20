# Project Rules

## Quy tắc Git Commit

- **Commit sau mỗi thay đổi độc lập**: Sau khi sửa xong mỗi bug, thêm xong mỗi tính năng, hoặc hoàn thành mỗi thay đổi độc lập trong project, bắt buộc phải tạo một commit Git riêng ngay lập tức.
- **Không gộp nhiều thay đổi**: Mỗi commit chỉ chứa các thay đổi liên quan đến một bug/tính năng/công việc cụ thể; không gộp nhiều bug hoặc tính năng khác nhau vào cùng một commit.
- **Thông điệp commit rõ ràng**: Dùng tiền tố quy ước như `fix(<scope>): ...`, `feat(<scope>): ...`, `refactor(<scope>): ...`, `chore(<scope>): ...` để dễ theo dõi và revert khi cần.
