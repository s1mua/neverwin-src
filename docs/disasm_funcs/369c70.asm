; rva start 0x369c70 end 0x369e8d size 541 fragments 5
; fragment 0x369c70..0x369ce2
180369c70  test    rcx, rcx
180369c73  je      0x180369e8c
180369c79  push    rbx
180369c7a  sub     rsp, 0x50
180369c7e  movss   xmm0, dword ptr [rdx]
180369c82  mov     rbx, rcx
180369c85  comiss  xmm0, dword ptr [r8]
180369c89  jae     0x180369e87
180369c8f  movss   xmm0, dword ptr [rdx + 4]
180369c94  comiss  xmm0, dword ptr [r8 + 4]
180369c99  jae     0x180369e87
180369c9f  mov     eax, dword ptr [rsp + 0x88]
180369ca6  cmp     eax, 0x1000000
180369cab  jb      0x180369e87
180369cb1  mov     ecx, dword ptr [rsp + 0x90]
180369cb8  xorps   xmm1, xmm1
180369cbb  movss   xmm0, dword ptr [rsp + 0x80]
180369cc4  cmp     ecx, 2
180369cc7  jge     0x180369cd2
180369cc9  comiss  xmm1, xmm0
180369ccc  jae     0x180369e87
180369cd2  movsd   xmm1, qword ptr [rdx]
180369cd6  mov     rdx, qword ptr [rip + 0xd9e0bb] ; rva 0x1107d98
180369cdd  movsd   xmm2, qword ptr [r8]
; fragment 0x369ce2..0x369cff
180369ce2  mov     qword ptr [rsp + 0x60], rbp
180369ce7  xor     ebp, ebp
180369ce9  cmp     rdx, qword ptr [rip + 0xd9e0b0] ; rva 0x1107da0
180369cf0  movss   dword ptr [rsp + 0x34], xmm0
180369cf6  movss   xmm0, dword ptr [rsp + 0x98]
; fragment 0x369cff..0x369e23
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
; fragment 0x369e23..0x369e87
180369e23  mov     rax, qword ptr [rax + 0xc60]
180369e2a  test    rax, rax
180369e2d  cmovne  rdi, rax
180369e31  movsxd  rax, dword ptr [rbx]
180369e34  dec     rax
180369e37  lea     rcx, [rax + rax*8]
180369e3b  mov     rax, qword ptr [rbx + 8]
180369e3f  cmp     dword ptr [rax + rcx*8 + 0x28], ebp
180369e43  lea     rdx, [rax + rcx*8]
180369e47  je      0x180369e63
180369e49  mov     rcx, rbx
180369e4c  call    0x1803fbe60
180369e51  mov     eax, dword ptr [rbx]
180369e53  dec     eax
180369e55  cdqe    
180369e57  lea     rcx, [rax + rax*8]
180369e5b  mov     rax, qword ptr [rbx + 8]
180369e5f  lea     rdx, [rax + rcx*8]
180369e63  mov     rcx, rbx
180369e66  mov     qword ptr [rdx + 0x30], rdi
180369e6a  mov     qword ptr [rdx + 0x38], rbp
180369e6e  mov     dword ptr [rdx + 0x40], ebp
180369e71  mov     dword ptr [rdx + 0x44], 0xffffffff
180369e78  call    0x1803fbe60
180369e7d  mov     rdi, qword ptr [rsp + 0x70]
180369e82  mov     rbp, qword ptr [rsp + 0x60]
; fragment 0x369e87..0x369e8d
180369e87  add     rsp, 0x50
180369e8b  pop     rbx
180369e8c  ret     
