; rva start 0x37200f end 0x372055 size 70
18037200f  mov     qword ptr [rsp + 0x30], rdi
180372014  mov     rcx, rbx
180372017  call    0x18000fb70
18037201c  mov     qword ptr [rsi + 8], rax
180372020  mov     qword ptr [rsi + 0x10], rax
180372024  add     rax, rbx
180372027  mov     qword ptr [rsi + 0x18], rax
18037202b  mov     rdx, qword ptr [r14 + 8]
18037202f  mov     rbx, qword ptr [r14 + 0x10]
180372033  mov     rdi, qword ptr [rsi + 8]
180372037  sub     rbx, rdx
18037203a  mov     r8, rbx
18037203d  mov     rcx, rdi
180372040  call    0x180540530
180372045  and     rbx, 0xfffffffffffffff8
180372049  add     rbx, rdi
18037204c  mov     rdi, qword ptr [rsp + 0x30]
180372051  mov     qword ptr [rsi + 0x10], rbx
