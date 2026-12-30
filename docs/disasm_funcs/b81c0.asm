; rva start 0xb81c0 end 0xb8283 size 195 fragments 1
1800b81c0  mov     qword ptr [rsp + 0x18], rbx
1800b81c5  push    rdi
1800b81c6  sub     rsp, 0x70
1800b81ca  mov     rax, qword ptr [rip + 0x86132f] ; rva 0x919500
1800b81d1  xor     rax, rsp
1800b81d4  mov     qword ptr [rsp + 0x60], rax
1800b81d9  mov     qword ptr [rsp + 0x28], rcx
1800b81de  movaps  xmm0, xmm1
1800b81e1  xorps   xmm1, xmm1
1800b81e4  mov     rdi, r8
1800b81e7  mov     rbx, rcx
1800b81ea  movups  xmmword ptr [rsp + 0x30], xmm1
1800b81ef  movups  xmmword ptr [rsp + 0x40], xmm1
1800b81f4  movups  xmmword ptr [rsp + 0x50], xmm1
1800b81f9  test    r9b, r9b
1800b81fc  je      0x1800b821a
1800b81fe  call    0x1804f3280
1800b8203  mov     r9d, eax
1800b8206  lea     rcx, [rsp + 0x30]
1800b820b  mov     r8, rdi
1800b820e  mov     edx, 0x30
1800b8213  call    0x1800136b0
1800b8218  jmp     0x1800b8235
1800b821a  xorps   xmm3, xmm3
1800b821d  lea     rcx, [rsp + 0x30]
1800b8222  cvtss2sd xmm3, xmm0
1800b8226  mov     edx, 0x30
1800b822b  movq    r9, xmm3
1800b8230  call    0x1800136b0
1800b8235  xorps   xmm0, xmm0
1800b8238  lea     rcx, [rsp + 0x30]
1800b823d  movups  xmmword ptr [rbx], xmm0
1800b8240  mov     qword ptr [rbx + 0x10], 0
1800b8248  mov     qword ptr [rbx + 0x18], 0
1800b8250  call    0x180540dc0
1800b8255  mov     r8, rax
1800b8258  lea     rdx, [rsp + 0x30]
1800b825d  mov     rcx, rbx
1800b8260  call    0x1800133a0
1800b8265  mov     rax, rbx
1800b8268  mov     rcx, qword ptr [rsp + 0x60]
1800b826d  xor     rcx, rsp
1800b8270  call    0x1804eca80
1800b8275  mov     rbx, qword ptr [rsp + 0x90]
1800b827d  add     rsp, 0x70
1800b8281  pop     rdi
1800b8282  ret     
