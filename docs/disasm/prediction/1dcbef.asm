; 1dcbef-1dccad size 190
1dcbef  mov     qword ptr [rsp + 0x1a8], rsi
1dcbf7  mov     esi, dword ptr [rip + 0xac3db7] ; rva 0xca09b4
1dcbfd  test    esi, esi
1dcbff  je      0x1801dd2aa
1dcc05  add     rcx, rax
1dcc08  call    0x18000f3a0 ; -> 0xf3a0
1dcc0d  mov     rdi, rax
1dcc10  lea     rcx, [rax - 0x10000]
1dcc17  movabs  rax, 0x7ffffffefffe
1dcc21  cmp     rcx, rax
1dcc24  ja      0x1801dd2aa
1dcc2a  mov     edx, ebx
1dcc2c  lea     rcx, [rsp + 0x70]
1dcc31  add     rdx, rdi
1dcc34  call    0x1800111b0 ; -> 0x111b0
1dcc39  lea     rdx, [rdi + rsi]
1dcc3d  lea     rcx, [rsp + 0x60]
1dcc42  movsd   xmm0, qword ptr [rax]
1dcc46  mov     ebx, dword ptr [rax + 8]
1dcc49  movsd   qword ptr [rbp - 0x80], xmm0
1dcc4e  mov     dword ptr [rbp - 0x78], ebx
1dcc51  call    0x1800111b0 ; -> 0x111b0
1dcc56  movd    xmm1, ebx
1dcc5a  movsd   xmm0, qword ptr [rax]
1dcc5e  mov     ecx, dword ptr [rax + 8]
1dcc61  movd    eax, xmm1
1dcc65  movsd   qword ptr [rsp + 0x70], xmm0
1dcc6b  mov     dword ptr [rsp + 0x78], ecx
1dcc6f  and     eax, 0x7f800000
1dcc74  cmp     eax, 0x7f800000
1dcc79  setne   al
1dcc7c  cmp     al, 1
1dcc7e  jne     0x1801dd2aa
1dcc84  movd    xmm0, ecx
1dcc88  movd    eax, xmm0
1dcc8c  and     eax, 0x7f800000
1dcc91  cmp     eax, 0x7f800000
1dcc96  setne   al
1dcc99  cmp     al, 1
1dcc9b  jne     0x1801dd2aa
1dcca1  comiss  xmm0, xmm1
1dcca4  jbe     0x1801dd2aa
1dccaa  mov     rax, qword ptr [r14]
