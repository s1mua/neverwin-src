; rva start 0x50b158 end 0x50b2b7 size 351 fragments 1
18050b158  mov     qword ptr [rsp + 8], rbx
18050b15d  mov     qword ptr [rsp + 0x18], rbp
18050b162  mov     qword ptr [rsp + 0x20], rsi
18050b167  push    rdi
18050b168  push    r12
18050b16a  push    r13
18050b16c  push    r14
18050b16e  push    r15
18050b170  mov     rbp, qword ptr [rsp + 0x50]
18050b175  mov     edi, edx
18050b177  mov     r13d, 0x40
18050b17d  mov     r15b, r8b
18050b180  mov     r11, rcx
18050b183  mov     al, byte ptr [rbp + 8]
18050b186  neg     al
18050b188  sbb     edx, edx
18050b18a  xor     r10d, r10d
18050b18d  and     edx, 0x1d
18050b190  add     edx, 0x17
18050b193  cmp     edi, r13d
18050b196  ja      0x18050b1c1
18050b198  cmp     dword ptr [rcx], r10d
18050b19b  jbe     0x18050b1ab
18050b19d  cmp     dword ptr [rcx], 1
18050b1a0  mov     eax, dword ptr [rcx + 4]
18050b1a3  jbe     0x18050b1ae
18050b1a5  mov     r10d, dword ptr [rcx + 8]
18050b1a9  jmp     0x18050b1ae
18050b1ab  mov     eax, r10d
18050b1ae  mov     ecx, r10d
18050b1b1  xor     r9b, 1
18050b1b5  shl     rcx, 0x20
18050b1b9  add     rcx, rax
18050b1bc  jmp     0x18050b295
18050b1c1  mov     r8d, edi
18050b1c4  shr     edi, 5
18050b1c7  lea     esi, [rdi - 2]
18050b1ca  mov     r12d, dword ptr [rcx + rsi*4 + 4]
18050b1cf  lea     eax, [rdi - 1]
18050b1d2  mov     ebx, dword ptr [rcx + rax*4 + 4]
18050b1d6  mov     r14d, esi
18050b1d9  shl     r14d, 5
18050b1dd  and     r8d, 0x1f
18050b1e1  jne     0x18050b219
18050b1e3  shl     rbx, 0x20
18050b1e7  add     edx, r14d
18050b1ea  add     rbx, r12
18050b1ed  xor     r9b, 1
18050b1f1  mov     edi, r10d
18050b1f4  test    esi, esi
18050b1f6  je      0x18050b28f
18050b1fc  mov     ecx, edi
18050b1fe  mov     r8d, r10d
18050b201  movzx   eax, r9b
18050b205  cmp     dword ptr [r11 + rcx*4 + 4], r10d
18050b20a  cmove   r8d, eax
18050b20e  inc     edi
18050b210  mov     r9b, r8b
18050b213  cmp     edi, esi
18050b215  jne     0x18050b1fc
18050b217  jmp     0x18050b28f
18050b219  sub     r13d, r8d
18050b21c  mov     ecx, r8d
18050b21f  add     r14d, r8d
18050b222  mov     eax, 1
18050b227  add     r14d, edx
18050b22a  shl     eax, cl
18050b22c  mov     edx, dword ptr [r11 + rdi*4 + 4]
18050b231  dec     eax
18050b233  lea     ecx, [r13 - 0x20]
18050b237  mov     edi, eax
18050b239  and     rdx, rdi
18050b23c  shl     rbx, cl
18050b23f  mov     ecx, r13d
18050b242  shl     rdx, cl
18050b245  mov     ecx, r8d
18050b248  add     rbx, rdx
18050b24b  mov     edx, eax
18050b24d  not     edx
18050b24f  and     rdx, r12
18050b252  shr     rdx, cl
18050b255  add     rbx, rdx
18050b258  test    r9b, r9b
18050b25b  jne     0x18050b264
18050b25d  mov     al, 1
18050b25f  test    edi, r12d
18050b262  je      0x18050b267
18050b264  mov     al, r10b
18050b267  mov     ecx, r10d
18050b26a  test    esi, esi
18050b26c  je      0x18050b289
18050b26e  mov     r8d, ecx
18050b271  mov     r9d, r10d
18050b274  movzx   eax, al
18050b277  cmp     dword ptr [r11 + r8*4 + 4], r10d
18050b27c  cmove   r9d, eax
18050b280  inc     ecx
18050b282  mov     al, r9b
18050b285  cmp     ecx, esi
18050b287  jne     0x18050b26e
18050b289  mov     r9b, al
18050b28c  mov     edx, r14d
18050b28f  mov     rcx, rbx
18050b292  mov     r8b, r15b
18050b295  mov     qword ptr [rsp + 0x50], rbp
18050b29a  mov     rbx, qword ptr [rsp + 0x30]
18050b29f  mov     rbp, qword ptr [rsp + 0x40]
18050b2a4  mov     rsi, qword ptr [rsp + 0x48]
18050b2a9  pop     r15
18050b2ab  pop     r14
18050b2ad  pop     r13
18050b2af  pop     r12
18050b2b1  pop     rdi
18050b2b2  jmp     0x18050ada0
