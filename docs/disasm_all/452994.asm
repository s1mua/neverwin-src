; rva start 0x452994 end 0x4529bb size 39
180452994  movaps  xmmword ptr [rsp + 0x30], xmm6
180452999  mov     dword ptr [rbx + 0x738], eax
18045299f  movaps  xmmword ptr [rsp + 0x20], xmm7
1804529a4  je      0x1804529b0
1804529a6  call    0x1804527c0
1804529ab  jmp     0x180452a4e
1804529b0  movss   xmm6, dword ptr [rbx + 0x358]
1804529b8  mov     rcx, rbx
