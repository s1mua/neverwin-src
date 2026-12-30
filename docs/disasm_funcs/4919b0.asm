; rva start 0x4919b0 end 0x491a62 size 178 fragments 3
; fragment 0x4919b0..0x4919d3
1804919b0  push    rbx
1804919b2  mov     rax, rcx
1804919b5  mov     rbx, r8
1804919b8  shr     rax, 0x20
1804919bc  mov     r11d, edx
1804919bf  xor     eax, edx
1804919c1  mov     r10, rcx
1804919c4  ror     eax, 0x1c
1804919c7  bswap   eax
1804919c9  cmp     r9d, 0xc
1804919cd  jbe     0x180491a60
; fragment 0x4919d3..0x491a60
1804919d3  mov     qword ptr [rsp + 0x10], rdi
1804919d8  mov     edi, r9d
1804919db  add     rdi, -0xc
1804919df  add     rdi, rbx
1804919e2  mov     r9, rdi
1804919e5  nop     word ptr [rax + rax]
1804919f0  mov     r8d, dword ptr [r9 + 4]
1804919f4  mov     ecx, dword ptr [r9 + 8]
1804919f8  add     r8d, eax
1804919fb  mov     edx, dword ptr [r9]
1804919fe  add     ecx, r11d
180491a01  add     edx, r10d
180491a04  mov     r9, rbx
180491a07  mov     eax, r8d
180491a0a  mov     r11d, r8d
180491a0d  ror     eax, 0x12
180491a10  xor     r11d, ecx
180491a13  sub     r11d, eax
180491a16  add     rbx, 0xc
180491a1a  xor     edx, r11d
180491a1d  mov     eax, r11d
180491a20  ror     eax, 0x15
180491a23  sub     edx, eax
180491a25  mov     ecx, edx
180491a27  mov     eax, edx
180491a29  ror     ecx, 7
180491a2c  xor     eax, r8d
180491a2f  sub     eax, ecx
180491a31  mov     r10d, edx
180491a34  cmp     r9, rdi
180491a37  jb      0x1804919f0
180491a39  mov     rdi, qword ptr [rsp + 0x10]
180491a3e  mov     ecx, eax
180491a40  ror     ecx, 0x10
180491a43  mov     edx, eax
180491a45  xor     edx, r11d
180491a48  sub     edx, ecx
180491a4a  xor     r10d, edx
180491a4d  mov     ecx, edx
180491a4f  ror     ecx, 0x1c
180491a52  sub     r10d, ecx
180491a55  mov     ecx, r10d
180491a58  xor     eax, r10d
180491a5b  ror     ecx, 0x12
180491a5e  sub     eax, ecx
; fragment 0x491a60..0x491a62
180491a60  pop     rbx
180491a61  ret     
