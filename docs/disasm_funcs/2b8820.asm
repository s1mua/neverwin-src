; rva start 0x2b8820 end 0x2b8a09 size 489 fragments 1
1802b8820  mov     qword ptr [rsp + 8], rbx
1802b8825  push    rbp
1802b8826  push    rsi
1802b8827  push    rdi
1802b8828  sub     rsp, 0x20
1802b882c  movss   xmm0, dword ptr [rdx]
1802b8830  mov     rsi, rcx
1802b8833  mov     rcx, qword ptr [rip + 0x9e8216] ; rva 0xca0a50
1802b883a  xor     ebp, ebp
1802b883c  mov     rdi, rdx
1802b883f  lea     rdx, [rip + 0x4a386e] ; rva 0x75c0b4
1802b8846  or      dword ptr [rcx + 0x1f38], 0x10
1802b884d  movss   dword ptr [rcx + 0x1f84], xmm0
1802b8855  mov     dword ptr [rcx + 0x1f88], ebp
1802b885b  mov     dword ptr [rcx + 0x1f8c], 0x7f7fffff
1802b8865  mov     dword ptr [rcx + 0x1f90], 0x43513c6a
1802b886f  mov     qword ptr [rcx + 0x1f98], rbp
1802b8876  mov     qword ptr [rcx + 0x1fa0], rbp
1802b887d  mov     rcx, qword ptr [rcx + 0x14f8]
1802b8884  call    0x1803e8900
1802b8889  mov     ecx, eax
1802b888b  call    0x1802b4e80
1802b8890  mov     rbx, rax
1802b8893  test    rax, rax
1802b8896  je      0x1802b89cd
1802b889c  cmp     byte ptr [rax + 0xcd], bpl
1802b88a3  je      0x1802b89cd
1802b88a9  cmp     byte ptr [rax + 0xec], bpl
1802b88b0  jle     0x1802b89cd
1802b88b6  lea     r8, [rsp + 0x48]
1802b88bb  mov     qword ptr [rsp + 0x48], rbp
1802b88c0  lea     rdx, [rsp + 0x50]
1802b88c5  mov     rcx, rax
1802b88c8  call    0x1803e24d0
1802b88cd  mov     rdx, rcx
1802b88d0  lea     r8, [rsp + 0x48]
1802b88d5  lea     rcx, [rsp + 0x50]
1802b88da  mov     r9d, 0xffffffff
1802b88e0  call    0x1803e25f0
1802b88e5  lea     r8, [rsp + 0x50]
1802b88ea  mov     rdx, rbx
1802b88ed  lea     rcx, [rsp + 0x48]
1802b88f2  call    0x1803e2390
1802b88f7  movss   xmm1, dword ptr [rip + 0x5f38f5] ; rva 0x8ac1f4
1802b88ff  movss   xmm0, dword ptr [rsp + 0x48]
1802b8905  movss   xmm4, dword ptr [rdi]
1802b8909  mov     rdx, qword ptr [rip + 0x9e8140] ; rva 0xca0a50
1802b8910  movss   xmm5, dword ptr [rdi + 4]
1802b8915  movss   xmm2, dword ptr [rip + 0x5f3d3b] ; rva 0x8ac658
1802b891d  mulss   xmm0, xmm1
1802b8921  mov     rax, qword ptr [rdx + 0x2058]
1802b8928  mulss   xmm4, xmm1
1802b892c  mulss   xmm5, xmm1
1802b8930  mov     rcx, qword ptr [rax]
1802b8933  addss   xmm4, dword ptr [rsi]
1802b8937  addss   xmm5, dword ptr [rsi + 4]
1802b893c  subss   xmm4, xmm0
1802b8940  movss   xmm0, dword ptr [rsp + 0x4c]
1802b8946  mulss   xmm0, xmm1
1802b894a  movss   xmm1, dword ptr [rcx + 0x10]
1802b894f  comiss  xmm1, dword ptr [rip + 0x5f3e56] ; rva 0x8ac7ac
1802b8956  subss   xmm5, xmm0
1802b895a  movss   xmm0, dword ptr [rcx + 0x14]
1802b895f  jbe     0x1802b8966
1802b8961  movaps  xmm3, xmm2
1802b8964  jmp     0x1802b8969
1802b8966  xorps   xmm3, xmm3
1802b8969  comiss  xmm0, dword ptr [rip + 0x5f3e3c] ; rva 0x8ac7ac
1802b8970  ja      0x1802b8975
1802b8972  xorps   xmm2, xmm2
1802b8975  addss   xmm4, dword ptr [rsp + 0x48]
1802b897b  addss   xmm5, dword ptr [rsp + 0x4c]
1802b8981  or      dword ptr [rdx + 0x1f38], 1
1802b8988  subss   xmm1, xmm3
1802b898c  subss   xmm0, xmm2
1802b8990  mov     qword ptr [rdx + 0x1f50], rbp
1802b8997  mov     dword ptr [rdx + 0x1f3c], 1
1802b89a1  minss   xmm1, xmm4
1802b89a5  minss   xmm0, xmm5
1802b89a9  subss   xmm1, dword ptr [rsp + 0x48]
1802b89af  subss   xmm0, dword ptr [rsp + 0x4c]
1802b89b5  maxss   xmm1, xmm3
1802b89b9  maxss   xmm0, xmm2
1802b89bd  movss   dword ptr [rdx + 0x1f48], xmm1
1802b89c5  movss   dword ptr [rdx + 0x1f4c], xmm0
1802b89cd  lea     rdx, [rsp + 0x48]
1802b89d2  mov     byte ptr [rip + 0xa17ad4], 1
1802b89d9  lea     rcx, [rip + 0x4a36d4] ; rva 0x75c0b4
1802b89e0  mov     byte ptr [rip + 0xa17ac4], 1
1802b89e7  mov     dword ptr [rsp + 0x48], 0x40c00000
1802b89ef  mov     dword ptr [rsp + 0x4c], 0x40c00000
1802b89f7  call    0x1802b5260
1802b89fc  mov     rbx, qword ptr [rsp + 0x40]
1802b8a01  add     rsp, 0x20
1802b8a05  pop     rdi
1802b8a06  pop     rsi
1802b8a07  pop     rbp
1802b8a08  ret     
