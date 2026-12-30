; rva start 0x5d850 end 0x5da02 size 434 fragments 1
18005d850  mov     qword ptr [rsp + 8], rbx
18005d855  push    rdi
18005d856  sub     rsp, 0x30
18005d85a  lea     r8, [rip + 0x6822b3] ; rva 0x6dfb14
18005d861  mov     edx, 1
18005d866  mov     rdi, rcx
18005d869  call    0x18047e2c0
18005d86e  mov     rbx, qword ptr [rax]
18005d871  test    rbx, rbx
18005d874  je      0x18005d87f
18005d876  cmp     rbx, qword ptr [rip + 0xc72193] ; rva 0xccfa10
18005d87d  je      0x18005d897
18005d87f  lea     rdx, [rip + 0x682d7a] ; rva 0x6e0600
18005d886  mov     rcx, rdi
18005d889  call    0x180484c10
18005d88e  test    rbx, rbx
18005d891  je      0x18005d9f5
18005d897  mov     rcx, qword ptr [rbx + 0x40]
18005d89b  movabs  rdi, 0x7ffffffefffe
18005d8a5  lea     rax, [rcx - 0x10000]
18005d8ac  cmp     rax, rdi
18005d8af  ja      0x18005d9f5
18005d8b5  mov     rdx, qword ptr [rcx + 0x40]
18005d8b9  lea     rax, [rdx - 0x10000]
18005d8c0  cmp     rax, rdi
18005d8c3  ja      0x18005d9f5
18005d8c9  test    rdx, rdx
18005d8cc  je      0x18005d9f5
18005d8d2  movss   xmm2, dword ptr [rdx + 0x18]
18005d8d7  movss   xmm1, dword ptr [rdx + 0x1c]
18005d8dc  movss   xmm0, dword ptr [rdx + 0x20]
18005d8e1  movd    eax, xmm2
18005d8e5  movss   dword ptr [rsp + 0x20], xmm2
18005d8eb  movss   dword ptr [rsp + 0x24], xmm1
18005d8f1  and     eax, 0x7f800000
18005d8f6  movss   dword ptr [rsp + 0x28], xmm0
18005d8fc  cmp     eax, 0x7f800000
18005d901  setne   al
18005d904  cmp     al, 1
18005d906  jne     0x18005d9a4
18005d90c  movd    eax, xmm1
18005d910  and     eax, 0x7f800000
18005d915  cmp     eax, 0x7f800000
18005d91a  setne   al
18005d91d  cmp     al, 1
18005d91f  jne     0x18005d9a4
18005d925  movss   dword ptr [rdx + 0x1c], xmm1
18005d92a  mov     rax, qword ptr [rcx + 0x40]
18005d92e  or      dword ptr [rax + 0x10], 3
18005d932  or      dword ptr [rcx + 0x10], 4
18005d936  mov     edx, dword ptr [rbx + 0x30]
18005d939  lea     eax, [rdx - 1]
18005d93c  cmp     eax, 0xff
18005d941  ja      0x18005d9a4
18005d943  mov     rcx, qword ptr [rbx + 0x38]
18005d947  lea     rax, [rcx - 0x10000]
18005d94e  cmp     rax, rdi
18005d951  ja      0x18005d9a4
18005d953  xor     r9d, r9d
18005d956  test    edx, edx
18005d958  jle     0x18005d9a4
18005d95a  nop     word ptr [rax + rax]
18005d960  movsxd  rax, r9d
18005d963  mov     r8, qword ptr [rcx + rax*8 + 8]
18005d968  lea     rax, [r8 - 0x10000]
18005d96f  cmp     rax, rdi
18005d972  ja      0x18005d99b
18005d974  mov     rdx, qword ptr [r8 + 0x18]
18005d978  lea     rax, [rdx - 0x10000]
18005d97f  cmp     rax, rdi
18005d982  ja      0x18005d99b
18005d984  or      dword ptr [rdx + 0x10], 3
18005d988  movss   dword ptr [rdx + 0x18], xmm2
18005d98d  movss   dword ptr [rdx + 0x1c], xmm1
18005d992  or      dword ptr [r8 + 0x10], 1
18005d997  mov     rcx, qword ptr [rbx + 0x38]
18005d99b  inc     r9d
18005d99e  cmp     r9d, dword ptr [rbx + 0x30]
18005d9a2  jl      0x18005d960
18005d9a4  cmp     qword ptr [rip + 0x9047c4], 0
18005d9ac  je      0x18005d9f5
18005d9ae  cmp     qword ptr [rip + 0x904082], 0
18005d9b6  je      0x18005d9f5
18005d9b8  call    0x180264580
18005d9bd  mov     rbx, rax
18005d9c0  lea     rcx, [rax - 0x10000]
18005d9c7  cmp     rcx, rdi
18005d9ca  ja      0x18005d9f5
18005d9cc  lea     rdx, [rsp + 0x20]
18005d9d1  mov     rcx, rax
18005d9d4  call    0x180013280
18005d9d9  lea     rcx, [rbx + 4]
18005d9dd  lea     rdx, [rsp + 0x24]
18005d9e2  call    0x180013280
18005d9e7  lea     rcx, [rbx + 8]
18005d9eb  lea     rdx, [rsp + 0x28]
18005d9f0  call    0x180013280
18005d9f5  mov     rbx, qword ptr [rsp + 0x40]
18005d9fa  xor     eax, eax
18005d9fc  add     rsp, 0x30
18005da00  pop     rdi
18005da01  ret     
