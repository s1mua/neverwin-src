; rva start 0x4ebb30 end 0x4ebd04 size 468 fragments 1
1804ebb30  mov     qword ptr [rsp + 8], rcx
1804ebb35  push    rbx
1804ebb36  push    rsi
1804ebb37  push    rdi
1804ebb38  push    r12
1804ebb3a  push    r13
1804ebb3c  push    r14
1804ebb3e  push    r15
1804ebb40  sub     rsp, 0x40
1804ebb44  mov     rdi, rdx
1804ebb47  mov     r14, rcx
1804ebb4a  mov     dword ptr [rsp + 0x20], 0
1804ebb52  lea     r13, [rdx + 0x20]
1804ebb56  mov     rbx, qword ptr [rdx + 0x38]
1804ebb5a  mov     qword ptr [rsp + 0x30], rbx
1804ebb5f  mov     rax, qword ptr [r13 + 0x10]
1804ebb63  movsxd  r8, dword ptr [rax + 0xc]
1804ebb67  movsxd  r15, dword ptr [r8 + rbx + 4]
1804ebb6c  add     r15, rbx
1804ebb6f  movsxd  rcx, dword ptr [r15 + 0x14]
1804ebb73  add     rcx, 0xb0
1804ebb7a  mov     qword ptr [rsp + 0x28], rcx
1804ebb7f  call    0x180517ae0
1804ebb84  mov     rsi, rax
1804ebb87  mov     qword ptr [rsp + 0x98], rax
1804ebb8f  test    rax, rax
1804ebb92  jne     0x1804ebc3d
1804ebb98  xorps   xmm0, xmm0
1804ebb9b  movdqu  xmmword ptr [rsp + 0x30], xmm0
1804ebba1  mov     ebx, 1
1804ebba6  mov     dword ptr [rsp + 0x20], ebx
1804ebbaa  lock inc dword ptr [rip + 0x42d7f7] ; rva 0x9193a8
1804ebbb1  lea     rax, [rip + 0x42d7f8] ; rva 0x9193b0
1804ebbb8  mov     qword ptr [rsp + 0x30], rax
1804ebbbd  lea     rax, [rip + 0x42d7dc] ; rva 0x9193a0
1804ebbc4  mov     qword ptr [rsp + 0x38], rax
1804ebbc9  lea     rdx, [rsp + 0x30]
1804ebbce  mov     rcx, r14
1804ebbd1  call    0x1804eb950
1804ebbd6  and     ebx, 0xfffffffe
1804ebbd9  mov     dword ptr [rsp + 0x20], ebx
1804ebbdd  mov     rbx, qword ptr [rsp + 0x38]
1804ebbe2  test    rbx, rbx
1804ebbe5  je      0x1804ebcec
1804ebbeb  mov     edi, 0xffffffff
1804ebbf0  mov     eax, edi
1804ebbf2  lock xadd dword ptr [rbx + 8], eax
1804ebbf7  cmp     eax, 1
1804ebbfa  jne     0x1804ebcec
1804ebc00  mov     rax, qword ptr [rbx]
1804ebc03  mov     rcx, rbx
1804ebc06  mov     rax, qword ptr [rax]
1804ebc09  call    qword ptr [rip + 0x7fc41] ; rva 0x56b850
1804ebc0f  lock xadd dword ptr [rbx + 0xc], edi
1804ebc14  cmp     edi, 1
1804ebc17  jne     0x1804ebcec
1804ebc1d  mov     rax, qword ptr [rbx]
1804ebc20  mov     rcx, rbx
1804ebc23  mov     rax, qword ptr [rax + 8]
1804ebc27  add     rsp, 0x40
1804ebc2b  pop     r15
1804ebc2d  pop     r14
1804ebc2f  pop     r13
1804ebc31  pop     r12
1804ebc33  pop     rdi
1804ebc34  pop     rsi
1804ebc35  pop     rbx
1804ebc36  jmp     qword ptr [rip + 0x7fc13] ; rva 0x56b850
1804ebc3d  lea     r12, [rax + 0xb0]
1804ebc44  mov     r9, rbx
1804ebc47  mov     r8, r15
1804ebc4a  mov     rdx, qword ptr [rdi + 0x28]
1804ebc4e  mov     rcx, r12
1804ebc51  call    0x1804ebe90
1804ebc56  xorps   xmm0, xmm0
1804ebc59  movups  xmmword ptr [rsi], xmm0
1804ebc5c  mov     ebx, 1
1804ebc61  mov     dword ptr [rsi + 8], ebx
1804ebc64  mov     dword ptr [rsi + 0xc], ebx
1804ebc67  lea     rax, [rip + 0x89b7a] ; rva 0x5757e8
1804ebc6e  mov     qword ptr [rsi], rax
1804ebc71  xor     ecx, ecx
1804ebc73  mov     qword ptr [rsi + 0xa8], rcx
1804ebc7a  lea     r15, [rsi + 0x10]
1804ebc7e  mov     eax, dword ptr [rdi]
1804ebc80  mov     dword ptr [r15], eax
1804ebc83  mov     eax, dword ptr [rdi + 4]
1804ebc86  or      eax, ebx
1804ebc88  mov     dword ptr [r15 + 4], eax
1804ebc8c  mov     qword ptr [r15 + 8], rcx
1804ebc90  mov     qword ptr [r15 + 0x10], rcx
1804ebc94  mov     eax, dword ptr [rdi + 0x18]
1804ebc97  mov     dword ptr [rsp + 0x88], eax
1804ebc9e  mov     dword ptr [r15 + 0x18], eax
1804ebca2  mov     edi, 0xf
1804ebca7  mov     dword ptr [rsp + 0x90], edi
1804ebcae  cmp     eax, edi
1804ebcb0  cmova   eax, edi
1804ebcb3  mov     ebx, eax
1804ebcb5  lea     r8, [rax*8]
1804ebcbd  lea     rcx, [r15 + 0x20]
1804ebcc1  mov     rdx, r13
1804ebcc4  call    0x180540530
1804ebcc9  sub     edi, ebx
1804ebccb  mov     r8d, edi
1804ebcce  shl     r8, 3
1804ebcd2  lea     rcx, [rbx + 4]
1804ebcd6  lea     rcx, [r15 + rcx*8]
1804ebcda  xor     edx, edx
1804ebcdc  call    0x180540170
1804ebce1  mov     qword ptr [rsi + 0x38], r12
1804ebce5  mov     qword ptr [r14], r15
1804ebce8  mov     qword ptr [r14 + 8], rsi
1804ebcec  add     rsp, 0x40
1804ebcf0  pop     r15
1804ebcf2  pop     r14
1804ebcf4  pop     r13
1804ebcf6  pop     r12
1804ebcf8  pop     rdi
1804ebcf9  pop     rsi
1804ebcfa  pop     rbx
1804ebcfb  ret     
1804ebcfc  jmp     0x1804ebcec
1804ebcfe  jmp     0x1804ebcec
1804ebd00  jmp     0x1804ebcec
1804ebd02  jmp     0x1804ebcec
