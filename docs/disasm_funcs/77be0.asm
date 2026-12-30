; rva start 0x77be0 end 0x77c94 size 180 fragments 1
180077be0  push    rbx
180077be2  sub     rsp, 0x60
180077be6  mov     rbx, rcx
180077be9  mov     rax, qword ptr [rcx]
180077bec  movsxd  rdx, dword ptr [rax + 4]
180077bf0  mov     r8d, dword ptr [rdx + rcx + 0x10]
180077bf5  test    r8d, r8d
180077bf8  je      0x180077c2a
180077bfa  mov     ecx, 4
180077bff  xor     eax, eax
180077c01  cmp     qword ptr [rdx + rbx + 0x48], rax
180077c06  cmovne  ecx, eax
180077c09  or      ecx, r8d
180077c0c  and     ecx, 0x15
180077c0f  or      ecx, 2
180077c12  mov     dword ptr [rdx + rbx + 0x10], ecx
180077c16  and     ecx, dword ptr [rdx + rbx + 0x14]
180077c1a  je      0x180077c48
180077c1c  test    cl, 4
180077c1f  je      0x180077c4e
180077c21  lea     rbx, [rip + 0x667e40] ; rva 0x6dfa68
180077c28  jmp     0x180077c63
180077c2a  mov     rcx, qword ptr [rdx + rcx + 0x50]
180077c2f  test    rcx, rcx
180077c32  je      0x180077c39
180077c34  call    0x18006be00
180077c39  mov     rax, qword ptr [rbx]
180077c3c  movsxd  rcx, dword ptr [rax + 4]
180077c40  cmp     dword ptr [rcx + rbx + 0x10], 0
180077c45  sete    al
180077c48  add     rsp, 0x60
180077c4c  pop     rbx
180077c4d  ret     
180077c4e  test    cl, 2
180077c51  lea     rbx, [rip + 0x667e28] ; rva 0x6dfa80
180077c58  lea     rax, [rip + 0x667e39] ; rva 0x6dfa98
180077c5f  cmove   rbx, rax
180077c63  mov     edx, 1
180077c68  lea     rcx, [rsp + 0x28]
180077c6d  call    0x18004d7f0
180077c72  mov     r8, rax
180077c75  mov     rdx, rbx
180077c78  lea     rcx, [rsp + 0x38]
180077c7d  call    0x18004e280
180077c82  lea     rdx, [rip + 0x89e237] ; rva 0x915ec0
180077c89  lea     rcx, [rsp + 0x38]
180077c8e  call    0x1804ef5f0
180077c93  int3    
