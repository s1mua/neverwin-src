; rva start 0x36d2ee end 0x36d327 size 57
18036d2ee  mov     r9d, dword ptr [rbx + 4]
18036d2f2  lea     rax, [rsp + 0x58]
18036d2f7  movss   dword ptr [rsp + 0x30], xmm0
18036d2fd  mov     r8, rsi
18036d300  movss   xmm0, dword ptr [rbx + 0x18]
18036d305  mov     rdx, rbp
18036d308  movss   dword ptr [rsp + 0x28], xmm0
18036d30e  mov     rcx, rdi
18036d311  mov     qword ptr [rsp + 0x20], rax
18036d316  call    0x18036bcb0
18036d31b  add     rsp, 0xa8
18036d322  pop     rdi
18036d323  pop     rsi
18036d324  pop     rbp
18036d325  pop     rbx
18036d326  ret     
