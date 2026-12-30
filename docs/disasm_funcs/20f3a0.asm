; rva start 0x20f3a0 end 0x20f767 size 967 fragments 1
18020f3a0  mov     qword ptr [rsp + 8], rbx
18020f3a5  push    rbp
18020f3a6  push    rsi
18020f3a7  push    rdi
18020f3a8  push    r12
18020f3aa  push    r13
18020f3ac  push    r14
18020f3ae  push    r15
18020f3b0  mov     rbp, rsp
18020f3b3  sub     rsp, 0x70
18020f3b7  mov     rsi, rdx
18020f3ba  mov     r14, rcx
18020f3bd  xor     r13d, r13d
18020f3c0  mov     qword ptr [rbp - 0x10], r13
18020f3c4  mov     qword ptr [rbp - 0x18], r13
18020f3c8  mov     qword ptr [rbp - 8], r13
18020f3cc  mov     qword ptr [rbp - 0x30], r13
18020f3d0  mov     qword ptr [rbp - 0x20], r13
18020f3d4  mov     qword ptr [rbp - 0x28], r13
18020f3d8  mov     dword ptr [rbp + 0x50], r13d
18020f3dc  mov     dword ptr [rbp + 0x58], r13d
18020f3e0  lea     rax, [rbp - 0x10]
18020f3e4  mov     qword ptr [rsp + 0x20], rax
18020f3e9  lea     r9, [rip + 0x4e2be0] ; rva 0x6f1fd0
18020f3f0  mov     ebx, 1
18020f3f5  mov     r8d, ebx
18020f3f8  xor     edx, edx
18020f3fa  lea     rcx, [rip + 0x36296f] ; rva 0x571d70
18020f401  call    qword ptr [rip + 0x35c429] ; rva 0x56b830
18020f407  test    eax, eax
18020f409  js      0x18020f6d2
18020f40f  mov     rdi, qword ptr [rbp - 0x10]
18020f413  mov     r15, qword ptr [rdi]
18020f416  mov     rcx, qword ptr [rbp - 0x18]
18020f41a  test    rcx, rcx
18020f41d  je      0x18020f42a
18020f41f  mov     qword ptr [rbp - 0x18], r13
18020f423  mov     rax, qword ptr [rcx]
18020f426  call    qword ptr [rax + 0x10]
18020f429  nop     
18020f42a  lea     rdx, [rbp - 0x18]
18020f42e  mov     rcx, rdi
18020f431  call    qword ptr [r15 + 0x70]
18020f435  test    eax, eax
18020f437  js      0x18020f6d2
18020f43d  mov     rcx, qword ptr [rbp - 0x18]
18020f441  mov     rdx, qword ptr [r14]
18020f444  mov     r8d, dword ptr [r14 + 8]
18020f448  sub     r8d, edx
18020f44b  mov     rax, qword ptr [rcx]
18020f44e  call    qword ptr [rax + 0x80]
18020f454  test    eax, eax
18020f456  js      0x18020f6d2
18020f45c  mov     rdi, qword ptr [rbp - 0x10]
18020f460  mov     r14, qword ptr [rdi]
18020f463  mov     rcx, qword ptr [rbp - 8]
18020f467  test    rcx, rcx
18020f46a  je      0x18020f477
18020f46c  mov     qword ptr [rbp - 8], r13
18020f470  mov     rax, qword ptr [rcx]
18020f473  call    qword ptr [rax + 0x10]
18020f476  nop     
18020f477  lea     rax, [rbp - 8]
18020f47b  mov     qword ptr [rsp + 0x20], rax
18020f480  xor     r9d, r9d
18020f483  xor     r8d, r8d
18020f486  mov     rdx, qword ptr [rbp - 0x18]
18020f48a  mov     rcx, rdi
18020f48d  call    qword ptr [r14 + 0x20]
18020f491  test    eax, eax
18020f493  js      0x18020f6d2
18020f499  mov     rdi, qword ptr [rbp - 8]
18020f49d  mov     r14, qword ptr [rdi]
18020f4a0  mov     rcx, qword ptr [rbp - 0x30]
18020f4a4  test    rcx, rcx
18020f4a7  je      0x18020f4b4
18020f4a9  mov     qword ptr [rbp - 0x30], r13
18020f4ad  mov     rax, qword ptr [rcx]
18020f4b0  call    qword ptr [rax + 0x10]
18020f4b3  nop     
18020f4b4  lea     r8, [rbp - 0x30]
18020f4b8  xor     edx, edx
18020f4ba  mov     rcx, rdi
18020f4bd  call    qword ptr [r14 + 0x68]
18020f4c1  test    eax, eax
18020f4c3  js      0x18020f6d2
18020f4c9  mov     rcx, qword ptr [rbp - 0x30]
18020f4cd  mov     rax, qword ptr [rcx]
18020f4d0  lea     r8, [rbp + 0x58]
18020f4d4  lea     rdx, [rbp + 0x50]
18020f4d8  call    qword ptr [rax + 0x18]
18020f4db  test    eax, eax
18020f4dd  js      0x18020f6d2
18020f4e3  mov     ecx, dword ptr [rbp + 0x50]
18020f4e6  test    ecx, ecx
18020f4e8  je      0x18020f6d2
18020f4ee  mov     edx, dword ptr [rbp + 0x58]
18020f4f1  test    edx, edx
18020f4f3  je      0x18020f6d2
18020f4f9  mov     eax, ecx
18020f4fb  cmp     edx, ecx
18020f4fd  cmovb   eax, edx
18020f500  xorps   xmm0, xmm0
18020f503  cvtsi2sd xmm0, rax
18020f508  movsd   xmm5, qword ptr [rip + 0x69d1b8] ; rva 0x8ac6c8
18020f510  divsd   xmm5, xmm0
18020f514  movsd   xmm4, qword ptr [rip + 0x69cfe4] ; rva 0x8ac500
18020f51c  movaps  xmm3, xmm4
18020f51f  minsd   xmm3, xmm5
18020f523  xorps   xmm0, xmm0
18020f526  cvtsi2sd xmm0, rcx
18020f52b  movaps  xmm1, xmm3
18020f52e  mulsd   xmm1, xmm0
18020f532  movsd   xmm2, qword ptr [rip + 0x69cf6e] ; rva 0x8ac4a8
18020f53a  addsd   xmm1, xmm2
18020f53e  cvttsd2si rax, xmm1
18020f543  mov     r12d, ebx
18020f546  cmp     eax, ebx
18020f548  cmova   r12d, eax
18020f54c  xorps   xmm0, xmm0
18020f54f  cvtsi2sd xmm0, rdx
18020f554  mulsd   xmm3, xmm0
18020f558  addsd   xmm3, xmm2
18020f55c  cvttsd2si rax, xmm3
18020f561  cmp     eax, 1
18020f564  cmova   ebx, eax
18020f567  comisd  xmm4, xmm5
18020f56b  jbe     0x18020f5c5
18020f56d  mov     rdi, qword ptr [rbp - 0x10]
18020f571  mov     r14, qword ptr [rdi]
18020f574  mov     rcx, qword ptr [rbp - 0x20]
18020f578  test    rcx, rcx
18020f57b  je      0x18020f588
18020f57d  mov     qword ptr [rbp - 0x20], r13
18020f581  mov     rax, qword ptr [rcx]
18020f584  call    qword ptr [rax + 0x10]
18020f587  nop     
18020f588  lea     rdx, [rbp - 0x20]
18020f58c  mov     rcx, rdi
18020f58f  call    qword ptr [r14 + 0x58]
18020f593  test    eax, eax
18020f595  js      0x18020f6d2
18020f59b  mov     rcx, qword ptr [rbp - 0x20]
18020f59f  mov     rax, qword ptr [rcx]
18020f5a2  mov     dword ptr [rsp + 0x20], 4
18020f5aa  mov     r9d, ebx
18020f5ad  mov     r8d, r12d
18020f5b0  mov     rdx, qword ptr [rbp - 0x30]
18020f5b4  call    qword ptr [rax + 0x40]
18020f5b7  test    eax, eax
18020f5b9  js      0x18020f6d2
18020f5bf  mov     r14, qword ptr [rbp - 0x20]
18020f5c3  jmp     0x18020f5c9
18020f5c5  mov     r14, qword ptr [rbp - 0x30]
18020f5c9  mov     rdi, qword ptr [rbp - 0x10]
18020f5cd  mov     r15, qword ptr [rdi]
18020f5d0  mov     rcx, qword ptr [rbp - 0x28]
18020f5d4  test    rcx, rcx
18020f5d7  je      0x18020f5e4
18020f5d9  mov     qword ptr [rbp - 0x28], r13
18020f5dd  mov     rax, qword ptr [rcx]
18020f5e0  call    qword ptr [rax + 0x10]
18020f5e3  nop     
18020f5e4  lea     rdx, [rbp - 0x28]
18020f5e8  mov     rcx, rdi
18020f5eb  call    qword ptr [r15 + 0x50]
18020f5ef  test    eax, eax
18020f5f1  js      0x18020f6d2
18020f5f7  mov     rcx, qword ptr [rbp - 0x28]
18020f5fb  mov     rax, qword ptr [rcx]
18020f5fe  mov     dword ptr [rsp + 0x30], r13d
18020f603  xorps   xmm0, xmm0
18020f606  movsd   qword ptr [rsp + 0x28], xmm0
18020f60c  mov     qword ptr [rsp + 0x20], r13
18020f611  xor     r9d, r9d
18020f614  lea     r8, [rip + 0x362765] ; rva 0x571d80
18020f61b  mov     rdx, r14
18020f61e  call    qword ptr [rax + 0x40]
18020f621  test    eax, eax
18020f623  js      0x18020f6d2
18020f629  mov     dword ptr [rsi], r12d
18020f62c  mov     dword ptr [rsi + 4], ebx
18020f62f  mov     ecx, ebx
18020f631  mov     eax, r12d
18020f634  imul    rcx, rax
18020f638  lea     rdi, [rcx*4]
18020f640  mov     rbx, qword ptr [rsi + 8]
18020f644  mov     rax, qword ptr [rsi + 0x18]
18020f648  sub     rax, rbx
18020f64b  cmp     rdi, rax
18020f64e  jbe     0x18020f69f
18020f650  mov     rdx, rdi
18020f653  lea     rcx, [rsi + 8]
18020f657  call    0x1800950c0
18020f65c  mov     rbx, qword ptr [rsi + 8]
18020f660  mov     r8, rdi
18020f663  xor     edx, edx
18020f665  mov     rcx, rbx
18020f668  call    0x180540170
18020f66d  lea     r9, [rdi + rbx]
18020f671  mov     qword ptr [rsi + 0x10], r9
18020f675  mov     rcx, qword ptr [rbp - 0x28]
18020f679  mov     rdx, qword ptr [rsi + 8]
18020f67d  sub     r9d, edx
18020f680  lea     r8d, [r12*4]
18020f688  mov     rax, qword ptr [rcx]
18020f68b  mov     qword ptr [rsp + 0x20], rdx
18020f690  xor     edx, edx
18020f692  call    qword ptr [rax + 0x38]
18020f695  mov     ebx, eax
18020f697  shr     ebx, 0x1f
18020f69a  xor     bl, 1
18020f69d  jmp     0x18020f6d4
18020f69f  mov     r14, qword ptr [rsi + 0x10]
18020f6a3  sub     r14, rbx
18020f6a6  cmp     rdi, r14
18020f6a9  jbe     0x18020f660
18020f6ab  mov     r8, r14
18020f6ae  xor     edx, edx
18020f6b0  mov     rcx, rbx
18020f6b3  call    0x180540170
18020f6b8  sub     rdi, r14
18020f6bb  mov     rbx, qword ptr [rsi + 0x10]
18020f6bf  mov     r8, rdi
18020f6c2  xor     edx, edx
18020f6c4  mov     rcx, rbx
18020f6c7  call    0x180540170
18020f6cc  lea     r9, [rbx + rdi]
18020f6d0  jmp     0x18020f671
18020f6d2  xor     bl, bl
18020f6d4  mov     rcx, qword ptr [rbp - 0x28]
18020f6d8  test    rcx, rcx
18020f6db  je      0x18020f6e8
18020f6dd  mov     qword ptr [rbp - 0x28], r13
18020f6e1  mov     rax, qword ptr [rcx]
18020f6e4  call    qword ptr [rax + 0x10]
18020f6e7  nop     
18020f6e8  mov     rcx, qword ptr [rbp - 0x20]
18020f6ec  test    rcx, rcx
18020f6ef  je      0x18020f6fc
18020f6f1  mov     qword ptr [rbp - 0x20], r13
18020f6f5  mov     rax, qword ptr [rcx]
18020f6f8  call    qword ptr [rax + 0x10]
18020f6fb  nop     
18020f6fc  mov     rcx, qword ptr [rbp - 0x30]
18020f700  test    rcx, rcx
18020f703  je      0x18020f710
18020f705  mov     qword ptr [rbp - 0x30], r13
18020f709  mov     rax, qword ptr [rcx]
18020f70c  call    qword ptr [rax + 0x10]
18020f70f  nop     
18020f710  mov     rcx, qword ptr [rbp - 8]
18020f714  test    rcx, rcx
18020f717  je      0x18020f724
18020f719  mov     qword ptr [rbp - 8], r13
18020f71d  mov     rax, qword ptr [rcx]
18020f720  call    qword ptr [rax + 0x10]
18020f723  nop     
18020f724  mov     rcx, qword ptr [rbp - 0x18]
18020f728  test    rcx, rcx
18020f72b  je      0x18020f738
18020f72d  mov     qword ptr [rbp - 0x18], r13
18020f731  mov     rax, qword ptr [rcx]
18020f734  call    qword ptr [rax + 0x10]
18020f737  nop     
18020f738  mov     rcx, qword ptr [rbp - 0x10]
18020f73c  test    rcx, rcx
18020f73f  je      0x18020f74c
18020f741  mov     qword ptr [rbp - 0x10], r13
18020f745  mov     rax, qword ptr [rcx]
18020f748  call    qword ptr [rax + 0x10]
18020f74b  nop     
18020f74c  movzx   eax, bl
18020f74f  mov     rbx, qword ptr [rsp + 0xb0]
18020f757  add     rsp, 0x70
18020f75b  pop     r15
18020f75d  pop     r14
18020f75f  pop     r13
18020f761  pop     r12
18020f763  pop     rdi
18020f764  pop     rsi
18020f765  pop     rbp
18020f766  ret     
