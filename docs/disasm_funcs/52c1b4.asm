; rva start 0x52c1b4 end 0x52c31e size 362 fragments 1
18052c1b4  mov     qword ptr [rsp + 8], rbx
18052c1b9  mov     qword ptr [rsp + 0x10], rsi
18052c1be  mov     qword ptr [rsp + 0x18], rdi
18052c1c3  push    r14
18052c1c5  sub     rsp, 0x20
18052c1c9  mov     rsi, rcx
18052c1cc  test    rcx, rcx
18052c1cf  jne     0x18052c1fc
18052c1d1  call    0x18051bfb0
18052c1d6  mov     dword ptr [rax], 0x16
18052c1dc  call    0x180527740
18052c1e1  or      edi, 0xffffffff
18052c1e4  mov     rbx, qword ptr [rsp + 0x30]
18052c1e9  mov     eax, edi
18052c1eb  mov     rdi, qword ptr [rsp + 0x40]
18052c1f0  mov     rsi, qword ptr [rsp + 0x38]
18052c1f5  add     rsp, 0x20
18052c1f9  pop     r14
18052c1fb  ret     
18052c1fc  mov     eax, dword ptr [rcx + 0x14]
18052c1ff  nop     
18052c200  shr     eax, 0xd
18052c203  test    al, 1
18052c205  je      0x18052c1e1
18052c207  mov     eax, dword ptr [rcx + 0x14]
18052c20a  nop     
18052c20b  shr     eax, 0xc
18052c20e  test    al, 1
18052c210  jne     0x18052c1e1
18052c212  mov     eax, dword ptr [rcx + 0x14]
18052c215  nop     
18052c216  shr     eax, 1
18052c218  test    al, 1
18052c21a  je      0x18052c223
18052c21c  lock or dword ptr [rcx + 0x14], 0x10
18052c221  jmp     0x18052c1e1
18052c223  lock or dword ptr [rcx + 0x14], 1
18052c228  mov     eax, dword ptr [rcx + 0x14]
18052c22b  nop     
18052c22c  test    eax, 0x4c0
18052c231  jne     0x18052c238
18052c233  call    0x18052d0ac
18052c238  mov     rdi, qword ptr [rsi + 8]
18052c23c  mov     rcx, rsi
18052c23f  mov     ebx, dword ptr [rsi + 0x20]
18052c242  mov     qword ptr [rsi], rdi
18052c245  call    0x180518214
18052c24a  mov     r8d, ebx
18052c24d  mov     rdx, rdi
18052c250  mov     ecx, eax
18052c252  call    0x18052d644
18052c257  mov     dword ptr [rsi + 0x10], eax
18052c25a  lea     ecx, [rax + 1]
18052c25d  cmp     ecx, 1
18052c260  ja      0x18052c279
18052c262  neg     eax
18052c264  sbb     eax, eax
18052c266  and     eax, 8
18052c269  add     eax, 8
18052c26c  lock or dword ptr [rsi + 0x14], eax
18052c270  and     dword ptr [rsi + 0x10], 0
18052c274  jmp     0x18052c1e1
18052c279  mov     eax, dword ptr [rsi + 0x14]
18052c27c  or      edi, 0xffffffff
18052c27f  nop     
18052c280  test    al, 6
18052c282  jne     0x18052c2e4
18052c284  mov     rcx, rsi
18052c287  call    0x180518214
18052c28c  cmp     eax, edi
18052c28e  je      0x18052c2cf
18052c290  mov     rcx, rsi
18052c293  call    0x180518214
18052c298  cmp     eax, -2
18052c29b  je      0x18052c2cf
18052c29d  mov     rcx, rsi
18052c2a0  call    0x180518214
18052c2a5  movsxd  rbx, eax
18052c2a8  lea     r14, [rip + 0x7736e1] ; rva 0xc9f990
18052c2af  mov     rcx, rsi
18052c2b2  sar     rbx, 6
18052c2b6  call    0x180518214
18052c2bb  and     eax, 0x3f
18052c2be  lea     rcx, [rax + rax*8]
18052c2c2  mov     rax, qword ptr [r14 + rbx*8]
18052c2c6  shl     rcx, 3
18052c2ca  add     rax, rcx
18052c2cd  jmp     0x18052c2d6
18052c2cf  lea     rax, [rip + 0x3ed5fa] ; rva 0x9198d0
18052c2d6  mov     al, byte ptr [rax + 0x38]
18052c2d9  and     al, 0x82
18052c2db  cmp     al, 0x82
18052c2dd  jne     0x18052c2e4
18052c2df  lock or dword ptr [rsi + 0x14], 0x20
18052c2e4  cmp     dword ptr [rsi + 0x20], 0x200
18052c2eb  jne     0x18052c30a
18052c2ed  mov     eax, dword ptr [rsi + 0x14]
18052c2f0  nop     
18052c2f1  shr     eax, 6
18052c2f4  test    al, 1
18052c2f6  je      0x18052c30a
18052c2f8  mov     eax, dword ptr [rsi + 0x14]
18052c2fb  nop     
18052c2fc  shr     eax, 8
18052c2ff  test    al, 1
18052c301  jne     0x18052c30a
18052c303  mov     dword ptr [rsi + 0x20], 0x1000
18052c30a  mov     rax, qword ptr [rsi]
18052c30d  add     dword ptr [rsi + 0x10], edi
18052c310  movzx   edi, byte ptr [rax]
18052c313  inc     rax
18052c316  mov     qword ptr [rsi], rax
18052c319  jmp     0x18052c1e4
