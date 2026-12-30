; rva start 0x520b5c end 0x520b8a size 46 fragments 1
180520b5c  mov     r11, rsp
180520b5f  sub     rsp, 0x28
180520b63  mov     eax, 4
180520b68  lea     r9, [r11 + 0x10]
180520b6c  lea     r8, [r11 + 8]
180520b70  mov     dword ptr [rsp + 0x38], eax
180520b74  lea     rdx, [r11 + 0x18]
180520b78  mov     dword ptr [rsp + 0x40], eax
180520b7c  lea     rcx, [r11 + 8]
180520b80  call    0x180520928
180520b85  add     rsp, 0x28
180520b89  ret     
