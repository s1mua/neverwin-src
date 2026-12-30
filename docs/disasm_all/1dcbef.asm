; rva start 0x1dcbef end 0x1dccad size 190
1801dcbef  mov     qword ptr [rsp + 0x1a8], rsi
1801dcbf7  mov     esi, dword ptr [rip + 0xac3db7] ; rva 0xca09b4
1801dcbfd  test    esi, esi
1801dcbff  je      0x1801dd2aa
1801dcc05  add     rcx, rax
1801dcc08  call    0x18000f3a0
1801dcc0d  mov     rdi, rax
1801dcc10  lea     rcx, [rax - 0x10000]
1801dcc17  movabs  rax, 0x7ffffffefffe
1801dcc21  cmp     rcx, rax
1801dcc24  ja      0x1801dd2aa
1801dcc2a  mov     edx, ebx
1801dcc2c  lea     rcx, [rsp + 0x70]
1801dcc31  add     rdx, rdi
1801dcc34  call    0x1800111b0
1801dcc39  lea     rdx, [rdi + rsi]
1801dcc3d  lea     rcx, [rsp + 0x60]
1801dcc42  movsd   xmm0, qword ptr [rax]
1801dcc46  mov     ebx, dword ptr [rax + 8]
1801dcc49  movsd   qword ptr [rbp - 0x80], xmm0
1801dcc4e  mov     dword ptr [rbp - 0x78], ebx
1801dcc51  call    0x1800111b0
1801dcc56  movd    xmm1, ebx
1801dcc5a  movsd   xmm0, qword ptr [rax]
1801dcc5e  mov     ecx, dword ptr [rax + 8]
1801dcc61  movd    eax, xmm1
1801dcc65  movsd   qword ptr [rsp + 0x70], xmm0
1801dcc6b  mov     dword ptr [rsp + 0x78], ecx
1801dcc6f  and     eax, 0x7f800000
1801dcc74  cmp     eax, 0x7f800000
1801dcc79  setne   al
1801dcc7c  cmp     al, 1
1801dcc7e  jne     0x1801dd2aa
1801dcc84  movd    xmm0, ecx
1801dcc88  movd    eax, xmm0
1801dcc8c  and     eax, 0x7f800000
1801dcc91  cmp     eax, 0x7f800000
1801dcc96  setne   al
1801dcc99  cmp     al, 1
1801dcc9b  jne     0x1801dd2aa
1801dcca1  comiss  xmm0, xmm1
1801dcca4  jbe     0x1801dd2aa
1801dccaa  mov     rax, qword ptr [r14]
