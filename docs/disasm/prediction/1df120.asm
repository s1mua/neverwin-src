; 1df120-1df220 size 256
1df120  push    rbp
1df122  push    rbx
1df123  push    rsi
1df124  push    rdi
1df125  push    r12
1df127  push    r14
1df129  push    r15
1df12b  lea     rbp, [rsp - 0x70]
1df130  sub     rsp, 0x170
1df137  mov     r9, qword ptr [rcx]
1df13a  mov     r15, r8
1df13d  mov     r12, rdx
1df140  mov     r14, rcx
1df143  test    r9, r9
1df146  je      0x1801df4d9
1df14c  mov     eax, dword ptr [rip + 0xac18ea] ; rva 0xca0a3c
1df152  test    eax, eax
1df154  je      0x1801df4d9
1df15a  mov     rbx, qword ptr [rip + 0xac184f] ; rva 0xca09b0
1df161  test    ebx, ebx
1df163  je      0x1801df4d9
1df169  mov     esi, dword ptr [rip + 0xac1845] ; rva 0xca09b4
1df16f  test    esi, esi
1df171  je      0x1801df4d9
1df177  lea     rcx, [r9 + rax]
1df17b  call    0x18000f3a0 ; -> 0xf3a0
1df180  mov     rdi, rax
1df183  lea     rcx, [rax - 0x10000]
1df18a  movabs  rax, 0x7ffffffefffe
1df194  cmp     rcx, rax
1df197  ja      0x1801df4d9
1df19d  mov     edx, ebx
1df19f  lea     rcx, [rsp + 0x70]
1df1a4  add     rdx, rdi
1df1a7  call    0x1800111b0 ; -> 0x111b0
1df1ac  lea     rdx, [rdi + rsi]
1df1b0  lea     rcx, [rsp + 0x60]
1df1b5  movsd   xmm0, qword ptr [rax]
1df1b9  mov     ebx, dword ptr [rax + 8]
1df1bc  movsd   qword ptr [rbp - 0x80], xmm0
1df1c1  mov     dword ptr [rbp - 0x78], ebx
1df1c4  call    0x1800111b0 ; -> 0x111b0
1df1c9  movd    xmm1, ebx
1df1cd  movsd   xmm0, qword ptr [rax]
1df1d1  mov     ecx, dword ptr [rax + 8]
1df1d4  movd    eax, xmm1
1df1d8  movsd   qword ptr [rsp + 0x70], xmm0
1df1de  mov     dword ptr [rsp + 0x78], ecx
1df1e2  and     eax, 0x7f800000
1df1e7  cmp     eax, 0x7f800000
1df1ec  setne   al
1df1ef  cmp     al, 1
1df1f1  jne     0x1801df4d9
1df1f7  movd    xmm0, ecx
1df1fb  movd    eax, xmm0
1df1ff  and     eax, 0x7f800000
1df204  cmp     eax, 0x7f800000
1df209  setne   al
1df20c  cmp     al, 1
1df20e  jne     0x1801df4d9
1df214  comiss  xmm0, xmm1
1df217  jbe     0x1801df4d9
1df21d  mov     rax, qword ptr [r14]
