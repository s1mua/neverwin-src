; rva start 0x14350 end 0x14422 size 210 fragments 1
180014350  push    rbx
180014352  sub     rsp, 0x30
180014356  cmp     qword ptr [rcx + 0x18], 7
18001435b  mov     rbx, rdx
18001435e  jbe     0x180014365
180014360  mov     r11, qword ptr [rcx]
180014363  jmp     0x180014368
180014365  mov     r11, rcx
180014368  mov     rax, qword ptr [rcx + 0x10]
18001436c  mov     rcx, r11
18001436f  lea     rdx, [r11 + rax*2]
180014373  call    0x180013e50
180014378  cmp     rax, rdx
18001437b  je      0x1800143ef
18001437d  nop     dword ptr [rax]
180014380  movzx   ecx, word ptr [rax]
180014383  cmp     cx, 0x5c
180014387  je      0x18001438f
180014389  cmp     cx, 0x2f
18001438d  jne     0x1800143a0
18001438f  add     rax, 2
180014393  cmp     rax, rdx
180014396  jne     0x180014380
180014398  jmp     0x1800143ef
18001439a  nop     word ptr [rax + rax]
1800143a0  movzx   r8d, word ptr [rdx - 2]
1800143a5  lea     rcx, [rdx - 2]
1800143a9  cmp     r8w, 0x5c
1800143ae  je      0x1800143c1
1800143b0  cmp     r8w, 0x2f
1800143b5  je      0x1800143c1
1800143b7  mov     rdx, rcx
1800143ba  cmp     rax, rcx
1800143bd  jne     0x1800143a0
1800143bf  jmp     0x1800143ef
1800143c1  cmp     rax, rdx
1800143c4  je      0x1800143ef
1800143c6  nop     word ptr [rax + rax]
1800143d0  movzx   r8d, word ptr [rdx - 2]
1800143d5  lea     rcx, [rdx - 2]
1800143d9  cmp     r8w, 0x5c
1800143de  je      0x1800143e7
1800143e0  cmp     r8w, 0x2f
1800143e5  jne     0x1800143ef
1800143e7  mov     rdx, rcx
1800143ea  cmp     rax, rcx
1800143ed  jne     0x1800143d0
1800143ef  sub     rdx, r11
1800143f2  xorps   xmm0, xmm0
1800143f5  sar     rdx, 1
1800143f8  mov     rcx, rbx
1800143fb  movups  xmmword ptr [rbx], xmm0
1800143fe  mov     r8, rdx
180014401  mov     qword ptr [rbx + 0x10], 0
180014409  mov     rdx, r11
18001440c  mov     qword ptr [rbx + 0x18], 0
180014414  call    0x180024d40
180014419  mov     rax, rbx
18001441c  add     rsp, 0x30
180014420  pop     rbx
180014421  ret     
