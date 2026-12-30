; rva start 0x47a2b9 end 0x47a37f size 198
18047a2b9  mov     qword ptr [rax - 0x10], rdi
18047a2bd  mov     rdi, rcx
18047a2c0  mov     qword ptr [rax - 0x18], r14
18047a2c4  je      0x18047a2cf
18047a2c6  mov     rax, qword ptr [rip + 0xc8e72b] ; rva 0x11089f8
18047a2cd  jmp     0x18047a306
18047a2cf  lea     rcx, [rsp + 0xa0]
18047a2d7  call    0x1803a0b60
18047a2dc  mov     rax, qword ptr [rsp + 0xa0]
18047a2e4  lea     rcx, [rsp + 0xa0]
18047a2ec  mov     qword ptr [rip + 0xc8e70d], rax
18047a2f3  call    0x1803a0c50
18047a2f8  mov     qword ptr [rip + 0xc8e6f9], rax
18047a2ff  mov     byte ptr [rip + 0x856ffe], 1
18047a306  mov     qword ptr [rsp + 0xa8], rbx
18047a30e  movabs  r14, 0x7ffffffefffe
18047a318  test    rax, rax
18047a31b  je      0x18047a364
18047a31d  mov     ecx, dword ptr [rip + 0xc9812d] ; rva 0x1112450
18047a323  test    ecx, ecx
18047a325  je      0x18047a364
18047a327  mov     ebx, dword ptr [rip + 0xc98127] ; rva 0x1112454
18047a32d  test    ebx, ebx
18047a32f  je      0x18047a364
18047a331  add     rcx, rax
18047a334  call    0x18000f3a0
18047a339  lea     rcx, [rax - 0x10000]
18047a340  cmp     rcx, r14
18047a343  ja      0x18047a364
18047a345  lea     rdx, [rax + rbx]
18047a349  lea     rcx, [rsp + 0x20]
18047a34e  call    0x1800111b0
18047a353  movss   xmm6, dword ptr [rax]
18047a357  movss   xmm7, dword ptr [rax + 4]
18047a35c  movss   xmm8, dword ptr [rax + 8]
18047a362  jmp     0x18047a36e
18047a364  xorps   xmm8, xmm8
18047a368  xorps   xmm7, xmm7
18047a36b  xorps   xmm6, xmm6
18047a36e  mov     rdx, qword ptr [rdi + 8]
18047a372  mov     rdi, qword ptr [rsp + 0x88]
18047a37a  test    rdx, rdx
18047a37d  je      0x18047a3c1
