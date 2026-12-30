; rva start 0x4c77f end 0x4c864 size 229
18004c77f  mov     dword ptr [rbp + 0x6f], 0x6051ff41
18004c786  xor     r14d, r14d
18004c789  mov     dword ptr [rbp + 0x67], 0x1010101
18004c790  mov     dil, 1
18004c793  xor     ebx, ebx
18004c795  test    dil, dil
18004c798  je      0x18004c7cc
18004c79a  cmp     byte ptr [rbp + rbx + 0x67], 0
18004c79f  lea     rsi, [r14 + r15]
18004c7a3  je      0x18004c7be
18004c7a5  lea     rcx, [rbx + rsi]
18004c7a9  call    0x180011220
18004c7ae  xor     edx, edx
18004c7b0  movzx   ecx, dil
18004c7b4  cmp     al, byte ptr [rbp + rbx + 0x6f]
18004c7b8  cmove   edx, ecx
18004c7bb  movzx   edi, dl
18004c7be  inc     rbx
18004c7c1  cmp     rbx, 4
18004c7c5  jb      0x18004c795
18004c7c7  test    dil, dil
18004c7ca  jne     0x18004c7e0
18004c7cc  mov     rax, r14
18004c7cf  inc     r14
18004c7d2  add     rax, 5
18004c7d6  cmp     rax, 0xd00
18004c7dc  jbe     0x18004c790
18004c7de  jmp     0x18004c7f0
18004c7e0  test    rsi, rsi
18004c7e3  je      0x18004c7f0
18004c7e5  lea     rax, [rsi + 4]
18004c7e9  mov     qword ptr [rip + 0xc82fe0], rax
18004c7f0  lea     rax, [rip + 0x692d49] ; rva 0x6df540
18004c7f7  mov     qword ptr [rbp - 1], 0x39
18004c7ff  lea     rdx, [rbp - 9]
18004c803  mov     qword ptr [rbp - 9], rax
18004c807  lea     rcx, [rbp + 7]
18004c80b  call    0x1801d1e00
18004c810  mov     qword ptr [rip + 0xc82ff1], rax
18004c817  lea     rdx, [rbp - 9]
18004c81b  lea     rax, [rip + 0x692d5e] ; rva 0x6df580
18004c822  mov     qword ptr [rbp - 1], 0x43
18004c82a  lea     rcx, [rbp + 7]
18004c82e  mov     qword ptr [rbp - 9], rax
18004c832  call    0x1801d1e00
18004c837  mov     r15, qword ptr [rsp + 0xd0]
18004c83f  mov     r14, qword ptr [rsp + 0xd8]
18004c847  mov     rdi, qword ptr [rsp + 0xf0]
18004c84f  mov     rsi, qword ptr [rsp + 0xf8]
18004c857  mov     rbx, qword ptr [rsp + 0x120]
18004c85f  test    rax, rax
18004c862  je      0x18004c878
