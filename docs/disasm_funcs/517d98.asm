; rva start 0x517d98 end 0x517ed6 size 318 fragments 1
180517d98  mov     qword ptr [rsp + 8], rbx
180517d9d  mov     qword ptr [rsp + 0x10], rsi
180517da2  mov     qword ptr [rsp + 0x18], rdi
180517da7  push    r12
180517da9  push    r14
180517dab  push    r15
180517dad  sub     rsp, 0x30
180517db1  mov     ecx, 7
180517db6  call    0x180520750
180517dbb  or      r14, 0xffffffffffffffff
180517dbf  xor     ebx, ebx
180517dc1  lea     r12, [rip + 0x787bc8] ; rva 0xc9f990
180517dc8  mov     dword ptr [rsp + 0x20], ebx
180517dcc  cmp     ebx, 0x80
180517dd2  jge     0x180517eaf
180517dd8  movsxd  rdi, ebx
180517ddb  mov     rsi, qword ptr [r12 + rdi*8]
180517ddf  test    rsi, rsi
180517de2  jne     0x180517e1e
180517de4  call    0x180517ae8
180517de9  mov     qword ptr [r12 + rdi*8], rax
180517ded  test    rax, rax
180517df0  je      0x180517eaf
180517df6  add     dword ptr [rip + 0x787f93], 0x40
180517dfd  shl     ebx, 6
180517e00  mov     ecx, ebx
180517e02  call    0x180517c88
180517e07  movsxd  rax, ebx
180517e0a  sar     rax, 6
180517e0e  mov     rax, qword ptr [r12 + rax*8]
180517e12  mov     byte ptr [rax + 0x38], 1
180517e16  mov     r14d, ebx
180517e19  jmp     0x180517eaf
180517e1e  lea     r15, [rsi + 0x1200]
180517e25  mov     rdi, rsi
180517e28  mov     qword ptr [rsp + 0x28], rsi
180517e2d  cmp     rdi, r15
180517e30  je      0x180517ea8
180517e32  test    byte ptr [rdi + 0x38], 1
180517e36  je      0x180517e3a
180517e38  jmp     0x180517e52
180517e3a  mov     rcx, rdi
180517e3d  call    qword ptr [rip + 0x535cd] ; rva 0x56b410
180517e43  test    byte ptr [rdi + 0x38], 1
180517e47  je      0x180517e5d
180517e49  mov     rcx, rdi
180517e4c  call    qword ptr [rip + 0x535c6] ; rva 0x56b418
180517e52  add     rdi, 0x48
180517e56  mov     qword ptr [rsp + 0x28], rdi
180517e5b  jmp     0x180517e2d
180517e5d  sub     rdi, rsi
180517e60  movabs  rax, 0xe38e38e38e38e39
180517e6a  imul    rdi
180517e6d  sar     rdx, 2
180517e71  mov     rax, rdx
180517e74  shr     rax, 0x3f
180517e78  add     rdx, rax
180517e7b  shl     ebx, 6
180517e7e  add     edx, ebx
180517e80  movsxd  rax, edx
180517e83  mov     r8, rax
180517e86  sar     r8, 6
180517e8a  and     eax, 0x3f
180517e8d  lea     rcx, [rax + rax*8]
180517e91  mov     rax, qword ptr [r12 + r8*8]
180517e95  mov     byte ptr [rax + rcx*8 + 0x38], 1
180517e9a  mov     rax, qword ptr [r12 + r8*8]
180517e9e  mov     qword ptr [rax + rcx*8 + 0x28], r14
180517ea3  mov     r14d, edx
180517ea6  jmp     0x180517eaf
180517ea8  inc     ebx
180517eaa  jmp     0x180517dc8
180517eaf  mov     ecx, 7
180517eb4  call    0x1805207a4
180517eb9  mov     eax, r14d
180517ebc  mov     rbx, qword ptr [rsp + 0x50]
180517ec1  mov     rsi, qword ptr [rsp + 0x58]
180517ec6  mov     rdi, qword ptr [rsp + 0x60]
180517ecb  add     rsp, 0x30
180517ecf  pop     r15
180517ed1  pop     r14
180517ed3  pop     r12
180517ed5  ret     
