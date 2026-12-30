; rva start 0x5b180 end 0x5b312 size 402 fragments 1
18005b180  mov     qword ptr [rsp + 8], rbx
18005b185  push    rdi
18005b186  sub     rsp, 0x70
18005b18a  movaps  xmmword ptr [rsp + 0x60], xmm6
18005b18f  mov     edx, 1
18005b194  movaps  xmmword ptr [rsp + 0x50], xmm7
18005b199  mov     rdi, rcx
18005b19c  movaps  xmmword ptr [rsp + 0x40], xmm8
18005b1a2  movaps  xmmword ptr [rsp + 0x30], xmm9
18005b1a8  call    0x18047fe10
18005b1ad  cmp     eax, 5
18005b1b0  jne     0x18005b1bf
18005b1b2  mov     edx, 1
18005b1b7  mov     rcx, rdi
18005b1ba  call    0x18047f880
18005b1bf  xor     r8d, r8d
18005b1c2  mov     edx, 1
18005b1c7  mov     rcx, rdi
18005b1ca  call    0x18047e090
18005b1cf  movss   xmm8, dword ptr [rip + 0x85187c] ; rva 0x8aca54
18005b1d8  mov     edx, 2
18005b1dd  mov     rcx, rdi
18005b1e0  mov     dword ptr [rsp + 0x98], 0x44fa0000
18005b1eb  mov     rbx, rax
18005b1ee  mov     dword ptr [rsp + 0x88], 0x42200000
18005b1f9  call    0x18047e140
18005b1fe  movss   xmm9, dword ptr [rip + 0x851749] ; rva 0x8ac950
18005b207  xorps   xmm6, xmm6
18005b20a  cvtsd2ss xmm6, xmm0
18005b20e  mov     edx, 3
18005b213  mov     dword ptr [rsp + 0x28], 0x44fa0000
18005b21b  mov     rcx, rdi
18005b21e  mov     dword ptr [rsp + 0x20], 0x41a00000
18005b226  movss   dword ptr [rsp + 0x90], xmm6
18005b22f  call    0x18047e140
18005b234  xorps   xmm7, xmm7
18005b237  mov     edx, 4
18005b23c  cvtsd2ss xmm7, xmm0
18005b240  mov     r8d, 6
18005b246  mov     rcx, rdi
18005b249  movss   dword ptr [rsp + 0x24], xmm7
18005b24f  call    0x18047e240
18005b254  mov     r8, rbx
18005b257  mov     edx, 0xe
18005b25c  mov     rcx, rdi
18005b25f  call    0x180053b10
18005b264  mov     rbx, rax
18005b267  lea     r8, [rsp + 0x88]
18005b26f  comiss  xmm8, xmm6
18005b273  lea     rax, [rsp + 0x90]
18005b27b  mov     edx, 4
18005b280  lea     rcx, [rsp + 0x98]
18005b288  cmovbe  r8, rax
18005b28c  lea     rax, [rsp + 0x24]
18005b291  comiss  xmm6, dword ptr [rip + 0x8519b8] ; rva 0x8acc50
18005b298  cmovbe  rcx, r8
18005b29c  comiss  xmm9, xmm7
18005b2a0  mov     ecx, dword ptr [rcx]
18005b2a2  mov     dword ptr [rbx + 0x234], ecx
18005b2a8  lea     rcx, [rsp + 0x20]
18005b2ad  cmovbe  rcx, rax
18005b2b1  lea     rax, [rsp + 0x28]
18005b2b6  comiss  xmm7, dword ptr [rip + 0x851993] ; rva 0x8acc50
18005b2bd  cmovbe  rax, rcx
18005b2c1  mov     rcx, rdi
18005b2c4  mov     eax, dword ptr [rax]
18005b2c6  mov     dword ptr [rbx + 0x230], eax
18005b2cc  call    0x18047f610
18005b2d1  mov     edx, 0xffffd8f0
18005b2d6  mov     rcx, rdi
18005b2d9  call    0x1804851b0
18005b2de  mov     rdx, rbx
18005b2e1  mov     dword ptr [rbx + 0x23c], eax
18005b2e7  mov     rcx, rdi
18005b2ea  mov     rbx, qword ptr [rsp + 0x80]
18005b2f2  movaps  xmm6, xmmword ptr [rsp + 0x60]
18005b2f7  movaps  xmm7, xmmword ptr [rsp + 0x50]
18005b2fc  movaps  xmm8, xmmword ptr [rsp + 0x40]
18005b302  movaps  xmm9, xmmword ptr [rsp + 0x30]
18005b308  add     rsp, 0x70
18005b30c  pop     rdi
18005b30d  jmp     0x1800540b0
