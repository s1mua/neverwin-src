; rva start 0xa4ec0 end 0xa4f4e size 142 fragments 1
1800a4ec0  mov     qword ptr [rsp + 8], rbx
1800a4ec5  push    rdi
1800a4ec6  sub     rsp, 0x20
1800a4eca  lea     r8, [rip + 0x63ac43] ; rva 0x6dfb14
1800a4ed1  mov     edx, 1
1800a4ed6  mov     rdi, rcx
1800a4ed9  call    0x18047e2c0
1800a4ede  mov     rbx, qword ptr [rax]
1800a4ee1  test    rbx, rbx
1800a4ee4  je      0x1800a4eef
1800a4ee6  cmp     rbx, qword ptr [rip + 0xc2ab23] ; rva 0xccfa10
1800a4eed  je      0x1800a4f03
1800a4eef  lea     rdx, [rip + 0x63b70a] ; rva 0x6e0600
1800a4ef6  mov     rcx, rdi
1800a4ef9  call    0x180484c10
1800a4efe  test    rbx, rbx
1800a4f01  je      0x1800a4f31
1800a4f03  mov     rcx, qword ptr [rbx + 0x40]
1800a4f07  movabs  rdx, 0x7ffffffefffe
1800a4f11  lea     rax, [rcx - 0x10000]
1800a4f18  cmp     rax, rdx
1800a4f1b  ja      0x1800a4f31
1800a4f1d  mov     rax, qword ptr [rcx + 0x40]
1800a4f21  sub     rax, 0x10000
1800a4f27  cmp     rax, rdx
1800a4f2a  ja      0x1800a4f31
1800a4f2c  mov     eax, dword ptr [rcx + 0x54]
1800a4f2f  jmp     0x1800a4f33
1800a4f31  xor     eax, eax
1800a4f33  movsxd  rdx, eax
1800a4f36  mov     rcx, rdi
1800a4f39  call    0x18047f3d0
1800a4f3e  mov     rbx, qword ptr [rsp + 0x30]
1800a4f43  mov     eax, 1
1800a4f48  add     rsp, 0x20
1800a4f4c  pop     rdi
1800a4f4d  ret     
