; rva start 0xa7330 end 0xa742b size 251 fragments 1
1800a7330  mov     qword ptr [rsp + 8], rbx
1800a7335  push    rdi
1800a7336  sub     rsp, 0x50
1800a733a  mov     edx, 1
1800a733f  movaps  xmmword ptr [rsp + 0x40], xmm6
1800a7344  mov     rbx, rcx
1800a7347  call    0x18047e140
1800a734c  xorps   xmm6, xmm6
1800a734f  mov     edx, 2
1800a7354  mov     rcx, rbx
1800a7357  cvtsd2ss xmm6, xmm0
1800a735b  call    0x18047e010
1800a7360  lea     r8, [rip + 0x638781] ; rva 0x6dfae8
1800a7367  mov     edx, 3
1800a736c  mov     rcx, rbx
1800a736f  mov     rdi, rax
1800a7372  call    0x18047e2c0
1800a7377  cmp     byte ptr [rip + 0xc29f86], 0
1800a737e  mov     rcx, qword ptr [rax]
1800a7381  mov     qword ptr [rsp + 0x70], rcx
1800a7386  je      0x1800a7391
1800a7388  mov     rax, qword ptr [rip + 0x1061669] ; rva 0x11089f8
1800a738f  jmp     0x1800a73bf
1800a7391  lea     rcx, [rsp + 0x68]
1800a7396  call    0x1803a0b60
1800a739b  mov     rax, qword ptr [rsp + 0x68]
1800a73a0  lea     rcx, [rsp + 0x68]
1800a73a5  mov     qword ptr [rip + 0x1061654], rax
1800a73ac  call    0x1803a0c50
1800a73b1  mov     qword ptr [rip + 0x1061640], rax
1800a73b8  mov     byte ptr [rip + 0xc29f45], 1
1800a73bf  mov     qword ptr [rsp + 0x68], rax
1800a73c4  xorps   xmm0, xmm0
1800a73c7  mov     qword ptr [rsp + 0x30], 0
1800a73d0  movups  xmmword ptr [rsp + 0x20], xmm0
1800a73d5  test    rax, rax
1800a73d8  je      0x1800a740b
1800a73da  lea     rdx, [rsp + 0x20]
1800a73df  lea     rcx, [rsp + 0x68]
1800a73e4  call    0x1802ae4f0
1800a73e9  test    al, al
1800a73eb  je      0x1800a740b
1800a73ed  mov     r9d, edi
1800a73f0  lea     rdx, [rsp + 0x20]
1800a73f5  movaps  xmm2, xmm6
1800a73f8  lea     rcx, [rsp + 0x70]
1800a73fd  call    0x1802af480
1800a7402  xorps   xmm1, xmm1
1800a7405  cvtss2sd xmm1, xmm0
1800a7409  jmp     0x1800a740e
1800a740b  cvtps2pd xmm1, xmm6
1800a740e  mov     rcx, rbx
1800a7411  call    0x18047f4f0
1800a7416  mov     rbx, qword ptr [rsp + 0x60]
1800a741b  mov     eax, 1
1800a7420  movaps  xmm6, xmmword ptr [rsp + 0x40]
1800a7425  add     rsp, 0x50
1800a7429  pop     rdi
1800a742a  ret     
