; 0a7330-0a742b size 251
0a7330  mov     qword ptr [rsp + 8], rbx
0a7335  push    rdi
0a7336  sub     rsp, 0x50
0a733a  mov     edx, 1
0a733f  movaps  xmmword ptr [rsp + 0x40], xmm6
0a7344  mov     rbx, rcx
0a7347  call    0x18047e140 ; -> 0x47e140
0a734c  xorps   xmm6, xmm6
0a734f  mov     edx, 2
0a7354  mov     rcx, rbx
0a7357  cvtsd2ss xmm6, xmm0
0a735b  call    0x18047e010 ; -> 0x47e010
0a7360  lea     r8, [rip + 0x638781] ; "wl.entity"
0a7367  mov     edx, 3
0a736c  mov     rcx, rbx
0a736f  mov     rdi, rax
0a7372  call    0x18047e2c0 ; -> 0x47e2c0
0a7377  cmp     byte ptr [rip + 0xc29f86], 0 ; rva 0xa737e
0a737e  mov     rcx, qword ptr [rax]
0a7381  mov     qword ptr [rsp + 0x70], rcx
0a7386  je      0x1800a7391
0a7388  mov     rax, qword ptr [rip + 0x1061669] ; rva 0x11089f8
0a738f  jmp     0x1800a73bf ; -> 0xa73bf
0a7391  lea     rcx, [rsp + 0x68]
0a7396  call    0x1803a0b60 ; -> 0x3a0b60
0a739b  mov     rax, qword ptr [rsp + 0x68]
0a73a0  lea     rcx, [rsp + 0x68]
0a73a5  mov     qword ptr [rip + 0x1061654], rax ; rva 0xa73ac
0a73ac  call    0x1803a0c50 ; -> 0x3a0c50
0a73b1  mov     qword ptr [rip + 0x1061640], rax ; rva 0xa73b8
0a73b8  mov     byte ptr [rip + 0xc29f45], 1 ; rva 0xa73bf
0a73bf  mov     qword ptr [rsp + 0x68], rax
0a73c4  xorps   xmm0, xmm0
0a73c7  mov     qword ptr [rsp + 0x30], 0
0a73d0  movups  xmmword ptr [rsp + 0x20], xmm0
0a73d5  test    rax, rax
0a73d8  je      0x1800a740b
0a73da  lea     rdx, [rsp + 0x20]
0a73df  lea     rcx, [rsp + 0x68]
0a73e4  call    0x1802ae4f0 ; -> 0x2ae4f0
0a73e9  test    al, al
0a73eb  je      0x1800a740b
0a73ed  mov     r9d, edi
0a73f0  lea     rdx, [rsp + 0x20]
0a73f5  movaps  xmm2, xmm6
0a73f8  lea     rcx, [rsp + 0x70]
0a73fd  call    0x1802af480 ; -> 0x2af480
0a7402  xorps   xmm1, xmm1
0a7405  cvtss2sd xmm1, xmm0
0a7409  jmp     0x1800a740e ; -> 0xa740e
0a740b  cvtps2pd xmm1, xmm6
0a740e  mov     rcx, rbx
0a7411  call    0x18047f4f0 ; -> 0x47f4f0
0a7416  mov     rbx, qword ptr [rsp + 0x60]
0a741b  mov     eax, 1
0a7420  movaps  xmm6, xmmword ptr [rsp + 0x40]
0a7425  add     rsp, 0x50
0a7429  pop     rdi
0a742a  ret     
