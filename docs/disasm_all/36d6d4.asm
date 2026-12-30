; rva start 0x36d6d4 end 0x36d71b size 71
18036d6d4  movss   xmm0, dword ptr [rbx - 4]
18036d6d9  lea     rcx, [rbx - 4]
18036d6dd  comiss  xmm0, xmm6
18036d6e0  mov     rdx, rbx
18036d6e3  jbe     0x18036d705
18036d6e5  nop     word ptr [rax + rax]
18036d6f0  mov     eax, dword ptr [rcx]
18036d6f2  mov     dword ptr [rdx], eax
18036d6f4  mov     rdx, rcx
18036d6f7  movss   xmm0, dword ptr [rcx - 4]
18036d6fc  sub     rcx, 4
18036d700  comiss  xmm0, xmm6
18036d703  ja      0x18036d6f0
18036d705  movss   dword ptr [rdx], xmm6
18036d709  add     rbx, 4
18036d70d  cmp     rbx, rsi
18036d710  jne     0x18036d504
18036d716  movaps  xmm6, xmmword ptr [rsp + 0x40]
