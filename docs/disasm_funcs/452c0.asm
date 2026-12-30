; rva start 0x452c0 end 0x453be size 254 fragments 1
1800452c0  push    rbx
1800452c2  sub     rsp, 0x20
1800452c6  call    0x180045260
1800452cb  mov     rbx, rax
1800452ce  test    rax, rax
1800452d1  je      0x1800453b6
1800452d7  lea     rcx, [rsp + 0x30]
1800452dc  mov     qword ptr [rsp + 0x30], rax
1800452e1  call    0x1803a0710
1800452e6  test    rax, rax
1800452e9  je      0x180045319
1800452eb  lea     rdx, [rip + 0x68d31e] ; rva 0x6d2610
1800452f2  mov     rcx, rax
1800452f5  call    0x180540d40
1800452fa  test    eax, eax
1800452fc  jne     0x180045319
1800452fe  mov     ecx, dword ptr [rip + 0xc8a5d0] ; rva 0xccf8d4
180045304  add     rcx, rbx
180045307  call    0x180011220
18004530c  test    al, al
18004530e  jne     0x180045319
180045310  mov     rax, rbx
180045313  add     rsp, 0x20
180045317  pop     rbx
180045318  ret     
180045319  mov     eax, dword ptr [rip + 0xc8a5ad] ; rva 0xccf8cc
18004531f  test    eax, eax
180045321  je      0x1800453b6
180045327  lea     rcx, [rbx + rax]
18004532b  call    0x18000f3a0
180045330  mov     rbx, rax
180045333  test    rax, rax
180045336  je      0x1800453b6
180045338  mov     ecx, dword ptr [rip + 0xc8a5de] ; rva 0xccf91c
18004533e  add     rcx, rax
180045341  call    0x180011220
180045346  cmp     al, 2
180045348  jne     0x1800453b6
18004534a  mov     ecx, dword ptr [rip + 0xc8a5d0] ; rva 0xccf920
180045350  add     rcx, rbx
180045353  call    0x180011200
180045358  mov     edx, eax
18004535a  lea     rcx, [rsp + 0x30]
18004535f  call    0x1803a0940
180045364  mov     rbx, qword ptr [rax]
180045367  test    rbx, rbx
18004536a  je      0x1800453a6
18004536c  lea     rcx, [rsp + 0x30]
180045371  mov     qword ptr [rsp + 0x30], rbx
180045376  call    0x1803a0710
18004537b  test    rax, rax
18004537e  je      0x1800453a6
180045380  lea     rdx, [rip + 0x68d289] ; rva 0x6d2610
180045387  mov     rcx, rax
18004538a  call    0x180540d40
18004538f  test    eax, eax
180045391  jne     0x1800453a6
180045393  xor     eax, eax
180045395  mov     ecx, 1
18004539a  test    ecx, ecx
18004539c  cmovne  rax, rbx
1800453a0  add     rsp, 0x20
1800453a4  pop     rbx
1800453a5  ret     
1800453a6  xor     eax, eax
1800453a8  xor     ecx, ecx
1800453aa  test    ecx, ecx
1800453ac  cmovne  rax, rbx
1800453b0  add     rsp, 0x20
1800453b4  pop     rbx
1800453b5  ret     
1800453b6  xor     eax, eax
1800453b8  add     rsp, 0x20
1800453bc  pop     rbx
1800453bd  ret     
