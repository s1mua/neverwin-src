; rva start 0x1df120 end 0x1df220 size 256
1801df120  push    rbp
1801df122  push    rbx
1801df123  push    rsi
1801df124  push    rdi
1801df125  push    r12
1801df127  push    r14
1801df129  push    r15
1801df12b  lea     rbp, [rsp - 0x70]
1801df130  sub     rsp, 0x170
1801df137  mov     r9, qword ptr [rcx]
1801df13a  mov     r15, r8
1801df13d  mov     r12, rdx
1801df140  mov     r14, rcx
1801df143  test    r9, r9
1801df146  je      0x1801df4d9
1801df14c  mov     eax, dword ptr [rip + 0xac18ea] ; rva 0xca0a3c
1801df152  test    eax, eax
1801df154  je      0x1801df4d9
1801df15a  mov     rbx, qword ptr [rip + 0xac184f] ; rva 0xca09b0
1801df161  test    ebx, ebx
1801df163  je      0x1801df4d9
1801df169  mov     esi, dword ptr [rip + 0xac1845] ; rva 0xca09b4
1801df16f  test    esi, esi
1801df171  je      0x1801df4d9
1801df177  lea     rcx, [r9 + rax]
1801df17b  call    0x18000f3a0
1801df180  mov     rdi, rax
1801df183  lea     rcx, [rax - 0x10000]
1801df18a  movabs  rax, 0x7ffffffefffe
1801df194  cmp     rcx, rax
1801df197  ja      0x1801df4d9
1801df19d  mov     edx, ebx
1801df19f  lea     rcx, [rsp + 0x70]
1801df1a4  add     rdx, rdi
1801df1a7  call    0x1800111b0
1801df1ac  lea     rdx, [rdi + rsi]
1801df1b0  lea     rcx, [rsp + 0x60]
1801df1b5  movsd   xmm0, qword ptr [rax]
1801df1b9  mov     ebx, dword ptr [rax + 8]
1801df1bc  movsd   qword ptr [rbp - 0x80], xmm0
1801df1c1  mov     dword ptr [rbp - 0x78], ebx
1801df1c4  call    0x1800111b0
1801df1c9  movd    xmm1, ebx
1801df1cd  movsd   xmm0, qword ptr [rax]
1801df1d1  mov     ecx, dword ptr [rax + 8]
1801df1d4  movd    eax, xmm1
1801df1d8  movsd   qword ptr [rsp + 0x70], xmm0
1801df1de  mov     dword ptr [rsp + 0x78], ecx
1801df1e2  and     eax, 0x7f800000
1801df1e7  cmp     eax, 0x7f800000
1801df1ec  setne   al
1801df1ef  cmp     al, 1
1801df1f1  jne     0x1801df4d9
1801df1f7  movd    xmm0, ecx
1801df1fb  movd    eax, xmm0
1801df1ff  and     eax, 0x7f800000
1801df204  cmp     eax, 0x7f800000
1801df209  setne   al
1801df20c  cmp     al, 1
1801df20e  jne     0x1801df4d9
1801df214  comiss  xmm0, xmm1
1801df217  jbe     0x1801df4d9
1801df21d  mov     rax, qword ptr [r14]
