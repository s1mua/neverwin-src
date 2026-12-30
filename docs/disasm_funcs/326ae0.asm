; rva start 0x326ae0 end 0x326c3e size 350 fragments 1
180326ae0  mov     qword ptr [rsp + 0x10], rbx
180326ae5  push    rdi
180326ae6  sub     rsp, 0x80
180326aed  mov     rax, qword ptr [rip + 0x5f2a0c] ; rva 0x919500
180326af4  xor     rax, rsp
180326af7  mov     qword ptr [rsp + 0x70], rax
180326afc  mov     rbx, rcx
180326aff  mov     qword ptr [rsp + 0x28], rcx
180326b04  xor     edi, edi
180326b06  cmp     qword ptr [rip + 0x6d08e3], rdi
180326b0d  je      0x180326be7
180326b13  lea     r8, [rip + 0x6d08c6] ; rva 0x9f73e0
180326b1a  lea     rdx, [rip + 0x441037] ; rva 0x767b58
180326b21  lea     rcx, [rsp + 0x50]
180326b26  call    0x180066a20
180326b2b  nop     
180326b2c  mov     r8d, 1
180326b32  lea     rdx, [rip + 0x441027] ; rva 0x767b60
180326b39  mov     rcx, rax
180326b3c  call    0x1800134a0
180326b41  xorps   xmm0, xmm0
180326b44  movups  xmmword ptr [rsp + 0x30], xmm0
180326b49  mov     qword ptr [rsp + 0x40], rdi
180326b4e  mov     qword ptr [rsp + 0x48], rdi
180326b53  movups  xmm0, xmmword ptr [rax]
180326b56  movups  xmmword ptr [rsp + 0x30], xmm0
180326b5b  movups  xmm1, xmmword ptr [rax + 0x10]
180326b5f  movups  xmmword ptr [rsp + 0x40], xmm1
180326b64  mov     qword ptr [rax + 0x10], rdi
180326b68  mov     qword ptr [rax + 0x18], 0xf
180326b70  mov     byte ptr [rax], dil
180326b73  lea     r8, [rip + 0x6d03be] ; rva 0x9f6f38
180326b7a  lea     rdx, [rsp + 0x30]
180326b7f  mov     rcx, rbx
180326b82  call    0x1800667a0
180326b87  nop     
180326b88  mov     rdx, qword ptr [rsp + 0x48]
180326b8d  cmp     rdx, 0xf
180326b91  jbe     0x180326bc1
180326b93  inc     rdx
180326b96  mov     rcx, qword ptr [rsp + 0x30]
180326b9b  cmp     rdx, 0x1000
180326ba2  jb      0x180326bbc
180326ba4  mov     rax, qword ptr [rcx - 8]
180326ba8  sub     rcx, rax
180326bab  sub     rcx, 8
180326baf  cmp     rcx, 0x1f
180326bb3  ja      0x180326be0
180326bb5  add     rdx, 0x27
180326bb9  mov     rcx, rax
180326bbc  call    0x1804ece80
180326bc1  mov     qword ptr [rsp + 0x40], rdi
180326bc6  mov     qword ptr [rsp + 0x48], 0xf
180326bcf  mov     byte ptr [rsp + 0x30], 0
180326bd4  lea     rcx, [rsp + 0x50]
180326bd9  call    0x18000f890
180326bde  jmp     0x180326c1d
180326be0  mov     ecx, 5
180326be5  int     0x29
180326be7  xorps   xmm0, xmm0
180326bea  movups  xmmword ptr [rcx], xmm0
180326bed  mov     qword ptr [rcx + 0x18], 0xf
180326bf5  cmp     byte ptr [rip + 0x9aa15b], dil
180326bfc  je      0x180326c16
180326bfe  mov     qword ptr [rcx + 0x10], 8
180326c06  mov     rax, qword ptr [rip + 0x4360fb] ; rva 0x75cd08
180326c0d  mov     qword ptr [rcx], rax
180326c10  mov     byte ptr [rcx + 8], dil
180326c14  jmp     0x180326c1d
180326c16  mov     qword ptr [rcx + 0x10], rdi
180326c1a  mov     byte ptr [rcx], dil
180326c1d  mov     rax, rbx
180326c20  mov     rcx, qword ptr [rsp + 0x70]
180326c25  xor     rcx, rsp
180326c28  call    0x1804eca80
180326c2d  mov     rbx, qword ptr [rsp + 0x98]
180326c35  add     rsp, 0x80
180326c3c  pop     rdi
180326c3d  ret     
