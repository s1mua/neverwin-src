; rva start 0xfbd0 end 0xfc08 size 56 fragments 1
18000fbd0  sub     rsp, 0x18
18000fbd4  mov     qword ptr [rsp], 0
18000fbdc  mov     dword ptr [rsp + 8], 0
18000fbe4  movss   xmm0, dword ptr [rcx + 0x1c]
18000fbe9  movss   xmm1, dword ptr [rcx + 0x20]
18000fbee  mov     eax, dword ptr [rcx + 0x18]
18000fbf1  mov     dword ptr [rdx], eax
18000fbf3  movss   dword ptr [rdx + 4], xmm0
18000fbf8  movss   dword ptr [rdx + 8], xmm1
18000fbfd  mov     al, 1
18000fbff  jmp     0x18000fc03
18000fc01  xor     al, al
18000fc03  add     rsp, 0x18
18000fc07  ret     
