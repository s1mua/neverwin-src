; rva start 0xa4f50 end 0xa512e size 478 fragments 1
1800a4f50  mov     qword ptr [rsp + 8], rbx
1800a4f55  push    rdi
1800a4f56  sub     rsp, 0x30
1800a4f5a  lea     r8, [rip + 0x63abb3] ; rva 0x6dfb14
1800a4f61  movaps  xmmword ptr [rsp + 0x20], xmm6
1800a4f66  mov     edx, 1
1800a4f6b  mov     rdi, rcx
1800a4f6e  call    0x18047e2c0
1800a4f73  mov     rbx, qword ptr [rax]
1800a4f76  test    rbx, rbx
1800a4f79  je      0x1800a4f84
1800a4f7b  cmp     rbx, qword ptr [rip + 0xc2aa8e] ; rva 0xccfa10
1800a4f82  je      0x1800a4f9c
1800a4f84  lea     rdx, [rip + 0x63b675] ; rva 0x6e0600
1800a4f8b  mov     rcx, rdi
1800a4f8e  call    0x180484c10
1800a4f93  test    rbx, rbx
1800a4f96  je      0x1800a50f5
1800a4f9c  mov     rcx, qword ptr [rbx + 0x40]
1800a4fa0  movabs  rbx, 0x7ffffffefffe
1800a4faa  lea     rax, [rcx - 0x10000]
1800a4fb1  cmp     rax, rbx
1800a4fb4  ja      0x1800a50f5
1800a4fba  mov     rax, qword ptr [rcx + 0x40]
1800a4fbe  xorps   xmm6, xmm6
1800a4fc1  sub     rax, 0x10000
1800a4fc7  xorps   xmm0, xmm0
1800a4fca  cmp     rax, rbx
1800a4fcd  ja      0x1800a50fb
1800a4fd3  mov     r9, qword ptr [rcx + 0x28]
1800a4fd7  lea     rax, [r9 - 0x10000]
1800a4fde  cmp     rax, rbx
1800a4fe1  ja      0x1800a50fb
1800a4fe7  mov     r10d, dword ptr [rcx + 0x20]
1800a4feb  mov     eax, dword ptr [r9]
1800a4fee  cmp     eax, r10d
1800a4ff1  cmovl   r10d, eax
1800a4ff5  xor     edx, edx
1800a4ff7  cmp     r10d, 4
1800a4ffb  jl      0x1800a50be
1800a5001  lea     r11d, [r10 - 3]
1800a5005  nop     word ptr [rax + rax]
1800a5010  movsxd  r8, edx
1800a5013  mov     rcx, qword ptr [r9 + r8*8 + 8]
1800a5018  lea     rax, [rcx - 0x10000]
1800a501f  cmp     rax, rbx
1800a5022  ja      0x1800a5039
1800a5024  mov     eax, dword ptr [rcx + 0x10]
1800a5027  test    al, 0x20
1800a5029  je      0x1800a5030
1800a502b  addss   xmm6, dword ptr [rcx + 0x30]
1800a5030  test    al, 0x40
1800a5032  je      0x1800a5039
1800a5034  addss   xmm0, dword ptr [rcx + 0x34]
1800a5039  mov     rcx, qword ptr [r9 + r8*8 + 0x10]
1800a503e  lea     rax, [rcx - 0x10000]
1800a5045  cmp     rax, rbx
1800a5048  ja      0x1800a505f
1800a504a  mov     eax, dword ptr [rcx + 0x10]
1800a504d  test    al, 0x20
1800a504f  je      0x1800a5056
1800a5051  addss   xmm6, dword ptr [rcx + 0x30]
1800a5056  test    al, 0x40
1800a5058  je      0x1800a505f
1800a505a  addss   xmm0, dword ptr [rcx + 0x34]
1800a505f  mov     rcx, qword ptr [r9 + r8*8 + 0x18]
1800a5064  lea     rax, [rcx - 0x10000]
1800a506b  cmp     rax, rbx
1800a506e  ja      0x1800a5085
1800a5070  mov     eax, dword ptr [rcx + 0x10]
1800a5073  test    al, 0x20
1800a5075  je      0x1800a507c
1800a5077  addss   xmm6, dword ptr [rcx + 0x30]
1800a507c  test    al, 0x40
1800a507e  je      0x1800a5085
1800a5080  addss   xmm0, dword ptr [rcx + 0x34]
1800a5085  mov     rcx, qword ptr [r9 + r8*8 + 0x20]
1800a508a  lea     rax, [rcx - 0x10000]
1800a5091  cmp     rax, rbx
1800a5094  ja      0x1800a50ab
1800a5096  mov     eax, dword ptr [rcx + 0x10]
1800a5099  test    al, 0x20
1800a509b  je      0x1800a50a2
1800a509d  addss   xmm6, dword ptr [rcx + 0x30]
1800a50a2  test    al, 0x40
1800a50a4  je      0x1800a50ab
1800a50a6  addss   xmm0, dword ptr [rcx + 0x34]
1800a50ab  add     edx, 4
1800a50ae  cmp     edx, r11d
1800a50b1  jl      0x1800a5010
1800a50b7  cmp     edx, r10d
1800a50ba  jl      0x1800a50c3
1800a50bc  jmp     0x1800a50fb
1800a50be  test    r10d, r10d
1800a50c1  jle     0x1800a50fb
1800a50c3  movsxd  rax, edx
1800a50c6  mov     rcx, qword ptr [r9 + rax*8 + 8]
1800a50cb  lea     rax, [rcx - 0x10000]
1800a50d2  cmp     rax, rbx
1800a50d5  ja      0x1800a50ec
1800a50d7  mov     eax, dword ptr [rcx + 0x10]
1800a50da  test    al, 0x20
1800a50dc  je      0x1800a50e3
1800a50de  addss   xmm6, dword ptr [rcx + 0x30]
1800a50e3  test    al, 0x40
1800a50e5  je      0x1800a50ec
1800a50e7  addss   xmm0, dword ptr [rcx + 0x34]
1800a50ec  inc     edx
1800a50ee  cmp     edx, r10d
1800a50f1  jl      0x1800a50c3
1800a50f3  jmp     0x1800a50fb
1800a50f5  xorps   xmm0, xmm0
1800a50f8  xorps   xmm6, xmm6
1800a50fb  xorps   xmm1, xmm1
1800a50fe  mov     rcx, rdi
1800a5101  cvtss2sd xmm1, xmm0
1800a5105  call    0x18047f4f0
1800a510a  xorps   xmm1, xmm1
1800a510d  mov     rcx, rdi
1800a5110  cvtss2sd xmm1, xmm6
1800a5114  call    0x18047f4f0
1800a5119  mov     rbx, qword ptr [rsp + 0x40]
1800a511e  mov     eax, 2
1800a5123  movaps  xmm6, xmmword ptr [rsp + 0x20]
1800a5128  add     rsp, 0x30
1800a512c  pop     rdi
1800a512d  ret     
