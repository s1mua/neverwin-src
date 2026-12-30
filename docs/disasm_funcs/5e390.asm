; rva start 0x5e390 end 0x5e5ee size 606 fragments 1
18005e390  mov     qword ptr [rsp + 0x18], rbx
18005e395  push    rbp
18005e396  push    rsi
18005e397  push    rdi
18005e398  lea     rbp, [rsp - 0xf0]
18005e3a0  sub     rsp, 0x1f0
18005e3a7  mov     rax, qword ptr [rip + 0x8bb152] ; rva 0x919500
18005e3ae  xor     rax, rsp
18005e3b1  mov     qword ptr [rbp + 0xe0], rax
18005e3b8  movzx   ebx, dl
18005e3bb  mov     rsi, rcx
18005e3be  mov     dword ptr [rsp + 0x30], 0
18005e3c6  mov     rdx, rcx
18005e3c9  lea     rcx, [rbp + 0x80]
18005e3d0  call    0x18005dea0
18005e3d5  nop     
18005e3d6  mov     qword ptr [rsp + 0x38], 0
18005e3df  lea     r8, [rsp + 0x38]
18005e3e4  mov     edx, 2
18005e3e9  mov     rcx, rsi
18005e3ec  call    0x18047e090
18005e3f1  mov     rdi, rax
18005e3f4  mov     dword ptr [rsp + 0x60], 0
18005e3fc  lea     rax, [rip + 0x8bbd55] ; rva 0x91a158
18005e403  mov     qword ptr [rsp + 0x68], rax
18005e408  lea     rax, [rbp + 0xa0]
18005e40f  mov     qword ptr [rsp + 0x40], rax
18005e414  mov     rdx, qword ptr [rbp + 0x90]
18005e41b  lea     rcx, [rbp + 0x80]
18005e422  cmp     qword ptr [rbp + 0x98], 0xf
18005e42a  cmova   rcx, qword ptr [rbp + 0x80]
18005e432  mov     qword ptr [rsp + 0x50], rcx
18005e437  mov     qword ptr [rsp + 0x58], rdx
18005e43c  lea     rdx, [rsp + 0x50]
18005e441  lea     rcx, [rbp + 0xa0]
18005e448  call    0x180028c20
18005e44d  mov     dword ptr [rsp + 0x30], 1
18005e455  mov     eax, 1
18005e45a  and     eax, 0xfffffffe
18005e45d  mov     dword ptr [rsp + 0x30], eax
18005e461  lea     rdx, [rbp + 0xc0]
18005e468  lea     rcx, [rbp + 0xa0]
18005e46f  call    0x180014350
18005e474  nop     
18005e475  lea     rdx, [rsp + 0x60]
18005e47a  mov     rcx, rax
18005e47d  call    0x180016bc0
18005e482  nop     
18005e483  lea     rcx, [rbp + 0xc0]
18005e48a  call    0x1800289e0
18005e48f  nop     
18005e490  lea     rcx, [rbp + 0xa0]
18005e497  call    0x1800289e0
18005e49c  nop     
18005e49d  lea     rdx, [rbp + 0x80]
18005e4a4  cmp     qword ptr [rbp + 0x98], 0xf
18005e4ac  cmova   rdx, qword ptr [rbp + 0x80]
18005e4b4  xor     ebx, 1
18005e4b7  lea     r8d, [rbx*8 + 8]
18005e4bf  or      r8d, 0x20
18005e4c3  lea     rcx, [rsp + 0x70]
18005e4c8  call    0x180069440
18005e4cd  nop     
18005e4ce  mov     rax, qword ptr [rsp + 0x70]
18005e4d3  movsxd  rcx, dword ptr [rax + 4]
18005e4d7  lea     rbx, [rip + 0x68321a] ; rva 0x6e16f8
18005e4de  mov     qword ptr [rsp + rcx + 0x70], rbx
18005e4e3  mov     rax, qword ptr [rsp + 0x70]
18005e4e8  movsxd  rcx, dword ptr [rax + 4]
18005e4ec  lea     edx, [rcx - 0xa8]
18005e4f2  mov     dword ptr [rsp + rcx + 0x6c], edx
18005e4f6  mov     rcx, qword ptr [rsp + 0x70]
18005e4fb  movsxd  rax, dword ptr [rcx + 4]
18005e4ff  test    byte ptr [rbp + rax - 0x80], 6
18005e504  jne     0x18005e51d
18005e506  mov     r8, qword ptr [rsp + 0x38]
18005e50b  mov     rdx, rdi
18005e50e  lea     rcx, [rsp + 0x70]
18005e513  call    0x1800682a0
18005e518  mov     rcx, qword ptr [rsp + 0x70]
18005e51d  movsxd  rax, dword ptr [rcx + 4]
18005e521  test    byte ptr [rbp + rax - 0x80], 6
18005e526  mov     edx, 0
18005e52b  sete    dl
18005e52e  mov     rcx, rsi
18005e531  call    0x18047f270
18005e536  nop     
18005e537  lea     rax, [rbp + 0x18]
18005e53b  mov     qword ptr [rsp + 0x40], rax
18005e540  mov     rax, qword ptr [rsp + 0x70]
18005e545  movsxd  rcx, dword ptr [rax + 4]
18005e549  mov     qword ptr [rsp + rcx + 0x70], rbx
18005e54e  mov     rax, qword ptr [rsp + 0x70]
18005e553  movsxd  rcx, dword ptr [rax + 4]
18005e557  lea     edx, [rcx - 0xa8]
18005e55d  mov     dword ptr [rsp + rcx + 0x6c], edx
18005e561  lea     rcx, [rsp + 0x78]
18005e566  call    0x1800681f0
18005e56b  nop     
18005e56c  mov     rax, qword ptr [rsp + 0x70]
18005e571  movsxd  rcx, dword ptr [rax + 4]
18005e575  lea     rax, [rip + 0x68320c] ; rva 0x6e1788
18005e57c  mov     qword ptr [rsp + rcx + 0x70], rax
18005e581  mov     rax, qword ptr [rsp + 0x70]
18005e586  movsxd  rcx, dword ptr [rax + 4]
18005e58a  lea     edx, [rcx - 0x10]
18005e58d  mov     dword ptr [rsp + rcx + 0x6c], edx
18005e591  lea     rax, [rbp + 0x18]
18005e595  mov     qword ptr [rsp + 0x50], rax
18005e59a  lea     rcx, [rip + 0x683167] ; rva 0x6e1708
18005e5a1  mov     qword ptr [rbp + 0x18], rcx
18005e5a5  lea     rcx, [rip + 0x6830bc] ; rva 0x6e1668
18005e5ac  mov     qword ptr [rbp + 0x18], rcx
18005e5b0  lea     rcx, [rbp + 0x18]
18005e5b4  call    0x1804eaa10
18005e5b9  nop     
18005e5ba  lea     rcx, [rbp + 0x80]
18005e5c1  call    0x18000f890
18005e5c6  nop     
18005e5c7  mov     eax, 1
18005e5cc  mov     rcx, qword ptr [rbp + 0xe0]
18005e5d3  xor     rcx, rsp
18005e5d6  call    0x1804eca80
18005e5db  mov     rbx, qword ptr [rsp + 0x220]
18005e5e3  add     rsp, 0x1f0
18005e5ea  pop     rdi
18005e5eb  pop     rsi
18005e5ec  pop     rbp
18005e5ed  ret     
