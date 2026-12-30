; rva start 0x3d9560 end 0x3d97c8 size 616 fragments 6
; fragment 0x3d9560..0x3d95d5
1803d9560  push    rbp
1803d9562  push    rdi
1803d9563  push    r13
1803d9565  sub     rsp, 0x40
1803d9569  mov     rdi, r8
1803d956c  mov     rbp, r8
1803d956f  test    r9, r9
1803d9572  mov     r8, 0xffffffffffffffff
1803d9579  mov     r13, rcx
1803d957c  cmovne  r8, r9
1803d9580  cmp     rdi, r8
1803d9583  jae     0x1803d959d
1803d9585  movzx   eax, byte ptr [rdi]
1803d9588  test    al, al
1803d958a  je      0x1803d959d
1803d958c  cmp     al, 0x23
1803d958e  jne     0x1803d9595
1803d9590  cmp     byte ptr [rdi + 1], al
1803d9593  je      0x1803d959d
1803d9595  inc     rdi
1803d9598  cmp     rdi, r8
1803d959b  jb      0x1803d9585
1803d959d  cmp     edi, ebp
1803d959f  je      0x1803d97bf
1803d95a5  mov     rax, qword ptr [rsp + 0x90]
1803d95ad  mov     r8, rdx
1803d95b0  mov     qword ptr [rsp + 0x38], rax
1803d95b5  mov     r9, rbp
1803d95b8  mov     rax, qword ptr [rsp + 0x88]
1803d95c0  mov     rdx, r13
1803d95c3  mov     qword ptr [rsp + 0x30], rax
1803d95c8  mov     rax, qword ptr [rsp + 0x80]
1803d95d0  mov     qword ptr [rsp + 0x28], rax
; fragment 0x3d95d5..0x3d9606
1803d95d5  mov     qword ptr [rsp + 0x60], rbx
1803d95da  mov     rbx, qword ptr [rip + 0x8c746f] ; rva 0xca0a50
1803d95e1  mov     qword ptr [rsp + 0x20], rdi
1803d95e6  mov     rcx, qword ptr [rbx + 0x14f8]
1803d95ed  mov     rcx, qword ptr [rcx + 0x2c8]
1803d95f4  call    0x1803d9290
1803d95f9  cmp     byte ptr [rbx + 0x2868], 0
1803d9600  je      0x1803d97ba
; fragment 0x3d9606..0x3d979e
1803d9606  mov     qword ptr [rsp + 0x68], rsi
1803d960b  xor     eax, eax
1803d960d  mov     rsi, qword ptr [rip + 0x8c743c] ; rva 0xca0a50
1803d9614  mov     qword ptr [rsp + 0x70], r14
1803d9619  mov     qword ptr [rsp + 0x78], r15
1803d961e  mov     rbx, qword ptr [rsi + 0x2890]
1803d9625  mov     r15, qword ptr [rsi + 0x2898]
1803d962c  mov     r14, qword ptr [rsi + 0x14f8]
1803d9633  mov     qword ptr [rsi + 0x2898], rax
1803d963a  mov     qword ptr [rsi + 0x2890], rax
1803d9641  test    rdi, rdi
1803d9644  jne     0x1803d9669
1803d9646  mov     rdi, rbp
1803d9649  cmp     rbp, -1
1803d964d  jae     0x1803d9669
1803d964f  nop     
1803d9650  movzx   eax, byte ptr [rdi]
1803d9653  test    al, al
1803d9655  je      0x1803d9669
1803d9657  cmp     al, 0x23
1803d9659  jne     0x1803d9660
1803d965b  cmp     byte ptr [rdi + 1], al
1803d965e  je      0x1803d9669
1803d9660  inc     rdi
1803d9663  cmp     rdi, -1
1803d9667  jb      0x1803d9650
1803d9669  test    r13, r13
1803d966c  je      0x1803d96c5
1803d966e  movss   xmm1, dword ptr [rsi + 0xce0]
1803d9676  maxss   xmm1, dword ptr [rsi + 0xcf0]
1803d967e  movss   xmm0, dword ptr [r13 + 4]
1803d9684  addss   xmm1, dword ptr [rsi + 0x28a0]
1803d968c  addss   xmm1, dword ptr [rip + 0x4d2cb8] ; rva 0x8ac34c
1803d9694  comiss  xmm0, xmm1
1803d9697  jbe     0x1803d969d
1803d9699  mov     cl, 1
1803d969b  jmp     0x1803d96a4
1803d969d  test    r13, r13
1803d96a0  je      0x1803d96c5
1803d96a2  xor     cl, cl
1803d96a4  mov     eax, dword ptr [r13 + 4]
1803d96a8  mov     dword ptr [rsi + 0x28a0], eax
1803d96ae  test    cl, cl
1803d96b0  je      0x1803d96c5
1803d96b2  lea     rcx, [rip + 0x30d797] ; rva 0x6e6e50
1803d96b9  call    0x1803f3880
1803d96be  mov     byte ptr [rsi + 0x2869], 1
1803d96c5  test    rbx, rbx
1803d96c8  je      0x1803d96e1
1803d96ca  mov     rcx, rbx
1803d96cd  call    0x180540dc0
1803d96d2  mov     rdx, rbx
1803d96d5  mov     rcx, r13
1803d96d8  lea     r8, [rax + rbx]
1803d96dc  call    0x1803f38c0
1803d96e1  mov     eax, dword ptr [r14 + 0x1a0]
1803d96e8  mov     ecx, dword ptr [rsi + 0x28a4]
1803d96ee  cmp     ecx, eax
1803d96f0  jle     0x1803d96fa
1803d96f2  mov     dword ptr [rsi + 0x28a4], eax
1803d96f8  jmp     0x1803d96fc
1803d96fa  mov     eax, ecx
1803d96fc  mov     r14d, dword ptr [r14 + 0x1a0]
1803d9703  sub     r14d, eax
1803d9706  shl     r14d, 2
1803d970a  nop     word ptr [rax + rax]
1803d9710  mov     r8, rdi
1803d9713  mov     edx, 0xa
1803d9718  sub     r8, rbp
1803d971b  mov     rcx, rbp
1803d971e  call    0x180540ca0
1803d9723  test    rax, rax
1803d9726  mov     rbx, rdi
1803d9729  cmovne  rbx, rax
1803d972d  cmp     rbp, rbx
1803d9730  jne     0x1803d9737
1803d9732  cmp     rbx, rdi
1803d9735  je      0x1803d978f
1803d9737  mov     r9d, ebx
1803d973a  mov     qword ptr [rsp + 0x20], rbp
1803d973f  sub     r9d, ebp
1803d9742  lea     r8, [rip + 0x1b1efa] ; rva 0x58b643
1803d9749  cmp     byte ptr [rsi + 0x2869], 0
1803d9750  lea     rcx, [rip + 0x4cf6f1] ; rva 0x8a8e48
1803d9757  mov     edx, 1
1803d975c  cmovne  edx, r14d
1803d9760  call    0x1803f3880
1803d9765  mov     byte ptr [rsi + 0x2869], 0
1803d976c  cmp     byte ptr [rbx], 0xa
1803d976f  jne     0x1803d9784
1803d9771  lea     rcx, [rip + 0x30d6d8] ; rva 0x6e6e50
1803d9778  call    0x1803f3880
1803d977d  mov     byte ptr [rsi + 0x2869], 1
1803d9784  cmp     rbx, rdi
1803d9787  je      0x1803d978f
1803d9789  lea     rbp, [rbx + 1]
1803d978d  jmp     0x1803d9710
1803d978f  mov     r14, qword ptr [rsp + 0x70]
1803d9794  mov     rsi, qword ptr [rsp + 0x68]
1803d9799  test    r15, r15
1803d979c  je      0x1803d97b5
; fragment 0x3d979e..0x3d97ba
1803d979e  mov     rcx, r15
1803d97a1  call    0x180540dc0
1803d97a6  mov     rdx, r15
1803d97a9  mov     rcx, r13
1803d97ac  lea     r8, [rax + r15]
1803d97b0  call    0x1803f38c0
1803d97b5  mov     r15, qword ptr [rsp + 0x78]
; fragment 0x3d97ba..0x3d97bf
1803d97ba  mov     rbx, qword ptr [rsp + 0x60]
; fragment 0x3d97bf..0x3d97c8
1803d97bf  add     rsp, 0x40
1803d97c3  pop     r13
1803d97c5  pop     rdi
1803d97c6  pop     rbp
1803d97c7  ret     
