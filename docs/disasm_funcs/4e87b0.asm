; rva start 0x4e87b0 end 0x4e8917 size 359 fragments 1
1804e87b0  push    rbx
1804e87b2  sub     rsp, 0x40
1804e87b6  movss   xmm5, dword ptr [rip + 0x3c454e] ; rva 0x8acd0c
1804e87be  mov     r9, rdx
1804e87c1  movups  xmm2, xmmword ptr [rcx]
1804e87c4  movabs  rbx, 0x1000000000
1804e87ce  mov     rax, r9
1804e87d1  movaps  xmmword ptr [rsp + 0x30], xmm6
1804e87d6  sub     rax, rcx
1804e87d9  movaps  xmmword ptr [rsp + 0x20], xmm7
1804e87de  and     rax, 0xfffffffffffffff0
1804e87e2  movaps  xmmword ptr [rsp + 0x10], xmm8
1804e87e8  cmp     rax, rbx
1804e87eb  movdqa  xmm8, xmmword ptr [rip + 0x3c4ddc] ; rva 0x8ad5d0
1804e87f4  mov     r8, rcx
1804e87f7  cmova   rax, rbx
1804e87fb  movaps  xmmword ptr [rsp], xmm9
1804e8800  movdqa  xmm9, xmmword ptr [rip + 0x3c5787] ; rva 0x8adf90
1804e8809  mov     rdx, rcx
1804e880c  mov     r11, rcx
1804e880f  xorps   xmm7, xmm7
1804e8812  xorps   xmm4, xmm4
1804e8815  xorps   xmm6, xmm6
1804e8818  lea     r10, [rax + rcx]
1804e881c  nop     dword ptr [rax]
1804e8820  add     r8, 0x10
1804e8824  paddd   xmm6, xmm8
1804e8829  cmp     r8, r10
1804e882c  je      0x1804e8846
1804e882e  movups  xmm1, xmmword ptr [r8]
1804e8832  movaps  xmm0, xmm1
1804e8835  cmpltps xmm0, xmm2
1804e8839  minps   xmm1, xmm2
1804e883c  pblendvb xmm4, xmm6, xmm0
1804e8841  movaps  xmm2, xmm1
1804e8844  jmp     0x1804e8820
1804e8846  movaps  xmm0, xmm2
1804e8849  shufps  xmm0, xmm2, 0xb1
1804e884d  minps   xmm0, xmm2
1804e8850  movaps  xmm3, xmm0
1804e8853  shufps  xmm3, xmm0, 0x4e
1804e8857  minps   xmm3, xmm0
1804e885a  comiss  xmm5, xmm3
1804e885d  jbe     0x1804e88af
1804e885f  movaps  xmm5, xmm3
1804e8862  movdqa  xmm1, xmm9
1804e8867  cmpeqps xmm3, xmm2
1804e886b  pmovmskb eax, xmm3
1804e886f  movdqa  xmm0, xmm3
1804e8873  pblendvb xmm1, xmm4, xmm0
1804e8878  pshufd  xmm0, xmm1, 0x4e
1804e887d  movdqa  xmm2, xmm1
1804e8881  pminud  xmm2, xmm0
1804e8886  pshufd  xmm0, xmm2, 0xb1
1804e888b  pminud  xmm2, xmm0
1804e8890  movdqa  xmm0, xmm2
1804e8894  pcmpeqd xmm0, xmm1
1804e8898  pmovmskb ecx, xmm0
1804e889c  and     ecx, eax
1804e889e  movd    eax, xmm2
1804e88a2  bsf     edx, ecx
1804e88a5  shl     rax, 4
1804e88a9  add     rax, r11
1804e88ac  add     rdx, rax
1804e88af  mov     rax, r9
1804e88b2  sub     rax, r8
1804e88b5  and     rax, 0xfffffffffffffff0
1804e88b9  je      0x1804e88d5
1804e88bb  movups  xmm2, xmmword ptr [r8]
1804e88bf  cmp     rax, rbx
1804e88c2  mov     r11, r8
1804e88c5  movdqa  xmm4, xmm7
1804e88c9  cmova   rax, rbx
1804e88cd  add     r10, rax
1804e88d0  jmp     0x1804e8820
1804e88d5  cmp     r8, r9
1804e88d8  je      0x1804e88f9
1804e88da  nop     word ptr [rax + rax]
1804e88e0  movss   xmm0, dword ptr [r8]
1804e88e5  comiss  xmm5, xmm0
1804e88e8  jbe     0x1804e88f0
1804e88ea  mov     rdx, r8
1804e88ed  movaps  xmm5, xmm0
1804e88f0  add     r8, 4
1804e88f4  cmp     r8, r9
1804e88f7  jne     0x1804e88e0
1804e88f9  movaps  xmm6, xmmword ptr [rsp + 0x30]
1804e88fe  mov     rax, rdx
1804e8901  movaps  xmm7, xmmword ptr [rsp + 0x20]
1804e8906  movaps  xmm8, xmmword ptr [rsp + 0x10]
1804e890c  movaps  xmm9, xmmword ptr [rsp]
1804e8911  add     rsp, 0x40
1804e8915  pop     rbx
1804e8916  ret     
