; rva start 0x826c0 end 0x827a6 size 230 fragments 1
1800826c0  mov     qword ptr [rsp + 0x10], rbx
1800826c5  push    rdi
1800826c6  sub     rsp, 0x40
1800826ca  mov     rbx, r8
1800826cd  mov     r10, rdx
1800826d0  mov     r8, rcx
1800826d3  mov     qword ptr [rsp + 0x20], rbx
1800826d8  mov     qword ptr [rsp + 0x28], rbx
1800826dd  mov     qword ptr [rsp + 0x30], r9
1800826e2  cmp     rcx, rdx
1800826e5  je      0x18008278e
1800826eb  xor     r9d, r9d
1800826ee  nop     
1800826f0  mov     qword ptr [rsp + 0x50], rbx
1800826f5  mov     eax, dword ptr [r8]
1800826f8  mov     dword ptr [rbx], eax
1800826fa  mov     eax, dword ptr [r8 + 4]
1800826fe  mov     dword ptr [rbx + 4], eax
180082701  movsd   xmm0, qword ptr [r8 + 8]
180082707  movsd   qword ptr [rbx + 8], xmm0
18008270c  mov     eax, dword ptr [r8 + 0x10]
180082710  mov     dword ptr [rbx + 0x10], eax
180082713  mov     rax, qword ptr [r8 + 0x18]
180082717  mov     qword ptr [rbx + 0x18], rax
18008271b  mov     eax, dword ptr [r8 + 0x20]
18008271f  mov     dword ptr [rbx + 0x20], eax
180082722  xorps   xmm0, xmm0
180082725  movups  xmmword ptr [rbx + 0x28], xmm0
180082729  mov     qword ptr [rbx + 0x38], r9
18008272d  mov     qword ptr [rbx + 0x40], r9
180082731  movups  xmm0, xmmword ptr [r8 + 0x28]
180082736  movups  xmmword ptr [rbx + 0x28], xmm0
18008273a  movups  xmm1, xmmword ptr [r8 + 0x38]
18008273f  movups  xmmword ptr [rbx + 0x38], xmm1
180082743  mov     byte ptr [r8 + 0x28], 0
180082748  mov     qword ptr [r8 + 0x38], r9
18008274c  mov     qword ptr [r8 + 0x40], 0xf
180082754  mov     rdx, qword ptr [r8 + 0x58]
180082758  mov     qword ptr [r8 + 0x58], r9
18008275c  mov     rcx, qword ptr [r8 + 0x50]
180082760  mov     qword ptr [r8 + 0x50], r9
180082764  mov     rax, qword ptr [r8 + 0x48]
180082768  mov     qword ptr [r8 + 0x48], r9
18008276c  mov     qword ptr [rbx + 0x48], rax
180082770  mov     qword ptr [rbx + 0x50], rcx
180082774  mov     qword ptr [rbx + 0x58], rdx
180082778  add     rbx, 0x60
18008277c  mov     qword ptr [rsp + 0x28], rbx
180082781  add     r8, 0x60
180082785  cmp     r8, r10
180082788  jne     0x1800826f0
18008278e  mov     qword ptr [rsp + 0x20], rbx
180082793  mov     qword ptr [rsp + 0x50], rbx
180082798  mov     rax, rbx
18008279b  mov     rbx, qword ptr [rsp + 0x58]
1800827a0  add     rsp, 0x40
1800827a4  pop     rdi
1800827a5  ret     
