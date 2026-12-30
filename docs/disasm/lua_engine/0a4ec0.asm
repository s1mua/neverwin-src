; 0a4ec0-0a4f4e size 142
0a4ec0  mov     qword ptr [rsp + 8], rbx
0a4ec5  push    rdi
0a4ec6  sub     rsp, 0x20
0a4eca  lea     r8, [rip + 0x63ac43] ; "wl.cmd"
0a4ed1  mov     edx, 1
0a4ed6  mov     rdi, rcx
0a4ed9  call    0x18047e2c0 ; -> 0x47e2c0
0a4ede  mov     rbx, qword ptr [rax]
0a4ee1  test    rbx, rbx
0a4ee4  je      0x1800a4eef
0a4ee6  cmp     rbx, qword ptr [rip + 0xc2ab23] ; rva 0xccfa10
0a4eed  je      0x1800a4f03
0a4eef  lea     rdx, [rip + 0x63b70a] ; "a command is only valid inside its createmove ca"
0a4ef6  mov     rcx, rdi
0a4ef9  call    0x180484c10 ; -> 0x484c10
0a4efe  test    rbx, rbx
0a4f01  je      0x1800a4f31
0a4f03  mov     rcx, qword ptr [rbx + 0x40]
0a4f07  movabs  rdx, 0x7ffffffefffe
0a4f11  lea     rax, [rcx - 0x10000]
0a4f18  cmp     rax, rdx
0a4f1b  ja      0x1800a4f31
0a4f1d  mov     rax, qword ptr [rcx + 0x40]
0a4f21  sub     rax, 0x10000
0a4f27  cmp     rax, rdx
0a4f2a  ja      0x1800a4f31
0a4f2c  mov     eax, dword ptr [rcx + 0x54]
0a4f2f  jmp     0x1800a4f33 ; -> 0xa4f33
0a4f31  xor     eax, eax
0a4f33  movsxd  rdx, eax
0a4f36  mov     rcx, rdi
0a4f39  call    0x18047f3d0 ; -> 0x47f3d0
0a4f3e  mov     rbx, qword ptr [rsp + 0x30]
0a4f43  mov     eax, 1
0a4f48  add     rsp, 0x20
0a4f4c  pop     rdi
0a4f4d  ret     
