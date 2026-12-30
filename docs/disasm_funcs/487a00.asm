; rva start 0x487a00 end 0x487aee size 238 fragments 1
180487a00  mov     qword ptr [rsp + 0x18], rbx
180487a05  mov     qword ptr [rsp + 0x20], rsi
180487a0a  push    rdi
180487a0b  sub     rsp, 0x30
180487a0f  mov     rax, qword ptr [rcx + 0x10]
180487a13  mov     rbx, rcx
180487a16  mov     rdi, qword ptr [rax + 0x188]
180487a1d  mov     qword ptr [rdi + 0x10], rcx
180487a21  mov     r8, qword ptr [rcx + 0x20]
180487a25  mov     dword ptr [rsp + 0x40], 0
180487a2d  lea     rsi, [r8 + 0x10]
180487a31  cmp     rsi, qword ptr [rcx + 0x28]
180487a35  jae     0x180487ad2
180487a3b  mov     rdx, qword ptr [r8]
180487a3e  mov     rax, rdx
180487a41  sar     rax, 0x2f
180487a45  cmp     eax, -0xb
180487a48  jne     0x180487ad2
180487a4e  movabs  rax, 0x7fffffffffff
180487a58  lea     r9, [rsp + 0x48]
180487a5d  and     rdx, rax
180487a60  add     r8, 8
180487a64  lea     rax, [rsp + 0x40]
180487a69  mov     rcx, rdi
180487a6c  mov     qword ptr [rsp + 0x20], rax
180487a71  call    0x1804b0bd0
180487a76  mov     ecx, dword ptr [rsp + 0x40]
180487a7a  test    cl, 1
180487a7d  je      0x180487aa9
180487a7f  bt      ecx, 0x19
180487a83  mov     rcx, rbx
180487a86  jb      0x180487ae3
180487a88  mov     r9d, 1
180487a8e  mov     r8, rax
180487a91  mov     rdx, rdi
180487a94  call    0x180489790
180487a99  mov     rbx, qword ptr [rsp + 0x50]
180487a9e  mov     rsi, qword ptr [rsp + 0x58]
180487aa3  add     rsp, 0x30
180487aa7  pop     rdi
180487aa8  ret     
180487aa9  mov     r8, qword ptr [rsp + 0x48]
180487aae  mov     r9, rsi
180487ab1  mov     dword ptr [rsp + 0x20], ecx
180487ab5  mov     rdx, rax
180487ab8  mov     rcx, rdi
180487abb  call    0x1804b11e0
180487ac0  mov     rbx, qword ptr [rsp + 0x50]
180487ac5  xor     eax, eax
180487ac7  mov     rsi, qword ptr [rsp + 0x58]
180487acc  add     rsp, 0x30
180487ad0  pop     rdi
180487ad1  ret     
180487ad2  mov     edx, 1
180487ad7  mov     r8d, 0xa
180487add  call    0x1804840e0
180487ae2  int3    
180487ae3  mov     edx, 0xeaa
180487ae8  call    0x180484220
180487aed  int3    
