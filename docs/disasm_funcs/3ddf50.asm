; rva start 0x3ddf50 end 0x3de0e5 size 405 fragments 1
1803ddf50  push    rbx
1803ddf52  push    rbp
1803ddf53  push    rsi
1803ddf54  push    rdi
1803ddf55  push    r14
1803ddf57  sub     rsp, 0x40
1803ddf5b  movaps  xmmword ptr [rsp + 0x30], xmm6
1803ddf60  mov     r14, r8
1803ddf63  mov     rsi, rdx
1803ddf66  mov     rdi, rcx
1803ddf69  mov     rbp, qword ptr [rip + 0x8c2ae0] ; rva 0xca0a50
1803ddf70  mov     rbx, qword ptr [rcx + rdx*8 + 0x40]
1803ddf75  test    rbx, rbx
1803ddf78  jne     0x1803ddfe6
1803ddf7a  mov     ecx, 0xe0
1803ddf7f  call    0x180517ae0
1803ddf84  mov     r11, rax
1803ddf87  mov     rdx, qword ptr [rip + 0x8c2ac2] ; rva 0xca0a50
1803ddf8e  test    rdx, rdx
1803ddf91  je      0x1803ddfa8
1803ddf93  lea     rcx, [rdx + 0x29b4]
1803ddf9a  mov     r9d, 0xe0
1803ddfa0  mov     edx, dword ptr [rdx + 4]
1803ddfa3  call    0x1803ddee0
1803ddfa8  mov     qword ptr [rsp + 0x78], r11
1803ddfad  lea     rax, [rsp + 0x70]
1803ddfb2  mov     qword ptr [rsp + 0x88], rax
1803ddfba  mov     qword ptr [rsp + 0x20], r11
1803ddfbf  test    r11, r11
1803ddfc2  je      0x1803ddfd8
1803ddfc4  lea     rdx, [rbp + 0x1218]
1803ddfcb  mov     rcx, r11
1803ddfce  call    0x1803fb8f0
1803ddfd3  mov     rbx, rax
1803ddfd6  jmp     0x1803ddfda
1803ddfd8  xor     ebx, ebx
1803ddfda  mov     qword ptr [rbx + 0xd8], r14
1803ddfe1  mov     qword ptr [rdi + rsi*8 + 0x40], rbx
1803ddfe6  mov     eax, dword ptr [rbp + 4]
1803ddfe9  cmp     dword ptr [rdi + rsi*4 + 0x50], eax
1803ddfed  je      0x1803de0d2
1803ddff3  mov     rcx, rbx
1803ddff6  call    0x1803fbb30
1803ddffb  movss   xmm1, dword ptr [rdi + 0x18]
1803de000  movss   xmm0, dword ptr [rip + 0x4ce344] ; rva 0x8ac34c
1803de008  divss   xmm0, xmm1
1803de00c  movss   dword ptr [rbx + 0xd0], xmm0
1803de014  movss   dword ptr [rbx + 0xd4], xmm1
1803de01c  mov     rax, qword ptr [rbp + 0x60]
1803de020  movups  xmm6, xmmword ptr [rax + 0x28]
1803de024  mov     r8d, dword ptr [rbx + 0xb4]
1803de02b  mov     ecx, dword ptr [rbx + 0xb0]
1803de031  cmp     ecx, r8d
1803de034  jne     0x1803de062
1803de036  inc     ecx
1803de038  test    r8d, r8d
1803de03b  je      0x1803de04a
1803de03d  mov     eax, r8d
1803de040  cdq     
1803de041  sub     eax, edx
1803de043  sar     eax, 1
1803de045  add     eax, r8d
1803de048  jmp     0x1803de04f
1803de04a  mov     eax, 8
1803de04f  cmp     eax, ecx
1803de051  cmovg   ecx, eax
1803de054  mov     edx, ecx
1803de056  lea     rcx, [rbx + 0xb0]
1803de05d  call    0x1803f7030
1803de062  movsxd  rcx, dword ptr [rbx + 0xb0]
1803de069  add     rcx, rcx
1803de06c  mov     rax, qword ptr [rbx + 0xb8]
1803de073  movups  xmmword ptr [rax + rcx*8], xmm6
1803de077  inc     dword ptr [rbx + 0xb0]
1803de07d  movups  xmmword ptr [rbx + 0x70], xmm6
1803de081  mov     rcx, rbx
1803de084  call    0x1803fc0a0
1803de089  lea     rdx, [rdi + 8]
1803de08d  movss   xmm0, dword ptr [rdi + 0x10]
1803de092  addss   xmm0, dword ptr [rdx]
1803de096  movss   dword ptr [rsp + 0x78], xmm0
1803de09c  movss   xmm1, dword ptr [rdi + 0x14]
1803de0a1  addss   xmm1, dword ptr [rdi + 0xc]
1803de0a6  movss   dword ptr [rsp + 0x7c], xmm1
1803de0ac  xor     r9d, r9d
1803de0af  lea     r8, [rsp + 0x78]
1803de0b4  mov     rcx, rbx
1803de0b7  call    0x1803fc200
1803de0bc  mov     ecx, dword ptr [rbp + 4]
1803de0bf  mov     dword ptr [rdi + rsi*4 + 0x50], ecx
1803de0c3  movsd   xmm0, qword ptr [rbp + 0x10]
1803de0c8  cvtpd2ps xmm0, xmm0
1803de0cc  movss   dword ptr [rdi + rsi*4 + 0x58], xmm0
1803de0d2  mov     rax, rbx
1803de0d5  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803de0da  add     rsp, 0x40
1803de0de  pop     r14
1803de0e0  pop     rdi
1803de0e1  pop     rsi
1803de0e2  pop     rbp
1803de0e3  pop     rbx
1803de0e4  ret     
