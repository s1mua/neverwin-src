; rva start 0x4e8b10 end 0x4e8c77 size 359 fragments 1
1804e8b10  push    rbx
1804e8b12  sub     rsp, 0x40
1804e8b16  movss   xmm5, dword ptr [rip + 0x8bbc2] ; rva 0x5746e0
1804e8b1e  mov     r9, rdx
1804e8b21  movups  xmm2, xmmword ptr [rcx]
1804e8b24  movabs  rbx, 0x1000000000
1804e8b2e  mov     rax, r9
1804e8b31  movaps  xmmword ptr [rsp + 0x30], xmm6
1804e8b36  sub     rax, rcx
1804e8b39  movaps  xmmword ptr [rsp + 0x20], xmm7
1804e8b3e  and     rax, 0xfffffffffffffff0
1804e8b42  movaps  xmmword ptr [rsp + 0x10], xmm8
1804e8b48  cmp     rax, rbx
1804e8b4b  movdqa  xmm8, xmmword ptr [rip + 0x3c4a7c] ; rva 0x8ad5d0
1804e8b54  mov     r8, rcx
1804e8b57  cmova   rax, rbx
1804e8b5b  movaps  xmmword ptr [rsp], xmm9
1804e8b60  movdqa  xmm9, xmmword ptr [rip + 0x3c5427] ; rva 0x8adf90
1804e8b69  mov     rdx, rcx
1804e8b6c  mov     r11, rcx
1804e8b6f  xorps   xmm7, xmm7
1804e8b72  xorps   xmm4, xmm4
1804e8b75  xorps   xmm6, xmm6
1804e8b78  lea     r10, [rax + rcx]
1804e8b7c  nop     dword ptr [rax]
1804e8b80  add     r8, 0x10
1804e8b84  paddd   xmm6, xmm8
1804e8b89  movaps  xmm0, xmm2
1804e8b8c  cmp     r8, r10
1804e8b8f  je      0x1804e8ba6
1804e8b91  movups  xmm1, xmmword ptr [r8]
1804e8b95  cmpltps xmm0, xmm1
1804e8b99  maxps   xmm1, xmm2
1804e8b9c  pblendvb xmm4, xmm6, xmm0
1804e8ba1  movaps  xmm2, xmm1
1804e8ba4  jmp     0x1804e8b80
1804e8ba6  shufps  xmm0, xmm2, 0xb1
1804e8baa  maxps   xmm0, xmm2
1804e8bad  movaps  xmm3, xmm0
1804e8bb0  shufps  xmm3, xmm0, 0x4e
1804e8bb4  maxps   xmm3, xmm0
1804e8bb7  comiss  xmm3, xmm5
1804e8bba  jbe     0x1804e8c0c
1804e8bbc  movaps  xmm5, xmm3
1804e8bbf  movdqa  xmm1, xmm9
1804e8bc4  cmpeqps xmm3, xmm2
1804e8bc8  pmovmskb eax, xmm3
1804e8bcc  movdqa  xmm0, xmm3
1804e8bd0  pblendvb xmm1, xmm4, xmm0
1804e8bd5  pshufd  xmm0, xmm1, 0x4e
1804e8bda  movdqa  xmm2, xmm1
1804e8bde  pminud  xmm2, xmm0
1804e8be3  pshufd  xmm0, xmm2, 0xb1
1804e8be8  pminud  xmm2, xmm0
1804e8bed  movdqa  xmm0, xmm2
1804e8bf1  pcmpeqd xmm0, xmm1
1804e8bf5  pmovmskb ecx, xmm0
1804e8bf9  and     ecx, eax
1804e8bfb  movd    eax, xmm2
1804e8bff  bsf     edx, ecx
1804e8c02  shl     rax, 4
1804e8c06  add     rax, r11
1804e8c09  add     rdx, rax
1804e8c0c  mov     rax, r9
1804e8c0f  sub     rax, r8
1804e8c12  and     rax, 0xfffffffffffffff0
1804e8c16  je      0x1804e8c32
1804e8c18  movups  xmm2, xmmword ptr [r8]
1804e8c1c  cmp     rax, rbx
1804e8c1f  mov     r11, r8
1804e8c22  movdqa  xmm4, xmm7
1804e8c26  cmova   rax, rbx
1804e8c2a  add     r10, rax
1804e8c2d  jmp     0x1804e8b80
1804e8c32  cmp     r8, r9
1804e8c35  je      0x1804e8c59
1804e8c37  nop     word ptr [rax + rax]
1804e8c40  movss   xmm0, dword ptr [r8]
1804e8c45  comiss  xmm0, xmm5
1804e8c48  jbe     0x1804e8c50
1804e8c4a  mov     rdx, r8
1804e8c4d  movaps  xmm5, xmm0
1804e8c50  add     r8, 4
1804e8c54  cmp     r8, r9
1804e8c57  jne     0x1804e8c40
1804e8c59  movaps  xmm6, xmmword ptr [rsp + 0x30]
1804e8c5e  mov     rax, rdx
1804e8c61  movaps  xmm7, xmmword ptr [rsp + 0x20]
1804e8c66  movaps  xmm8, xmmword ptr [rsp + 0x10]
1804e8c6c  movaps  xmm9, xmmword ptr [rsp]
1804e8c71  add     rsp, 0x40
1804e8c75  pop     rbx
1804e8c76  ret     
