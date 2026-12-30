; 0b81c0-0b8283 size 195
0b81c0  mov     qword ptr [rsp + 0x18], rbx
0b81c5  push    rdi
0b81c6  sub     rsp, 0x70
0b81ca  mov     rax, qword ptr [rip + 0x86132f] ; rva 0x919500
0b81d1  xor     rax, rsp
0b81d4  mov     qword ptr [rsp + 0x60], rax
0b81d9  mov     qword ptr [rsp + 0x28], rcx
0b81de  movaps  xmm0, xmm1
0b81e1  xorps   xmm1, xmm1
0b81e4  mov     rdi, r8
0b81e7  mov     rbx, rcx
0b81ea  movups  xmmword ptr [rsp + 0x30], xmm1
0b81ef  movups  xmmword ptr [rsp + 0x40], xmm1
0b81f4  movups  xmmword ptr [rsp + 0x50], xmm1
0b81f9  test    r9b, r9b
0b81fc  je      0x1800b821a
0b81fe  call    0x1804f3280 ; -> 0x4f3280
0b8203  mov     r9d, eax
0b8206  lea     rcx, [rsp + 0x30]
0b820b  mov     r8, rdi
0b820e  mov     edx, 0x30
0b8213  call    0x1800136b0 ; -> 0x136b0
0b8218  jmp     0x1800b8235 ; -> 0xb8235
0b821a  xorps   xmm3, xmm3
0b821d  lea     rcx, [rsp + 0x30]
0b8222  cvtss2sd xmm3, xmm0
0b8226  mov     edx, 0x30
0b822b  movq    r9, xmm3
0b8230  call    0x1800136b0 ; -> 0x136b0
0b8235  xorps   xmm0, xmm0
0b8238  lea     rcx, [rsp + 0x30]
0b823d  movups  xmmword ptr [rbx], xmm0
0b8240  mov     qword ptr [rbx + 0x10], 0
0b8248  mov     qword ptr [rbx + 0x18], 0
0b8250  call    0x180540dc0 ; -> 0x540dc0
0b8255  mov     r8, rax
0b8258  lea     rdx, [rsp + 0x30]
0b825d  mov     rcx, rbx
0b8260  call    0x1800133a0 ; -> 0x133a0
0b8265  mov     rax, rbx
0b8268  mov     rcx, qword ptr [rsp + 0x60]
0b826d  xor     rcx, rsp
0b8270  call    0x1804eca80 ; -> 0x4eca80
0b8275  mov     rbx, qword ptr [rsp + 0x90]
0b827d  add     rsp, 0x70
0b8281  pop     rdi
0b8282  ret     
