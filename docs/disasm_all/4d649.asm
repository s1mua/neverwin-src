; rva start 0x4d649 end 0x4d72b size 226
18004d649  mov     ecx, dword ptr [rip + 0xc82275] ; rva 0xccf8c4
18004d64f  lea     rdx, [rsp + 0x80]
18004d657  add     rcx, rbx
18004d65a  movss   dword ptr [rsp + 0x80], xmm7
18004d663  call    0x180013280
18004d668  cmp     dword ptr [rip + 0xc82259], 0
18004d66f  je      0x18004d726
18004d675  cmp     edi, esi
18004d677  je      0x18004d707
18004d67d  mov     rax, qword ptr [rip + 0x9155a4] ; rva 0x962c28
18004d684  test    rax, rax
18004d687  jne     0x18004d6d2
18004d689  cmp     byte ptr [rip + 0x9155a1], al
18004d68f  jne     0x18004d6cd
18004d691  mov     rcx, qword ptr [rip + 0x915588] ; rva 0x962c20
18004d698  call    0x180264b70
18004d69d  test    rax, rax
18004d6a0  mov     qword ptr [rip + 0x915581], rax
18004d6a7  sete    byte ptr [rip + 0x915582] ; rva 0x962c30
18004d6ae  test    rax, rax
18004d6b1  jne     0x18004d6d2
18004d6b3  mov     rdx, qword ptr [rip + 0x915566] ; rva 0x962c20
18004d6ba  lea     rcx, [rip + 0x6911a7] ; rva 0x6de868
18004d6c1  call    0x1802b2560
18004d6c6  mov     rax, qword ptr [rip + 0x91555b] ; rva 0x962c28
18004d6cd  test    rax, rax
18004d6d0  je      0x18004d6ff
18004d6d2  mov     rcx, rax
18004d6d5  call    0x180264d70
18004d6da  mov     dword ptr [rsp + 0x80], eax
18004d6e1  movss   xmm6, dword ptr [rsp + 0x80]
18004d6ea  movd    eax, xmm6
18004d6ee  and     eax, 0x7f800000
18004d6f3  cmp     eax, 0x7f800000
18004d6f8  setne   al
18004d6fb  cmp     al, 1
18004d6fd  je      0x18004d703
18004d6ff  movaps  xmm6, xmm8
18004d703  mulss   xmm6, xmm7
18004d707  mov     ecx, dword ptr [rip + 0xc821bb] ; rva 0xccf8c8
18004d70d  lea     rdx, [rsp + 0x80]
18004d715  add     rcx, rbx
18004d718  movss   dword ptr [rsp + 0x80], xmm6
18004d721  call    0x180013280
18004d726  mov     rsi, qword ptr [rsp + 0x68]
