; rva start 0xf4190 end 0xf4425 size 661 fragments 1
1800f4190  push    rbx
1800f4192  push    rbp
1800f4193  push    rsi
1800f4194  push    rdi
1800f4195  sub     rsp, 0x28
1800f4199  movss   xmm0, dword ptr [rcx + 0x72f8]
1800f41a1  xor     eax, eax
1800f41a3  ucomiss xmm0, dword ptr [rip + 0x7b8912] ; rva 0x8acabc
1800f41aa  mov     rbx, rcx
1800f41ad  jp      0x1800f41b7
1800f41af  jne     0x1800f41b7
1800f41b1  mov     dword ptr [rcx + 0x72f8], eax
1800f41b7  movss   xmm0, dword ptr [rcx + 0x7000]
1800f41bf  ucomiss xmm0, dword ptr [rip + 0x7b892e] ; rva 0x8acaf4
1800f41c6  jp      0x1800f41d0
1800f41c8  jne     0x1800f41d0
1800f41ca  mov     dword ptr [rcx + 0x7000], eax
1800f41d0  movss   xmm0, dword ptr [rcx + 0x7004]
1800f41d8  ucomiss xmm0, dword ptr [rip + 0x7b8875] ; rva 0x8aca54
1800f41df  jp      0x1800f41e9
1800f41e1  jne     0x1800f41e9
1800f41e3  mov     dword ptr [rcx + 0x7004], eax
1800f41e9  movss   xmm0, dword ptr [rcx + 0x7008]
1800f41f1  ucomiss xmm0, dword ptr [rip + 0x7b8708] ; rva 0x8ac900
1800f41f8  jp      0x1800f4202
1800f41fa  jne     0x1800f4202
1800f41fc  mov     dword ptr [rcx + 0x7008], eax
1800f4202  movss   xmm0, dword ptr [rcx + 0x6f38]
1800f420a  ucomiss xmm0, dword ptr [rip + 0x7b8b8f] ; rva 0x8acda0
1800f4211  jp      0x1800f421f
1800f4213  jne     0x1800f421f
1800f4215  mov     dword ptr [rcx + 0x6f38], 0xc47a0000
1800f421f  movss   xmm0, dword ptr [rcx + 0x6d9c]
1800f4227  ucomiss xmm0, dword ptr [rip + 0x7b81ca] ; rva 0x8ac3f8
1800f422e  jp      0x1800f4238
1800f4230  jne     0x1800f4238
1800f4232  mov     dword ptr [rcx + 0x6d9c], eax
1800f4238  lea     rdx, [rcx + 0x22668]
1800f423f  call    0x1800f4430
1800f4244  lea     rdx, [rbx + 0x22c3c]
1800f424b  call    0x1800f4430
1800f4250  lea     rbp, [rbx + 0x123c0]
1800f4257  lea     r11, [rbx + 0x23210]
1800f425e  lea     rsi, [rbx + 0x355d0]
1800f4265  mov     rdi, r11
1800f4268  cmp     rbx, rbp
1800f426b  je      0x1800f4285
1800f426d  nop     dword ptr [rax]
1800f4270  lea     rdx, [rdi + 0x40]
1800f4274  call    0x1800f4430
1800f4279  add     rdi, 0x614
1800f4280  cmp     rdi, rsi
1800f4283  jne     0x1800f4270
1800f4285  mov     byte ptr [rbx + 0x2266c], 0
1800f428c  mov     byte ptr [rbx + 0x22680], 0
1800f4293  mov     byte ptr [rbx + 0x22688], 0
1800f429a  mov     byte ptr [rbx + 0x22690], 0
1800f42a1  mov     byte ptr [rbx + 0x2269c], 0
1800f42a8  mov     byte ptr [rbx + 0x226bc], 0
1800f42af  mov     byte ptr [rbx + 0x226a8], 0
1800f42b6  cmp     dword ptr [rbx + 0x228a8], 2
1800f42bd  mov     byte ptr [rbx + 0x22818], 0
1800f42c4  mov     byte ptr [rbx + 0x2282c], 0
1800f42cb  mov     byte ptr [rbx + 0x22840], 0
1800f42d2  mov     byte ptr [rbx + 0x22854], 0
1800f42d9  mov     byte ptr [rbx + 0x22894], 0
1800f42e0  jge     0x1800f42f3
1800f42e2  mov     byte ptr [rbx + 0x228a4], 0
1800f42e9  mov     dword ptr [rbx + 0x228a8], 2
1800f42f3  mov     byte ptr [rbx + 0x22c40], 0
1800f42fa  mov     byte ptr [rbx + 0x22c54], 0
1800f4301  mov     byte ptr [rbx + 0x22c5c], 0
1800f4308  mov     byte ptr [rbx + 0x22c64], 0
1800f430f  mov     byte ptr [rbx + 0x22c70], 0
1800f4316  mov     byte ptr [rbx + 0x22c90], 0
1800f431d  mov     byte ptr [rbx + 0x22c7c], 0
1800f4324  cmp     dword ptr [rbx + 0x22e7c], 2
1800f432b  mov     byte ptr [rbx + 0x22dec], 0
1800f4332  mov     byte ptr [rbx + 0x22e00], 0
1800f4339  mov     byte ptr [rbx + 0x22e14], 0
1800f4340  mov     byte ptr [rbx + 0x22e28], 0
1800f4347  mov     byte ptr [rbx + 0x22e68], 0
1800f434e  jge     0x1800f4361
1800f4350  mov     byte ptr [rbx + 0x22e78], 0
1800f4357  mov     dword ptr [rbx + 0x22e7c], 2
1800f4361  cmp     rbx, rbp
1800f4364  je      0x1800f43ea
1800f436a  nop     word ptr [rax + rax]
1800f4370  mov     byte ptr [r11 + 0x44], 0
1800f4375  mov     byte ptr [r11 + 0x58], 0
1800f437a  mov     byte ptr [r11 + 0x60], 0
1800f437f  mov     byte ptr [r11 + 0x68], 0
1800f4384  mov     byte ptr [r11 + 0x74], 0
1800f4389  mov     byte ptr [r11 + 0x94], 0
1800f4391  mov     byte ptr [r11 + 0x80], 0
1800f4399  cmp     dword ptr [r11 + 0x280], 2
1800f43a1  mov     byte ptr [r11 + 0x1f0], 0
1800f43a9  mov     byte ptr [r11 + 0x204], 0
1800f43b1  mov     byte ptr [r11 + 0x218], 0
1800f43b9  mov     byte ptr [r11 + 0x22c], 0
1800f43c1  mov     byte ptr [r11 + 0x26c], 0
1800f43c9  jge     0x1800f43de
1800f43cb  mov     byte ptr [r11 + 0x27c], 0
1800f43d3  mov     dword ptr [r11 + 0x280], 2
1800f43de  add     r11, 0x614
1800f43e5  cmp     r11, rsi
1800f43e8  jne     0x1800f4370
1800f43ea  mov     rcx, rbx
1800f43ed  mov     byte ptr [rbx + 0x2255c], 0
1800f43f4  mov     byte ptr [rbx + 0x225f0], 0
1800f43fb  mov     byte ptr [rbx + 0x6cb4], 0
1800f4402  mov     byte ptr [rbx + 0x6cb8], 0
1800f4409  mov     byte ptr [rbx + 0x6cbe], 0
1800f4410  mov     byte ptr [rbx + 0x6cc2], 0
1800f4417  call    0x1800f32f0
1800f441c  add     rsp, 0x28
1800f4420  pop     rdi
1800f4421  pop     rsi
1800f4422  pop     rbp
1800f4423  pop     rbx
1800f4424  ret     
