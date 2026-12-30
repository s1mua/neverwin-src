; rva start 0xe02c0 end 0xe0406 size 326 fragments 1
1800e02c0  mov     qword ptr [rsp + 0x10], rbx
1800e02c5  push    rdi
1800e02c6  sub     rsp, 0x70
1800e02ca  mov     rax, qword ptr [rip + 0x83922f] ; rva 0x919500
1800e02d1  xor     rax, rsp
1800e02d4  mov     qword ptr [rsp + 0x60], rax
1800e02d9  mov     rdi, rcx
1800e02dc  cmp     qword ptr [rip + 0x8817f4], 0
1800e02e4  je      0x1800e03e9
1800e02ea  cmp     qword ptr [rip + 0x8817ee], 0
1800e02f2  je      0x1800e03e9
1800e02f8  mov     rdx, rcx
1800e02fb  lea     rcx, [rsp + 0x40]
1800e0300  call    0x1800e01f0
1800e0305  nop     
1800e0306  mov     r8, qword ptr [rsp + 0x50]
1800e030b  lea     rdx, [rsp + 0x40]
1800e0310  cmp     qword ptr [rsp + 0x58], 0xf
1800e0316  cmova   rdx, qword ptr [rsp + 0x40]
1800e031c  xor     ecx, ecx
1800e031e  movabs  r9, 0xcbf29ce484222325
1800e0328  test    r8, r8
1800e032b  je      0x1800e0353
1800e032d  movabs  r10, 0x100000001b3
1800e0337  nop     word ptr [rax + rax]
1800e0340  movzx   eax, byte ptr [rdx + rcx]
1800e0344  xor     r9, rax
1800e0347  imul    r9, r10
1800e034b  inc     rcx
1800e034e  cmp     rcx, r8
1800e0351  jb      0x1800e0340
1800e0353  lea     r8, [rsp + 0x40]
1800e0358  lea     rdx, [rsp + 0x20]
1800e035d  lea     rcx, [rip + 0xbc0a7c] ; rva 0xca0de0
1800e0364  call    0x1800268a0
1800e0369  mov     rcx, qword ptr [rax + 8]
1800e036d  mov     rax, qword ptr [rip + 0xbc0a74] ; rva 0xca0de8
1800e0374  mov     rbx, rax
1800e0377  test    rcx, rcx
1800e037a  cmovne  rbx, rcx
1800e037e  cmp     rbx, rax
1800e0381  je      0x1800e0389
1800e0383  mov     rbx, qword ptr [rbx + 0x30]
1800e0387  jmp     0x1800e03da
1800e0389  cmp     qword ptr [rip + 0xbc0a5c], 0x384
1800e0394  jae     0x1800e03c1
1800e0396  xor     r8d, r8d
1800e0399  xor     edx, edx
1800e039b  mov     ecx, 0x1249
1800e03a0  call    0x1800dfa00
1800e03a5  mov     rbx, rax
1800e03a8  mov     qword ptr [rsp + 0x20], rax
1800e03ad  test    rax, rax
1800e03b0  je      0x1800e03c1
1800e03b2  mov     rdx, rdi
1800e03b5  mov     rcx, rax
1800e03b8  call    0x1800dfa80
1800e03bd  test    al, al
1800e03bf  jne     0x1800e03c5
1800e03c1  xor     ebx, ebx
1800e03c3  jmp     0x1800e03da
1800e03c5  lea     r9, [rsp + 0x20]
1800e03ca  lea     r8, [rsp + 0x40]
1800e03cf  lea     rdx, [rsp + 0x30]
1800e03d4  call    0x1800e1170
1800e03d9  nop     
1800e03da  lea     rcx, [rsp + 0x40]
1800e03df  call    0x18000f890
1800e03e4  mov     rax, rbx
1800e03e7  jmp     0x1800e03eb
1800e03e9  xor     eax, eax
1800e03eb  mov     rcx, qword ptr [rsp + 0x60]
1800e03f0  xor     rcx, rsp
1800e03f3  call    0x1804eca80
1800e03f8  mov     rbx, qword ptr [rsp + 0x88]
1800e0400  add     rsp, 0x70
1800e0404  pop     rdi
1800e0405  ret     
