; rva start 0x3be490 end 0x3be540 size 176 fragments 1
1803be490  push    rbx
1803be492  push    rbp
1803be493  push    rsi
1803be494  push    rdi
1803be495  push    r14
1803be497  push    r15
1803be499  sub     rsp, 0x58
1803be49d  mov     r14, r9
1803be4a0  mov     rsi, r8
1803be4a3  mov     ebp, edx
1803be4a5  mov     r15, rcx
1803be4a8  lock inc dword ptr [rip + 0x9135f1] ; rva 0xcd1aa0
1803be4af  cmp     edx, -1
1803be4b2  je      0x1803be4ea
1803be4b4  movzx   eax, byte ptr [rip + 0x912e4b] ; rva 0xcd1306
1803be4bb  test    al, al
1803be4bd  je      0x1803be4ea
1803be4bf  test    r8, r8
1803be4c2  je      0x1803be4ea
1803be4c4  mov     edi, edx
1803be4c6  mov     eax, 8
1803be4cb  cmp     edx, eax
1803be4cd  cmova   edi, eax
1803be4d0  xor     ebx, ebx
1803be4d2  test    edi, edi
1803be4d4  je      0x1803be4ea
1803be4d6  mov     rcx, qword ptr [rsi + rbx*8]
1803be4da  test    rcx, rcx
1803be4dd  je      0x1803be4e4
1803be4df  call    0x1803ba710
1803be4e4  inc     ebx
1803be4e6  cmp     ebx, edi
1803be4e8  jb      0x1803be4d6
1803be4ea  mov     rax, qword ptr [rsp + 0xc8]
1803be4f2  mov     qword ptr [rsp + 0x38], rax
1803be4f7  mov     rax, qword ptr [rsp + 0xc0]
1803be4ff  mov     qword ptr [rsp + 0x30], rax
1803be504  mov     eax, dword ptr [rsp + 0xb8]
1803be50b  mov     dword ptr [rsp + 0x28], eax
1803be50f  mov     eax, dword ptr [rsp + 0xb0]
1803be516  mov     dword ptr [rsp + 0x20], eax
1803be51a  mov     r9, r14
1803be51d  mov     r8, rsi
1803be520  mov     edx, ebp
1803be522  mov     rcx, r15
1803be525  call    qword ptr [rip + 0xd4aa25] ; rva 0x1108f50
1803be52b  nop     
1803be52c  lock dec dword ptr [rip + 0x91356d] ; rva 0xcd1aa0
1803be533  add     rsp, 0x58
1803be537  pop     r15
1803be539  pop     r14
1803be53b  pop     rdi
1803be53c  pop     rsi
1803be53d  pop     rbp
1803be53e  pop     rbx
1803be53f  ret     
