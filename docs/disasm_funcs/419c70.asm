; rva start 0x419c70 end 0x419d8d size 285 fragments 3
; fragment 0x419c70..0x419cda
180419c70  push    rbx
180419c72  push    rbp
180419c73  push    rsi
180419c74  push    rdi
180419c75  push    r12
180419c77  push    r15
180419c79  sub     rsp, 0x28
180419c7d  mov     ebp, dword ptr [rcx + 0x10]
180419c80  mov     r12, r8
180419c83  mov     esi, dword ptr [rcx + 0x18]
180419c86  mov     rbx, rcx
180419c89  movsxd  r15, edx
180419c8c  and     ebp, 0x400000
180419c92  jne     0x180419cc1
180419c94  mov     ecx, dword ptr [rcx + 0x58]
180419c97  mov     r10d, esi
180419c9a  not     r10d
180419c9d  add     ecx, r10d
180419ca0  cmp     r9d, ecx
180419ca3  jle     0x180419cc1
180419ca5  movsxd  r8, ecx
180419ca8  mov     rcx, r12
180419cab  movsxd  rdx, r9d
180419cae  add     r8, r12
180419cb1  add     rdx, r12
180419cb4  call    0x1803d7ec0
180419cb9  mov     rdi, rax
180419cbc  sub     edi, r12d
180419cbf  jmp     0x180419cc4
180419cc1  mov     edi, r9d
180419cc4  test    edi, edi
180419cc6  jne     0x180419cd7
180419cc8  xor     eax, eax
180419cca  add     rsp, 0x28
180419cce  pop     r15
180419cd0  pop     r12
180419cd2  pop     rdi
180419cd3  pop     rsi
180419cd4  pop     rbp
180419cd5  pop     rbx
180419cd6  ret     
180419cd7  lea     eax, [rsi + 1]
; fragment 0x419cda..0x419d3e
180419cda  mov     qword ptr [rsp + 0x60], r14
180419cdf  add     eax, edi
180419ce1  cmp     eax, dword ptr [rbx + 0x28]
180419ce4  jle     0x180419d30
180419ce6  test    ebp, ebp
180419ce8  je      0x180419d30
180419cea  mov     ecx, 0x20
180419cef  mov     ebp, edi
180419cf1  cmp     edi, ecx
180419cf3  cmovl   ebp, ecx
180419cf6  mov     ecx, dword ptr [rbx + 0x2c]
180419cf9  inc     ebp
180419cfb  add     ebp, esi
180419cfd  cmp     ebp, ecx
180419cff  jle     0x180419d25
180419d01  test    ecx, ecx
180419d03  je      0x180419d10
180419d05  mov     eax, ecx
180419d07  cdq     
180419d08  sub     eax, edx
180419d0a  sar     eax, 1
180419d0c  add     eax, ecx
180419d0e  jmp     0x180419d15
180419d10  mov     eax, 8
180419d15  cmp     eax, ebp
180419d17  lea     rcx, [rbx + 0x28]
180419d1b  mov     edx, ebp
180419d1d  cmovg   edx, eax
180419d20  call    0x1803f6920
180419d25  mov     dword ptr [rbx + 0x28], ebp
180419d28  mov     rax, qword ptr [rbx + 0x30]
180419d2c  mov     qword ptr [rbx + 0x20], rax
180419d30  mov     rbp, qword ptr [rbx + 0x30]
180419d34  mov     r14, qword ptr [rsp + 0x60]
180419d39  cmp     r15d, esi
180419d3c  je      0x180419d56
; fragment 0x419d3e..0x419d8d
180419d3e  sub     esi, r15d
180419d41  movsxd  rcx, edi
180419d44  add     rcx, r15
180419d47  movsxd  r8, esi
180419d4a  add     rcx, rbp
180419d4d  lea     rdx, [r15 + rbp]
180419d51  call    0x180540530
180419d56  movsxd  r8, edi
180419d59  lea     rcx, [r15 + rbp]
180419d5d  mov     rdx, r12
180419d60  call    0x180540530
180419d65  mov     ecx, dword ptr [rbx + 0x18]
180419d68  add     ecx, edi
180419d6a  mov     word ptr [rbx + 0x73], 0x101
180419d70  mov     dword ptr [rbx + 0x18], ecx
180419d73  mov     rax, qword ptr [rbx + 0x30]
180419d77  movsxd  rdx, ecx
180419d7a  mov     byte ptr [rdx + rax], 0
180419d7e  mov     eax, edi
180419d80  add     rsp, 0x28
180419d84  pop     r15
180419d86  pop     r12
180419d88  pop     rdi
180419d89  pop     rsi
180419d8a  pop     rbp
180419d8b  pop     rbx
180419d8c  ret     
