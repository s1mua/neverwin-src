; rva start 0x4aa1f0 end 0x4aa342 size 338 fragments 1
1804aa1f0  push    rbp
1804aa1f2  push    rsi
1804aa1f3  push    rdi
1804aa1f4  push    r12
1804aa1f6  push    r15
1804aa1f8  sub     rsp, 0x20
1804aa1fc  mov     edi, r9d
1804aa1ff  mov     r15, rdx
1804aa202  mov     rsi, rcx
1804aa205  test    r8, r8
1804aa208  je      0x1804aa210
1804aa20a  mov     ebp, dword ptr [r8 + 0x14]
1804aa20e  jmp     0x1804aa212
1804aa210  xor     ebp, ebp
1804aa212  mov     r12d, dword ptr [rsp + 0x70]
1804aa217  mov     qword ptr [rsp + 0x50], rbx
1804aa21c  mov     qword ptr [rsp + 0x58], r13
1804aa221  mov     qword ptr [rsp + 0x60], r14
1804aa226  cmp     r9d, r12d
1804aa229  jg      0x1804aa31d
1804aa22f  lea     r13, [r8 + 0x18]
1804aa233  movabs  r8, 0x7fffffffffff
1804aa23d  cmp     edi, dword ptr [r15 + 0x30]
1804aa241  jae     0x1804aa250
1804aa243  mov     rax, qword ptr [r15 + 0x10]
1804aa247  movsxd  rcx, edi
1804aa24a  lea     r14, [rax + rcx*8]
1804aa24e  jmp     0x1804aa267
1804aa250  mov     edx, edi
1804aa252  mov     rcx, r15
1804aa255  call    0x1804927e0
1804aa25a  mov     r14, rax
1804aa25d  movabs  r8, 0x7fffffffffff
1804aa267  movsxd  rdx, edi
1804aa26a  test    r14, r14
1804aa26d  je      0x1804aa33b
1804aa273  mov     rax, qword ptr [r14]
1804aa276  mov     rcx, rax
1804aa279  sar     rcx, 0x2f
1804aa27d  cmp     ecx, -5
1804aa280  jne     0x1804aa2c5
1804aa282  and     rax, r8
1804aa285  mov     ebx, dword ptr [rax + 0x14]
1804aa288  mov     eax, dword ptr [rsi + 8]
1804aa28b  sub     eax, dword ptr [rsi]
1804aa28d  lea     edx, [rbx + rbp]
1804aa290  cmp     edx, eax
1804aa292  jbe     0x1804aa2a8
1804aa294  mov     rcx, rsi
1804aa297  call    0x1804a9db0
1804aa29c  movabs  r8, 0x7fffffffffff
1804aa2a6  jmp     0x1804aa2ab
1804aa2a8  mov     rax, qword ptr [rsi]
1804aa2ab  mov     rdx, qword ptr [r14]
1804aa2ae  mov     rcx, rax
1804aa2b1  and     rdx, r8
1804aa2b4  mov     r8, rbx
1804aa2b7  add     rdx, 0x18
1804aa2bb  call    0x180540530
1804aa2c0  add     rax, rbx
1804aa2c3  jmp     0x1804aa2f4
1804aa2c5  cmp     ecx, -0xe
1804aa2c8  jae     0x1804aa33b
1804aa2ca  movsd   xmm2, qword ptr [r14]
1804aa2cf  mov     edx, 0xf000035
1804aa2d4  mov     rcx, rsi
1804aa2d7  call    0x1804b8ff0
1804aa2dc  mov     ecx, dword ptr [rax + 8]
1804aa2df  sub     ecx, dword ptr [rax]
1804aa2e1  cmp     ebp, ecx
1804aa2e3  jbe     0x1804aa2f1
1804aa2e5  mov     edx, ebp
1804aa2e7  mov     rcx, rax
1804aa2ea  call    0x1804a9db0
1804aa2ef  jmp     0x1804aa2f4
1804aa2f1  mov     rax, qword ptr [rax]
1804aa2f4  cmp     edi, r12d
1804aa2f7  je      0x1804aa31a
1804aa2f9  inc     edi
1804aa2fb  test    ebp, ebp
1804aa2fd  je      0x1804aa312
1804aa2ff  mov     r8d, ebp
1804aa302  mov     rdx, r13
1804aa305  mov     rcx, rax
1804aa308  mov     ebx, ebp
1804aa30a  call    0x180540530
1804aa30f  add     rax, rbx
1804aa312  mov     qword ptr [rsi], rax
1804aa315  jmp     0x1804aa233
1804aa31a  mov     qword ptr [rsi], rax
1804aa31d  mov     rax, rsi
1804aa320  mov     r14, qword ptr [rsp + 0x60]
1804aa325  mov     r13, qword ptr [rsp + 0x58]
1804aa32a  mov     rbx, qword ptr [rsp + 0x50]
1804aa32f  add     rsp, 0x20
1804aa333  pop     r15
1804aa335  pop     r12
1804aa337  pop     rdi
1804aa338  pop     rsi
1804aa339  pop     rbp
1804aa33a  ret     
1804aa33b  mov     qword ptr [rsi], rdx
1804aa33e  xor     eax, eax
1804aa340  jmp     0x1804aa320
