; rva start 0x53d1f0 end 0x53d2c3 size 211 fragments 1
18053d1f0  mov     qword ptr [rsp + 8], rbx
18053d1f5  mov     qword ptr [rsp + 0x10], rbp
18053d1fa  mov     qword ptr [rsp + 0x18], rsi
18053d1ff  push    rdi
18053d200  push    r14
18053d202  push    r15
18053d204  sub     rsp, 0x20
18053d208  xor     r15d, r15d
18053d20b  mov     ebp, r9d
18053d20e  mov     rdi, r8
18053d211  mov     r11, rdx
18053d214  mov     r10, rdx
18053d217  mov     ebx, r15d
18053d21a  cmp     byte ptr [rsp + 0x60], r15b
18053d21f  je      0x18053d230
18053d221  mov     word ptr [rdx], 0x2d
18053d226  lea     r10, [rdx + 2]
18053d22a  lea     ebx, [r15 + 1]
18053d22e  neg     ecx
18053d230  mov     r8, r10
18053d233  xor     edx, edx
18053d235  lea     rsi, [r10 + 2]
18053d239  mov     eax, ecx
18053d23b  mov     r9, r10
18053d23e  div     ebp
18053d240  mov     ecx, eax
18053d242  cmp     edx, 9
18053d245  mov     eax, 0x57
18053d24a  lea     r14d, [rax - 0x27]
18053d24e  cmovbe  ax, r14w
18053d253  inc     rbx
18053d256  add     ax, dx
18053d259  mov     word ptr [r10], ax
18053d25d  test    ecx, ecx
18053d25f  je      0x18053d269
18053d261  mov     r10, rsi
18053d264  cmp     rbx, rdi
18053d267  jb      0x18053d233
18053d269  cmp     rbx, rdi
18053d26c  jb      0x18053d287
18053d26e  mov     word ptr [r11], r15w
18053d272  call    0x18051bfb0
18053d277  mov     ebx, 0x22
18053d27c  mov     dword ptr [rax], ebx
18053d27e  call    0x180527740
18053d283  mov     eax, ebx
18053d285  jmp     0x18053d2aa
18053d287  mov     word ptr [rsi], r15w
18053d28b  movzx   eax, word ptr [r8]
18053d28f  movzx   ecx, word ptr [r9]
18053d293  mov     word ptr [r9], ax
18053d297  sub     r9, 2
18053d29b  mov     word ptr [r8], cx
18053d29f  add     r8, 2
18053d2a3  cmp     r8, r9
18053d2a6  jb      0x18053d28b
18053d2a8  xor     eax, eax
18053d2aa  mov     rbx, qword ptr [rsp + 0x40]
18053d2af  mov     rbp, qword ptr [rsp + 0x48]
18053d2b4  mov     rsi, qword ptr [rsp + 0x50]
18053d2b9  add     rsp, 0x20
18053d2bd  pop     r15
18053d2bf  pop     r14
18053d2c1  pop     rdi
18053d2c2  ret     
