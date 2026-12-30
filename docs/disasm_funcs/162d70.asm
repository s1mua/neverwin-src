; rva start 0x162d70 end 0x162ed6 size 358 fragments 1
180162d70  mov     qword ptr [rsp + 0x18], rbx
180162d75  push    rsi
180162d76  push    rdi
180162d77  push    r14
180162d79  sub     rsp, 0x50
180162d7d  mov     rax, qword ptr [rip + 0x7b677c] ; rva 0x919500
180162d84  xor     rax, rsp
180162d87  mov     qword ptr [rsp + 0x48], rax
180162d8c  mov     rdi, rdx
180162d8f  mov     r14, rcx
180162d92  mov     rsi, rdx
180162d95  cmp     qword ptr [rdx + 0x18], 0xf
180162d9a  jbe     0x180162d9f
180162d9c  mov     rsi, qword ptr [rdx]
180162d9f  cmp     qword ptr [rdx + 0x10], 9
180162da4  jb      0x180162eb1
180162daa  lea     rbx, [rsi + 9]
180162dae  mov     r9d, 9
180162db4  lea     r8, [rip + 0x5956ed] ; rva 0x6f84a8
180162dbb  mov     rdx, rbx
180162dbe  mov     rcx, rsi
180162dc1  call    0x1804e98a0
180162dc6  cmp     rax, rbx
180162dc9  je      0x180162eb1
180162dcf  cmp     rax, rsi
180162dd2  jne     0x180162eb1
180162dd8  mov     rcx, rdi
180162ddb  cmp     qword ptr [rdi + 0x18], 0xf
180162de0  jbe     0x180162de5
180162de2  mov     rcx, qword ptr [rdi]
180162de5  mov     r9b, 0x2e
180162de8  mov     rdx, qword ptr [rdi + 0x10]
180162dec  call    0x1800ba730
180162df1  xorps   xmm0, xmm0
180162df4  movups  xmmword ptr [rsp + 0x28], xmm0
180162df9  mov     qword ptr [rsp + 0x38], 0
180162e02  mov     qword ptr [rsp + 0x40], 0
180162e0b  mov     rcx, qword ptr [rdi + 0x10]
180162e0f  cmp     rcx, rax
180162e12  cmovb   rax, rcx
180162e16  cmp     qword ptr [rdi + 0x18], 0xf
180162e1b  jbe     0x180162e20
180162e1d  mov     rdi, qword ptr [rdi]
180162e20  mov     r8, rax
180162e23  mov     rdx, rdi
180162e26  lea     rcx, [rsp + 0x28]
180162e2b  call    0x1800133a0
180162e30  nop     
180162e31  mov     rbx, qword ptr [r14]
180162e34  mov     rdi, qword ptr [rbx + 8]
180162e38  lea     r8, [rsp + 0x28]
180162e3d  mov     rdx, rdi
180162e40  mov     rcx, qword ptr [rbx]
180162e43  call    0x180026970
180162e48  cmp     rax, rdi
180162e4b  jne     0x180162e78
180162e4d  cmp     rdi, qword ptr [rbx + 0x10]
180162e51  je      0x180162e67
180162e53  lea     rdx, [rsp + 0x28]
180162e58  mov     rcx, rdi
180162e5b  call    0x180024b50
180162e60  add     qword ptr [rbx + 8], 0x20
180162e65  jmp     0x180162e78
180162e67  lea     r8, [rsp + 0x28]
180162e6c  mov     rdx, rdi
180162e6f  mov     rcx, rbx
180162e72  call    0x180028f00
180162e77  nop     
180162e78  mov     rdx, qword ptr [rsp + 0x40]
180162e7d  cmp     rdx, 0xf
180162e81  jbe     0x180162eb1
180162e83  inc     rdx
180162e86  mov     rcx, qword ptr [rsp + 0x28]
180162e8b  cmp     rdx, 0x1000
180162e92  jb      0x180162eac
180162e94  mov     rax, qword ptr [rcx - 8]
180162e98  sub     rcx, rax
180162e9b  sub     rcx, 8
180162e9f  cmp     rcx, 0x1f
180162ea3  ja      0x180162ecf
180162ea5  add     rdx, 0x27
180162ea9  mov     rcx, rax
180162eac  call    0x1804ece80
180162eb1  mov     rcx, qword ptr [rsp + 0x48]
180162eb6  xor     rcx, rsp
180162eb9  call    0x1804eca80
180162ebe  mov     rbx, qword ptr [rsp + 0x80]
180162ec6  add     rsp, 0x50
180162eca  pop     r14
180162ecc  pop     rdi
180162ecd  pop     rsi
180162ece  ret     
180162ecf  mov     ecx, 5
180162ed4  int     0x29
