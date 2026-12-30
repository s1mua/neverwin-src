; rva start 0x2bc77 end 0x2bca6 size 47
18002bc77  mov     qword ptr [rsp + 0x38], rbx
18002bc7c  nop     dword ptr [rax]
18002bc80  mov     rbx, qword ptr [rsi]
18002bc83  lea     rcx, [rsi + 0x10]
18002bc87  call    0x18000f890
18002bc8c  mov     edx, 0x38
18002bc91  mov     rcx, rsi
18002bc94  call    0x1804ece80
18002bc99  mov     rsi, rbx
18002bc9c  test    rbx, rbx
18002bc9f  jne     0x18002bc80
18002bca1  mov     rbx, qword ptr [rsp + 0x38]
