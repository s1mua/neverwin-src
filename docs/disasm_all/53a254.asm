; rva start 0x53a254 end 0x53a2b0 size 92
18053a254  movzx   r10d, si
18053a258  or      cx, r10w
18053a25c  bt      edx, 4
18053a260  jae     0x18053a269
18053a262  mov     eax, 0x80
18053a267  jmp     0x18053a26c
18053a269  movzx   eax, si
18053a26c  or      cx, ax
18053a26f  bt      edx, 5
18053a273  jb      0x18053a278
18053a275  movzx   ebx, si
18053a278  or      cx, bx
18053a27b  mov     eax, 0xffc0
18053a280  or      r8w, cx
18053a284  or      r8w, r9w
18053a288  and     r8w, ax
18053a28c  movzx   ecx, r8w
18053a290  stmxcsr dword ptr [rsp + 0x10]
18053a295  mov     eax, dword ptr [rsp + 0x10]
18053a299  mov     rbx, qword ptr [rsp + 0x20]
18053a29e  and     eax, 0xffff003f
18053a2a3  or      eax, ecx
18053a2a5  mov     dword ptr [rsp + 0x10], eax
18053a2a9  ldmxcsr dword ptr [rsp + 0x10]
18053a2ae  pop     rsi
18053a2af  ret     
