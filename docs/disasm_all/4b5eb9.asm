; rva start 0x4b5eb9 end 0x4b5ede size 37
1804b5eb9  mov     qword ptr [rsp + 0x30], rbx
1804b5ebe  mov     rcx, rdi
1804b5ec1  mov     rbx, qword ptr [rdi + 0x28]
1804b5ec5  sub     rbx, qword ptr [rdi + 0x38]
1804b5ec9  call    0x180489a10
1804b5ece  mov     rcx, qword ptr [rdi + 0x38]
1804b5ed2  add     rcx, rbx
1804b5ed5  mov     rbx, qword ptr [rsp + 0x30]
1804b5eda  mov     qword ptr [rdi + 0x28], rcx
