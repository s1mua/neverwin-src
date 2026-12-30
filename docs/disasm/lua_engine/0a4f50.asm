; 0a4f50-0a512e size 478
0a4f50  mov     qword ptr [rsp + 8], rbx
0a4f55  push    rdi
0a4f56  sub     rsp, 0x30
0a4f5a  lea     r8, [rip + 0x63abb3] ; "wl.cmd"
0a4f61  movaps  xmmword ptr [rsp + 0x20], xmm6
0a4f66  mov     edx, 1
0a4f6b  mov     rdi, rcx
0a4f6e  call    0x18047e2c0 ; -> 0x47e2c0
0a4f73  mov     rbx, qword ptr [rax]
0a4f76  test    rbx, rbx
0a4f79  je      0x1800a4f84
0a4f7b  cmp     rbx, qword ptr [rip + 0xc2aa8e] ; rva 0xccfa10
0a4f82  je      0x1800a4f9c
0a4f84  lea     rdx, [rip + 0x63b675] ; "a command is only valid inside its createmove ca"
0a4f8b  mov     rcx, rdi
0a4f8e  call    0x180484c10 ; -> 0x484c10
0a4f93  test    rbx, rbx
0a4f96  je      0x1800a50f5
0a4f9c  mov     rcx, qword ptr [rbx + 0x40]
0a4fa0  movabs  rbx, 0x7ffffffefffe
0a4faa  lea     rax, [rcx - 0x10000]
0a4fb1  cmp     rax, rbx
0a4fb4  ja      0x1800a50f5
0a4fba  mov     rax, qword ptr [rcx + 0x40]
0a4fbe  xorps   xmm6, xmm6
0a4fc1  sub     rax, 0x10000
0a4fc7  xorps   xmm0, xmm0
0a4fca  cmp     rax, rbx
0a4fcd  ja      0x1800a50fb
0a4fd3  mov     r9, qword ptr [rcx + 0x28]
0a4fd7  lea     rax, [r9 - 0x10000]
0a4fde  cmp     rax, rbx
0a4fe1  ja      0x1800a50fb
0a4fe7  mov     r10d, dword ptr [rcx + 0x20]
0a4feb  mov     eax, dword ptr [r9]
0a4fee  cmp     eax, r10d
0a4ff1  cmovl   r10d, eax
0a4ff5  xor     edx, edx
0a4ff7  cmp     r10d, 4
0a4ffb  jl      0x1800a50be
0a5001  lea     r11d, [r10 - 3]
0a5005  nop     word ptr [rax + rax]
0a5010  movsxd  r8, edx
0a5013  mov     rcx, qword ptr [r9 + r8*8 + 8]
0a5018  lea     rax, [rcx - 0x10000]
0a501f  cmp     rax, rbx
0a5022  ja      0x1800a5039
0a5024  mov     eax, dword ptr [rcx + 0x10]
0a5027  test    al, 0x20
0a5029  je      0x1800a5030
0a502b  addss   xmm6, dword ptr [rcx + 0x30]
0a5030  test    al, 0x40
0a5032  je      0x1800a5039
0a5034  addss   xmm0, dword ptr [rcx + 0x34]
0a5039  mov     rcx, qword ptr [r9 + r8*8 + 0x10]
0a503e  lea     rax, [rcx - 0x10000]
0a5045  cmp     rax, rbx
0a5048  ja      0x1800a505f
0a504a  mov     eax, dword ptr [rcx + 0x10]
0a504d  test    al, 0x20
0a504f  je      0x1800a5056
0a5051  addss   xmm6, dword ptr [rcx + 0x30]
0a5056  test    al, 0x40
0a5058  je      0x1800a505f
0a505a  addss   xmm0, dword ptr [rcx + 0x34]
0a505f  mov     rcx, qword ptr [r9 + r8*8 + 0x18]
0a5064  lea     rax, [rcx - 0x10000]
0a506b  cmp     rax, rbx
0a506e  ja      0x1800a5085
0a5070  mov     eax, dword ptr [rcx + 0x10]
0a5073  test    al, 0x20
0a5075  je      0x1800a507c
0a5077  addss   xmm6, dword ptr [rcx + 0x30]
0a507c  test    al, 0x40
0a507e  je      0x1800a5085
0a5080  addss   xmm0, dword ptr [rcx + 0x34]
0a5085  mov     rcx, qword ptr [r9 + r8*8 + 0x20]
0a508a  lea     rax, [rcx - 0x10000]
0a5091  cmp     rax, rbx
0a5094  ja      0x1800a50ab
0a5096  mov     eax, dword ptr [rcx + 0x10]
0a5099  test    al, 0x20
0a509b  je      0x1800a50a2
0a509d  addss   xmm6, dword ptr [rcx + 0x30]
0a50a2  test    al, 0x40
0a50a4  je      0x1800a50ab
0a50a6  addss   xmm0, dword ptr [rcx + 0x34]
0a50ab  add     edx, 4
0a50ae  cmp     edx, r11d
0a50b1  jl      0x1800a5010
0a50b7  cmp     edx, r10d
0a50ba  jl      0x1800a50c3
0a50bc  jmp     0x1800a50fb ; -> 0xa50fb
0a50be  test    r10d, r10d
0a50c1  jle     0x1800a50fb
0a50c3  movsxd  rax, edx
0a50c6  mov     rcx, qword ptr [r9 + rax*8 + 8]
0a50cb  lea     rax, [rcx - 0x10000]
0a50d2  cmp     rax, rbx
0a50d5  ja      0x1800a50ec
0a50d7  mov     eax, dword ptr [rcx + 0x10]
0a50da  test    al, 0x20
0a50dc  je      0x1800a50e3
0a50de  addss   xmm6, dword ptr [rcx + 0x30]
0a50e3  test    al, 0x40
0a50e5  je      0x1800a50ec
0a50e7  addss   xmm0, dword ptr [rcx + 0x34]
0a50ec  inc     edx
0a50ee  cmp     edx, r10d
0a50f1  jl      0x1800a50c3
0a50f3  jmp     0x1800a50fb ; -> 0xa50fb
0a50f5  xorps   xmm0, xmm0
0a50f8  xorps   xmm6, xmm6
0a50fb  xorps   xmm1, xmm1
0a50fe  mov     rcx, rdi
0a5101  cvtss2sd xmm1, xmm0
0a5105  call    0x18047f4f0 ; -> 0x47f4f0
0a510a  xorps   xmm1, xmm1
0a510d  mov     rcx, rdi
0a5110  cvtss2sd xmm1, xmm6
0a5114  call    0x18047f4f0 ; -> 0x47f4f0
0a5119  mov     rbx, qword ptr [rsp + 0x40]
0a511e  mov     eax, 2
0a5123  movaps  xmm6, xmmword ptr [rsp + 0x20]
0a5128  add     rsp, 0x30
0a512c  pop     rdi
0a512d  ret     
