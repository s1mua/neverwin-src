; rva start 0x6c3c0 end 0x6c47a size 186 fragments 1
18006c3c0  mov     qword ptr [rsp + 0x10], rbx
18006c3c5  push    rdi
18006c3c6  sub     rsp, 0x40
18006c3ca  mov     rbx, r8
18006c3cd  mov     qword ptr [rsp + 0x20], rbx
18006c3d2  mov     qword ptr [rsp + 0x28], rbx
18006c3d7  mov     qword ptr [rsp + 0x30], r9
18006c3dc  cmp     rcx, rdx
18006c3df  je      0x18006c462
18006c3e5  xor     r8d, r8d
18006c3e8  nop     dword ptr [rax + rax]
18006c3f0  mov     qword ptr [rsp + 0x50], rbx
18006c3f5  xorps   xmm0, xmm0
18006c3f8  movups  xmmword ptr [rbx], xmm0
18006c3fb  mov     qword ptr [rbx + 0x10], r8
18006c3ff  mov     qword ptr [rbx + 0x18], r8
18006c403  movups  xmm0, xmmword ptr [rcx]
18006c406  movups  xmmword ptr [rbx], xmm0
18006c409  movups  xmm1, xmmword ptr [rcx + 0x10]
18006c40d  movups  xmmword ptr [rbx + 0x10], xmm1
18006c411  mov     byte ptr [rcx], 0
18006c414  mov     qword ptr [rcx + 0x10], r8
18006c418  mov     qword ptr [rcx + 0x18], 0xf
18006c420  movzx   eax, byte ptr [rcx + 0x20]
18006c424  mov     byte ptr [rbx + 0x20], al
18006c427  movzx   eax, byte ptr [rcx + 0x21]
18006c42b  mov     byte ptr [rbx + 0x21], al
18006c42e  movzx   eax, byte ptr [rcx + 0x22]
18006c432  mov     byte ptr [rbx + 0x22], al
18006c435  movzx   eax, byte ptr [rcx + 0x23]
18006c439  mov     byte ptr [rbx + 0x23], al
18006c43c  mov     rax, qword ptr [rcx + 0x28]
18006c440  mov     qword ptr [rbx + 0x28], rax
18006c444  mov     eax, dword ptr [rcx + 0x30]
18006c447  mov     dword ptr [rbx + 0x30], eax
18006c44a  mov     eax, dword ptr [rcx + 0x34]
18006c44d  mov     dword ptr [rbx + 0x34], eax
18006c450  add     rbx, 0x38
18006c454  mov     qword ptr [rsp + 0x28], rbx
18006c459  add     rcx, 0x38
18006c45d  cmp     rcx, rdx
18006c460  jne     0x18006c3f0
18006c462  mov     qword ptr [rsp + 0x20], rbx
18006c467  mov     qword ptr [rsp + 0x50], rbx
18006c46c  mov     rax, rbx
18006c46f  mov     rbx, qword ptr [rsp + 0x58]
18006c474  add     rsp, 0x40
18006c478  pop     rdi
18006c479  ret     
