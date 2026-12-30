; rva start 0x374510 end 0x374706 size 502 fragments 1
180374510  mov     qword ptr [rsp + 0x18], rbx
180374515  push    rbp
180374516  lea     rbp, [rsp - 0x190]
18037451e  sub     rsp, 0x290
180374525  mov     rax, qword ptr [rip + 0x5a4fd4] ; rva 0x919500
18037452c  xor     rax, rsp
18037452f  mov     qword ptr [rbp + 0x180], rax
180374536  mov     rbx, rdx
180374539  mov     dword ptr [rsp + 0x30], 0
180374541  mov     r8d, 0x20
180374547  mov     rdx, rcx
18037454a  lea     rcx, [rbp + 0x50]
18037454e  call    0x180276480
180374553  nop     
180374554  cmp     qword ptr [rbp + 0xe0], 0
18037455c  jne     0x180374565
18037455e  xor     bl, bl
180374560  jmp     0x1803746d3
180374565  lea     rcx, [rsp + 0x40]
18037456a  call    0x1803605b0
18037456f  nop     
180374570  lea     rdx, [rbp + 0x60]
180374574  lea     rcx, [rsp + 0x40]
180374579  call    0x180360680
18037457e  nop     
18037457f  xorps   xmm0, xmm0
180374582  movups  xmmword ptr [rbp + 0x160], xmm0
180374589  mov     qword ptr [rbp + 0x170], 0
180374594  mov     qword ptr [rbp + 0x178], 0xf
18037459f  mov     byte ptr [rbp + 0x160], 0
1803745a6  mov     dword ptr [rsp + 0x30], 2
1803745ae  mov     ecx, dword ptr [rbp - 0x48]
1803745b1  mov     eax, ecx
1803745b3  and     al, 0x22
1803745b5  cmp     al, 2
1803745b7  je      0x1803745da
1803745b9  mov     rax, qword ptr [rbp - 0x78]
1803745bd  mov     r8, qword ptr [rax]
1803745c0  test    r8, r8
1803745c3  je      0x1803745da
1803745c5  mov     rax, qword ptr [rsp + 0x68]
1803745ca  mov     rdx, qword ptr [rax]
1803745cd  mov     rax, qword ptr [rbp - 0x50]
1803745d1  cmp     r8, rax
1803745d4  cmovb   r8, rax
1803745d8  jmp     0x1803745fd
1803745da  test    cl, 4
1803745dd  jne     0x180374615
1803745df  mov     rax, qword ptr [rbp - 0x80]
1803745e3  mov     rcx, qword ptr [rax]
1803745e6  test    rcx, rcx
1803745e9  je      0x180374615
1803745eb  mov     rax, qword ptr [rsp + 0x60]
1803745f0  mov     rdx, qword ptr [rax]
1803745f3  mov     rax, qword ptr [rbp - 0x68]
1803745f7  movsxd  r8, dword ptr [rax]
1803745fa  add     r8, rcx
1803745fd  mov     rax, rdx
180374600  sub     r8, rdx
180374603  test    rdx, rdx
180374606  je      0x180374615
180374608  lea     rcx, [rbp + 0x160]
18037460f  call    0x180029840
180374614  nop     
180374615  lea     rdx, [rbp + 0x160]
18037461c  mov     rcx, rbx
18037461f  call    0x18002ba60
180374624  mov     rdx, qword ptr [rbp + 0x178]
18037462b  cmp     rdx, 0xf
18037462f  jbe     0x180374665
180374631  inc     rdx
180374634  mov     rcx, qword ptr [rbp + 0x160]
18037463b  cmp     rdx, 0x1000
180374642  jb      0x180374660
180374644  mov     rax, qword ptr [rcx - 8]
180374648  sub     rcx, rax
18037464b  sub     rcx, 8
18037464f  cmp     rcx, 0x1f
180374653  ja      0x1803746ff
180374659  add     rdx, 0x27
18037465d  mov     rcx, rax
180374660  call    0x1804ece80
180374665  mov     bl, 1
180374667  mov     rax, qword ptr [rsp + 0x40]
18037466c  movsxd  rcx, dword ptr [rax + 4]
180374670  lea     rax, [rip + 0x40a0d9] ; rva 0x77e750
180374677  mov     qword ptr [rsp + rcx + 0x40], rax
18037467c  mov     rax, qword ptr [rsp + 0x40]
180374681  movsxd  rcx, dword ptr [rax + 4]
180374685  lea     edx, [rcx - 0x88]
18037468b  mov     dword ptr [rsp + rcx + 0x3c], edx
18037468f  lea     rcx, [rsp + 0x48]
180374694  call    0x180075e50
180374699  mov     rax, qword ptr [rsp + 0x40]
18037469e  movsxd  rcx, dword ptr [rax + 4]
1803746a2  lea     rax, [rip + 0x36d0df] ; rva 0x6e1788
1803746a9  mov     qword ptr [rsp + rcx + 0x40], rax
1803746ae  mov     rax, qword ptr [rsp + 0x40]
1803746b3  movsxd  rcx, dword ptr [rax + 4]
1803746b7  lea     edx, [rcx - 0x10]
1803746ba  mov     dword ptr [rsp + rcx + 0x3c], edx
1803746be  lea     rax, [rip + 0x36cfa3] ; rva 0x6e1668
1803746c5  mov     qword ptr [rbp - 0x38], rax
1803746c9  lea     rcx, [rbp - 0x38]
1803746cd  call    0x1804eaa10
1803746d2  nop     
1803746d3  lea     rcx, [rbp + 0x50]
1803746d7  call    0x18005e2f0
1803746dc  movzx   eax, bl
1803746df  mov     rcx, qword ptr [rbp + 0x180]
1803746e6  xor     rcx, rsp
1803746e9  call    0x1804eca80
1803746ee  mov     rbx, qword ptr [rsp + 0x2b0]
1803746f6  add     rsp, 0x290
1803746fd  pop     rbp
1803746fe  ret     
1803746ff  mov     ecx, 5
180374704  int     0x29
