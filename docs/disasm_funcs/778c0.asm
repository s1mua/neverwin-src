; rva start 0x778c0 end 0x77960 size 160 fragments 1
1800778c0  mov     qword ptr [rsp + 0x10], rbx
1800778c5  push    rdi
1800778c6  sub     rsp, 0x40
1800778ca  mov     rdi, r8
1800778cd  mov     qword ptr [rsp + 0x20], r8
1800778d2  mov     qword ptr [rsp + 0x28], r8
1800778d7  mov     qword ptr [rsp + 0x30], r9
1800778dc  cmp     rcx, rdx
1800778df  je      0x180077948
1800778e1  xor     r8d, r8d
1800778e4  nop     dword ptr [rax]
1800778e8  nop     dword ptr [rax + rax]
1800778f0  mov     qword ptr [rsp + 0x50], rdi
1800778f5  xorps   xmm0, xmm0
1800778f8  movups  xmmword ptr [rdi], xmm0
1800778fb  mov     qword ptr [rdi + 0x10], r8
1800778ff  mov     qword ptr [rdi + 0x18], r8
180077903  movups  xmm0, xmmword ptr [rcx]
180077906  movups  xmmword ptr [rdi], xmm0
180077909  movups  xmm1, xmmword ptr [rcx + 0x10]
18007790d  movups  xmmword ptr [rdi + 0x10], xmm1
180077911  mov     byte ptr [rcx], 0
180077914  mov     qword ptr [rcx + 0x10], r8
180077918  mov     qword ptr [rcx + 0x18], 0xf
180077920  movzx   eax, byte ptr [rcx + 0x20]
180077924  mov     byte ptr [rdi + 0x20], al
180077927  movzx   eax, byte ptr [rcx + 0x21]
18007792b  mov     byte ptr [rdi + 0x21], al
18007792e  mov     rax, qword ptr [rcx + 0x28]
180077932  mov     qword ptr [rdi + 0x28], rax
180077936  add     rdi, 0x30
18007793a  mov     qword ptr [rsp + 0x28], rdi
18007793f  add     rcx, 0x30
180077943  cmp     rcx, rdx
180077946  jne     0x1800778f0
180077948  mov     qword ptr [rsp + 0x20], rdi
18007794d  mov     qword ptr [rsp + 0x50], rdi
180077952  mov     rax, rdi
180077955  mov     rbx, qword ptr [rsp + 0x58]
18007795a  add     rsp, 0x40
18007795e  pop     rdi
18007795f  ret     
