; rva start 0x369cff end 0x369e23 size 292
180369cff  mov     qword ptr [rsp + 0x68], rsi
180369d04  movss   dword ptr [rsp + 0x30], xmm3
180369d0a  movss   dword ptr [rsp + 0x40], xmm0
180369d10  mov     qword ptr [rsp + 0x70], rdi
180369d15  movsd   qword ptr [rsp + 0x20], xmm1
180369d1b  movsd   qword ptr [rsp + 0x28], xmm2
180369d21  mov     dword ptr [rsp + 0x38], eax
180369d25  mov     dword ptr [rsp + 0x3c], ecx
180369d29  mov     qword ptr [rsp + 0x44], 0
180369d32  mov     dword ptr [rsp + 0x4c], ebp
180369d36  je      0x180369d65
180369d38  movups  xmm0, xmmword ptr [rsp + 0x30]
180369d3d  unpcklpd xmm1, xmm2
180369d41  movups  xmmword ptr [rdx], xmm1
180369d44  movups  xmm1, xmmword ptr [rsp + 0x40]
180369d49  movups  xmmword ptr [rdx + 0x10], xmm0
180369d4d  movups  xmmword ptr [rdx + 0x20], xmm1
180369d51  mov     rdi, qword ptr [rip + 0xd9e040] ; rva 0x1107d98
180369d58  add     rdi, 0x30
180369d5c  mov     qword ptr [rip + 0xd9e035], rdi
180369d63  jmp     0x180369d7d
180369d65  lea     r8, [rsp + 0x20]
180369d6a  lea     rcx, [rip + 0xd9e01f] ; rva 0x1107d90
180369d71  call    0x180352090
180369d76  mov     rdi, qword ptr [rip + 0xd9e01b] ; rva 0x1107d98
180369d7d  sub     rdi, qword ptr [rip + 0xd9e00c] ; rva 0x1107d90
180369d84  lea     rsi, [rip - 0x48b] ; rva 0x369900
180369d8b  sar     rdi, 4
180369d8f  movabs  rax, 0xaaaaaaaaaaaaaaab
180369d99  imul    rdi, rax
180369d9d  cmp     rsi, -8
180369da1  jne     0x180369dbe
180369da3  mov     rax, qword ptr [rbx + 0x38]
180369da7  mov     rax, qword ptr [rax + 0x68]
180369dab  test    rax, rax
180369dae  je      0x180369dbe
180369db0  mov     rax, qword ptr [rax + 0xc60]
180369db7  test    rax, rax
180369dba  cmovne  rsi, rax
180369dbe  movsxd  rax, dword ptr [rbx]
180369dc1  dec     rax
180369dc4  lea     rcx, [rax + rax*8]
180369dc8  mov     rax, qword ptr [rbx + 8]
180369dcc  cmp     dword ptr [rax + rcx*8 + 0x28], ebp
180369dd0  lea     rdx, [rax + rcx*8]
180369dd4  je      0x180369df0
180369dd6  mov     rcx, rbx
180369dd9  call    0x1803fbe60
180369dde  mov     eax, dword ptr [rbx]
180369de0  dec     eax
180369de2  cdqe    
180369de4  lea     rcx, [rax + rax*8]
180369de8  mov     rax, qword ptr [rbx + 8]
180369dec  lea     rdx, [rax + rcx*8]
180369df0  mov     rcx, rbx
180369df3  mov     qword ptr [rdx + 0x30], rsi
180369df7  mov     qword ptr [rdx + 0x38], rdi
180369dfb  mov     dword ptr [rdx + 0x40], ebp
180369dfe  mov     dword ptr [rdx + 0x44], 0xffffffff
180369e05  call    0x1803fbe60
180369e0a  mov     rax, qword ptr [rbx + 0x38]
180369e0e  mov     rdi, 0xfffffffffffffff8
180369e15  mov     rsi, qword ptr [rsp + 0x68]
180369e1a  mov     rax, qword ptr [rax + 0x68]
180369e1e  test    rax, rax
180369e21  je      0x180369e31
