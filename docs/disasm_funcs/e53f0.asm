; rva start 0xe53f0 end 0xe55f2 size 514 fragments 3
; fragment 0xe53f0..0xe5420
1800e53f0  push    rbp
1800e53f2  push    rsi
1800e53f3  push    r14
1800e53f5  sub     rsp, 0x40
1800e53f9  mov     rbp, r8
1800e53fc  mov     r14, rdx
1800e53ff  mov     rsi, rcx
1800e5402  cmp     rdx, r8
1800e5405  je      0x1800e55e6
1800e540b  cmp     qword ptr [rdx + 0x28], 0xf
1800e5410  lea     r8, [rdx + 0x10]
1800e5414  mov     rax, qword ptr [rcx + 8]
1800e5418  mov     r10, qword ptr [rcx + 0x18]
1800e541c  mov     r9, qword ptr [rdx + 0x20]
; fragment 0xe5420..0xe55e6
1800e5420  mov     qword ptr [rsp + 0x60], rbx
1800e5425  mov     qword ptr [rsp + 0x38], rdi
1800e542a  mov     rdi, qword ptr [rdx + 8]
1800e542e  mov     qword ptr [rsp + 0x30], r12
1800e5433  mov     qword ptr [rsp + 0x28], r13
1800e5438  mov     qword ptr [rsp + 0x20], r15
1800e543d  mov     qword ptr [rsp + 0x68], rdi
1800e5442  mov     qword ptr [rsp + 0x70], rax
1800e5447  mov     qword ptr [rsp + 0x78], r10
1800e544c  jbe     0x1800e5451
1800e544e  mov     r8, qword ptr [r8]
1800e5451  xor     ecx, ecx
1800e5453  movabs  rdx, 0xcbf29ce484222325
1800e545d  movabs  r11, 0x100000001b3
1800e5467  test    r9, r9
1800e546a  je      0x1800e5484
1800e546c  nop     dword ptr [rax]
1800e5470  movzx   eax, byte ptr [rcx + r8]
1800e5475  inc     rcx
1800e5478  xor     rdx, rax
1800e547b  imul    rdx, r11
1800e547f  cmp     rcx, r9
1800e5482  jb      0x1800e5470
1800e5484  mov     r15, qword ptr [rsi + 0x30]
1800e5488  mov     rbx, qword ptr [r14]
1800e548b  and     r15, rdx
1800e548e  shl     r15, 4
1800e5492  mov     rdx, r14
1800e5495  add     r15, r10
1800e5498  mov     r13, qword ptr [r15]
1800e549b  mov     r12, qword ptr [r15 + 8]
1800e549f  call    0x1800e5a50
1800e54a4  dec     qword ptr [rsi + 0x10]
1800e54a8  cmp     r14, r12
1800e54ab  je      0x1800e54d1
1800e54ad  nop     dword ptr [rax]
1800e54b0  cmp     rbx, rbp
1800e54b3  je      0x1800e54e3
1800e54b5  mov     rdx, rbx
1800e54b8  mov     rdi, rbx
1800e54bb  mov     rbx, qword ptr [rbx]
1800e54be  call    0x1800e5a50
1800e54c3  dec     qword ptr [rsi + 0x10]
1800e54c7  cmp     rdi, r12
1800e54ca  jne     0x1800e54b0
1800e54cc  mov     rdi, qword ptr [rsp + 0x68]
1800e54d1  mov     r12, qword ptr [rsp + 0x70]
1800e54d6  cmp     r13, r14
1800e54d9  jne     0x1800e54fc
1800e54db  mov     qword ptr [r15], r12
1800e54de  mov     rax, r12
1800e54e1  jmp     0x1800e54ff
1800e54e3  cmp     r13, r14
1800e54e6  jne     0x1800e54eb
1800e54e8  mov     qword ptr [r15], rbx
1800e54eb  mov     rdi, qword ptr [rsp + 0x68]
1800e54f0  mov     qword ptr [rdi], rbx
1800e54f3  mov     qword ptr [rbx + 8], rdi
1800e54f7  jmp     0x1800e55cd
1800e54fc  mov     rax, rdi
1800e54ff  mov     qword ptr [r15 + 8], rax
1800e5503  cmp     rbx, rbp
1800e5506  je      0x1800e55c1
1800e550c  mov     r13, qword ptr [rsp + 0x78]
1800e5511  nop     dword ptr [rax]
1800e5515  nop     word ptr [rax + rax]
1800e5520  cmp     qword ptr [rbx + 0x28], 0xf
1800e5525  lea     r8, [rbx + 0x10]
1800e5529  mov     r9, qword ptr [rbx + 0x20]
1800e552d  mov     rdi, rbx
1800e5530  jbe     0x1800e5535
1800e5532  mov     r8, qword ptr [r8]
1800e5535  xor     ecx, ecx
1800e5537  movabs  rdx, 0xcbf29ce484222325
1800e5541  test    r9, r9
1800e5544  je      0x1800e5569
1800e5546  movabs  r12, 0x100000001b3
1800e5550  movzx   eax, byte ptr [r8 + rcx]
1800e5555  inc     rcx
1800e5558  xor     rdx, rax
1800e555b  imul    rdx, r12
1800e555f  cmp     rcx, r9
1800e5562  jb      0x1800e5550
1800e5564  mov     r12, qword ptr [rsp + 0x70]
1800e5569  mov     r15, qword ptr [rsi + 0x30]
1800e556d  and     r15, rdx
1800e5570  mov     rdx, rbx
1800e5573  mov     rbx, qword ptr [rbx]
1800e5576  shl     r15, 4
1800e557a  add     r15, r13
1800e557d  mov     r14, qword ptr [r15 + 8]
1800e5581  call    0x1800e5a50
1800e5586  dec     qword ptr [rsi + 0x10]
1800e558a  cmp     rdi, r14
1800e558d  je      0x1800e55ac
1800e558f  nop     
1800e5590  cmp     rbx, rbp
1800e5593  je      0x1800e55be
1800e5595  mov     rdx, rbx
1800e5598  mov     rdi, rbx
1800e559b  mov     rbx, qword ptr [rbx]
1800e559e  call    0x1800e5a50
1800e55a3  dec     qword ptr [rsi + 0x10]
1800e55a7  cmp     rdi, r14
1800e55aa  jne     0x1800e5590
1800e55ac  mov     qword ptr [r15], r12
1800e55af  mov     qword ptr [r15 + 8], r12
1800e55b3  cmp     rbx, rbp
1800e55b6  jne     0x1800e5520
1800e55bc  jmp     0x1800e55c1
1800e55be  mov     qword ptr [r15], rbx
1800e55c1  mov     rax, qword ptr [rsp + 0x68]
1800e55c6  mov     qword ptr [rax], rbx
1800e55c9  mov     qword ptr [rbx + 8], rax
1800e55cd  mov     r13, qword ptr [rsp + 0x28]
1800e55d2  mov     r12, qword ptr [rsp + 0x30]
1800e55d7  mov     rdi, qword ptr [rsp + 0x38]
1800e55dc  mov     rbx, qword ptr [rsp + 0x60]
1800e55e1  mov     r15, qword ptr [rsp + 0x20]
; fragment 0xe55e6..0xe55f2
1800e55e6  mov     rax, rbp
1800e55e9  add     rsp, 0x40
1800e55ed  pop     r14
1800e55ef  pop     rsi
1800e55f0  pop     rbp
1800e55f1  ret     
