; rva start 0x21b510 end 0x21b5de size 206 fragments 1
18021b510  test    rcx, rcx
18021b513  je      0x18021b5dd
18021b519  mov     qword ptr [rsp + 8], rbx
18021b51e  push    rdi
18021b51f  sub     rsp, 0x20
18021b523  mov     r8d, dword ptr [rdx]
18021b526  mov     rdi, rdx
18021b529  lea     rdx, [rip + 0x4d64e8] ; rva 0x6f1a18
18021b530  mov     rbx, rcx
18021b533  test    r8d, r8d
18021b536  jg      0x18021b54a
18021b538  xor     r8d, r8d
18021b53b  mov     rbx, qword ptr [rsp + 0x30]
18021b540  add     rsp, 0x20
18021b544  pop     rdi
18021b545  jmp     0x180290960
18021b54a  call    0x180290960
18021b54f  mov     r8d, dword ptr [rdi + 4]
18021b553  lea     rdx, [rip + 0x4d647e] ; rva 0x6f19d8
18021b55a  mov     rcx, rbx
18021b55d  call    0x180290960
18021b562  movss   xmm2, dword ptr [rdi + 8]
18021b567  lea     rdx, [rip + 0x4ef3ca] ; rva 0x70a938
18021b56e  mov     rcx, rbx
18021b571  call    0x180290880
18021b576  movss   xmm2, dword ptr [rdi + 0xc]
18021b57b  lea     rdx, [rip + 0x4ef4d6] ; rva 0x70aa58
18021b582  mov     rcx, rbx
18021b585  call    0x180290880
18021b58a  movss   xmm2, dword ptr [rdi + 0x10]
18021b58f  lea     rdx, [rip + 0x4ef4e2] ; rva 0x70aa78
18021b596  mov     rcx, rbx
18021b599  call    0x180290880
18021b59e  cmp     dword ptr [rdi + 0x14], 0
18021b5a2  jg      0x18021b5b7
18021b5a4  lea     rdx, [rip + 0x4d6445] ; rva 0x6f19f0
18021b5ab  mov     rcx, rbx
18021b5ae  call    0x180298560
18021b5b3  test    al, al
18021b5b5  je      0x18021b5d3
18021b5b7  mov     r8d, dword ptr [rdi + 0x14]
18021b5bb  lea     rdx, [rip + 0x4d642e] ; rva 0x6f19f0
18021b5c2  xor     eax, eax
18021b5c4  mov     rcx, rbx
18021b5c7  test    r8d, r8d
18021b5ca  cmovs   r8d, eax
18021b5ce  call    0x180290960
18021b5d3  mov     rbx, qword ptr [rsp + 0x30]
18021b5d8  add     rsp, 0x20
18021b5dc  pop     rdi
18021b5dd  ret     
