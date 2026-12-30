; rva start 0x38b000 end 0x38b0ec size 236 fragments 1
18038b000  mov     qword ptr [rsp + 8], rbx
18038b005  push    rdi
18038b006  sub     rsp, 0x30
18038b00a  cmp     byte ptr [rip + 0x9462f3], 0
18038b011  mov     rdi, rcx
18038b014  je      0x18038b01f
18038b016  mov     rbx, qword ptr [rip + 0xd7d9db] ; rva 0x11089f8
18038b01d  jmp     0x18038b050
18038b01f  lea     rcx, [rsp + 0x48]
18038b024  call    0x1803a0b60
18038b029  mov     rax, qword ptr [rsp + 0x48]
18038b02e  lea     rcx, [rsp + 0x48]
18038b033  mov     qword ptr [rip + 0xd7d9c6], rax
18038b03a  call    0x1803a0c50
18038b03f  mov     rbx, rax
18038b042  mov     qword ptr [rip + 0xd7d9af], rax
18038b049  mov     byte ptr [rip + 0x9462b4], 1
18038b050  test    rbx, rbx
18038b053  je      0x18038b0c5
18038b055  mov     rcx, rbx
18038b058  call    0x180389ad0
18038b05d  test    al, al
18038b05f  je      0x18038b0c5
18038b061  mov     eax, dword ptr [rip + 0x915991] ; rva 0xca09f8
18038b067  test    eax, eax
18038b069  je      0x18038b0a1
18038b06b  lea     rcx, [rbx + rax]
18038b06f  call    0x18000f3a0
18038b074  test    rax, rax
18038b077  je      0x18038b0a1
18038b079  mov     ecx, dword ptr [rip + 0x9158d1] ; rva 0xca0950
18038b07f  test    ecx, ecx
18038b081  je      0x18038b0a1
18038b083  lea     rdx, [rax + rcx]
18038b087  lea     rcx, [rsp + 0x20]
18038b08c  call    0x1800111b0
18038b091  movss   xmm0, dword ptr [rax]
18038b095  movss   xmm1, dword ptr [rax + 4]
18038b09a  movss   xmm2, dword ptr [rax + 8]
18038b09f  jmp     0x18038b0aa
18038b0a1  xorps   xmm0, xmm0
18038b0a4  xorps   xmm1, xmm1
18038b0a7  xorps   xmm2, xmm2
18038b0aa  movss   dword ptr [rdi], xmm0
18038b0ae  mov     al, 1
18038b0b0  movss   dword ptr [rdi + 4], xmm1
18038b0b5  movss   dword ptr [rdi + 8], xmm2
18038b0ba  mov     rbx, qword ptr [rsp + 0x40]
18038b0bf  add     rsp, 0x30
18038b0c3  pop     rdi
18038b0c4  ret     
18038b0c5  movsxd  rcx, dword ptr [rip + 0xd7c934] ; rva 0x1107a00
18038b0cc  shl     rcx, 6
18038b0d0  lea     rax, [rip + 0xd7c859] ; rva 0x1107930
18038b0d7  add     rcx, rax
18038b0da  mov     rdx, rdi
18038b0dd  mov     rbx, qword ptr [rsp + 0x40]
18038b0e2  add     rsp, 0x30
18038b0e6  pop     rdi
18038b0e7  jmp     0x1803a1740
