; rva start 0x28bd07 end 0x28bd3f size 56
18028bd07  mov     qword ptr [rsp + 0x38], rbx
18028bd0c  nop     dword ptr [rax]
18028bd10  mov     rbx, qword ptr [rsi]
18028bd13  lea     rcx, [rsi + 0x30]
18028bd17  call    0x18000f890
18028bd1c  lea     rcx, [rsi + 0x10]
18028bd20  call    0x18000f890
18028bd25  mov     edx, 0x50
18028bd2a  mov     rcx, rsi
18028bd2d  call    0x1804ece80
18028bd32  mov     rsi, rbx
18028bd35  test    rbx, rbx
18028bd38  jne     0x18028bd10
18028bd3a  mov     rbx, qword ptr [rsp + 0x38]
