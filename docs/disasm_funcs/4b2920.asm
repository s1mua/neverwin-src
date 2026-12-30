; rva start 0x4b2920 end 0x4b2997 size 119 fragments 1
1804b2920  push    rbx
1804b2922  sub     rsp, 0x20
1804b2926  mov     eax, dword ptr [rdx]
1804b2928  mov     rbx, rdx
1804b292b  mov     r9d, eax
1804b292e  mov     r10, rcx
1804b2931  shr     r9d, 0x1c
1804b2935  and     eax, 0xfc000000
1804b293a  cmp     eax, 0x30000000
1804b293f  je      0x1804b2947
1804b2941  cmp     r9d, 1
1804b2945  jne     0x1804b2961
1804b2947  mov     rcx, qword ptr [r8]
1804b294a  mov     rax, rcx
1804b294d  sar     rax, 0x2f
1804b2951  cmp     eax, -0xc
1804b2954  je      0x1804b2961
1804b2956  cmp     eax, -5
1804b2959  jne     0x1804b2969
1804b295b  cmp     r9d, 1
1804b295f  je      0x1804b298c
1804b2961  xor     eax, eax
1804b2963  add     rsp, 0x20
1804b2967  pop     rbx
1804b2968  ret     
1804b2969  cmp     eax, -0xb
1804b296c  jne     0x1804b298c
1804b296e  movabs  rax, 0x7fffffffffff
1804b2978  and     rcx, rax
1804b297b  movzx   edx, word ptr [rcx + 0xa]
1804b297f  mov     rcx, r10
1804b2982  call    0x1804aba40
1804b2987  cmp     rax, rbx
1804b298a  je      0x1804b2961
1804b298c  mov     eax, 1
1804b2991  add     rsp, 0x20
1804b2995  pop     rbx
1804b2996  ret     
