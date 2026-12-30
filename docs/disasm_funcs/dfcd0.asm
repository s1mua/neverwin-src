; rva start 0xdfcd0 end 0xdfddc size 268 fragments 1
1800dfcd0  mov     qword ptr [rsp + 0x10], rbx
1800dfcd5  push    rdi
1800dfcd6  sub     rsp, 0x30
1800dfcda  cmp     qword ptr [rcx + 0x18], 0xf
1800dfcdf  mov     rbx, rcx
1800dfce2  mov     r8, qword ptr [rcx + 0x10]
1800dfce6  mov     rdx, rcx
1800dfce9  jbe     0x1800dfcee
1800dfceb  mov     rdx, qword ptr [rcx]
1800dfcee  xor     ecx, ecx
1800dfcf0  movabs  r9, 0xcbf29ce484222325
1800dfcfa  test    r8, r8
1800dfcfd  je      0x1800dfd23
1800dfcff  movabs  r10, 0x100000001b3
1800dfd09  nop     dword ptr [rax]
1800dfd10  movzx   eax, byte ptr [rdx + rcx]
1800dfd14  inc     rcx
1800dfd17  xor     r9, rax
1800dfd1a  imul    r9, r10
1800dfd1e  cmp     rcx, r8
1800dfd21  jb      0x1800dfd10
1800dfd23  mov     r8, rbx
1800dfd26  lea     rdx, [rsp + 0x20]
1800dfd2b  call    0x1800e16c0
1800dfd30  mov     rcx, qword ptr [rax + 8]
1800dfd34  mov     rax, qword ptr [rip + 0xbf12ed] ; rva 0xcd1028
1800dfd3b  test    rcx, rcx
1800dfd3e  mov     rdi, rax
1800dfd41  cmovne  rdi, rcx
1800dfd45  cmp     rdi, rax
1800dfd48  je      0x1800dfdcf
1800dfd4e  call    0x1800dfb90
1800dfd53  mov     r8, qword ptr [rdi + 0x30]
1800dfd57  mov     rcx, rax
1800dfd5a  test    rax, rax
1800dfd5d  je      0x1800dfd94
1800dfd5f  movabs  rax, 0x8000800080008000
1800dfd69  add     rax, r8
1800dfd6c  cmp     rax, 0x3e8
1800dfd72  jae     0x1800dfda2
1800dfd74  movabs  rax, 0x4000400040000
1800dfd7e  add     rax, rcx
1800dfd81  lea     rcx, [rax + r8*8]
1800dfd85  call    0x18000f3a0
1800dfd8a  mov     r8, qword ptr [rdi + 0x30]
1800dfd8e  cmp     rax, qword ptr [rdi + 0x38]
1800dfd92  jne     0x1800dfda2
1800dfd94  mov     rax, r8
1800dfd97  mov     rbx, qword ptr [rsp + 0x48]
1800dfd9c  add     rsp, 0x30
1800dfda0  pop     rdi
1800dfda1  ret     
1800dfda2  cmp     qword ptr [rbx + 0x18], 0xf
1800dfda7  jbe     0x1800dfdac
1800dfda9  mov     rbx, qword ptr [rbx]
1800dfdac  mov     rdx, rbx
1800dfdaf  lea     rcx, [rip + 0x611c7a] ; rva 0x6f1a30
1800dfdb6  call    0x1800df940
1800dfdbb  mov     r8, rdi
1800dfdbe  lea     rdx, [rsp + 0x40]
1800dfdc3  call    0x1800e1070
1800dfdc8  inc     qword ptr [rip + 0xbf1299] ; rva 0xcd1068
1800dfdcf  mov     rbx, qword ptr [rsp + 0x48]
1800dfdd4  xor     eax, eax
1800dfdd6  add     rsp, 0x30
1800dfdda  pop     rdi
1800dfddb  ret     
