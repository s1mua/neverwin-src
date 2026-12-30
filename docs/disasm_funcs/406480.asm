; rva start 0x406480 end 0x406582 size 258 fragments 1
180406480  mov     qword ptr [rsp + 8], rbx
180406485  mov     qword ptr [rsp + 0x10], rsi
18040648a  push    rdi
18040648b  sub     rsp, 0x20
18040648f  mov     rsi, qword ptr [rcx + 0x2b0]
180406496  mov     r11d, r8d
180406499  mov     ebx, edx
18040649b  mov     r10, rcx
18040649e  cmp     edx, -1
1804064a1  jne     0x1804064aa
1804064a3  mov     rax, qword ptr [rcx + 0x38]
1804064a7  mov     ebx, dword ptr [rax + 0x24]
1804064aa  cmp     r8d, -1
1804064ae  jne     0x1804064b8
1804064b0  mov     rax, qword ptr [rcx + 0x38]
1804064b4  mov     r11d, dword ptr [rax + 0x28]
1804064b8  mov     edx, dword ptr [rcx + 8]
1804064bb  lea     eax, [rbx + rbx]
1804064be  cmp     r11d, ebx
1804064c1  lea     r9d, [r11 + r11]
1804064c5  mov     r8d, ebx
1804064c8  cmovg   r8d, eax
1804064cc  cmovg   r9d, r11d
1804064d0  lea     ecx, [rdx - 1]
1804064d3  add     ecx, dword ptr [rsi + 0xa8]
1804064d9  mov     eax, ecx
1804064db  sar     eax, 1
1804064dd  or      eax, ecx
1804064df  mov     ecx, eax
1804064e1  sar     ecx, 2
1804064e4  or      ecx, eax
1804064e6  mov     eax, ecx
1804064e8  sar     eax, 4
1804064eb  or      eax, ecx
1804064ed  mov     ecx, eax
1804064ef  sar     ecx, 8
1804064f2  or      ecx, eax
1804064f4  mov     edi, ecx
1804064f6  sar     edi, 0x10
1804064f9  or      edi, ecx
1804064fb  lea     ecx, [rdx - 1]
1804064fe  mov     edx, dword ptr [r10 + 0xc]
180406502  inc     edi
180406504  cmp     r8d, edi
180406507  cmovge  edi, r8d
18040650b  add     ecx, dword ptr [rsi + 0xac]
180406511  mov     eax, ecx
180406513  sar     eax, 1
180406515  or      eax, ecx
180406517  mov     ecx, eax
180406519  sar     ecx, 2
18040651c  or      ecx, eax
18040651e  mov     eax, ecx
180406520  sar     eax, 4
180406523  or      eax, ecx
180406525  mov     ecx, eax
180406527  sar     ecx, 8
18040652a  or      ecx, eax
18040652c  mov     eax, ecx
18040652e  sar     eax, 0x10
180406531  or      ecx, eax
180406533  inc     ecx
180406535  cmp     r9d, ecx
180406538  cmovge  ecx, r9d
18040653c  cmp     edi, edx
18040653e  jl      0x18040654b
180406540  mov     eax, dword ptr [r10 + 0x14]
180406544  mov     edx, edi
180406546  cmp     edi, eax
180406548  cmovg   edx, eax
18040654b  mov     r8d, dword ptr [r10 + 0x10]
18040654f  cmp     ecx, r8d
180406552  jl      0x180406561
180406554  mov     eax, dword ptr [r10 + 0x18]
180406558  mov     r8d, ecx
18040655b  cmp     ecx, eax
18040655d  cmovg   r8d, eax
180406561  cmp     edx, ebx
180406563  jne     0x18040656a
180406565  cmp     r8d, r11d
180406568  je      0x180406572
18040656a  mov     rcx, r10
18040656d  call    0x180405e50
180406572  mov     rbx, qword ptr [rsp + 0x30]
180406577  mov     rsi, qword ptr [rsp + 0x38]
18040657c  add     rsp, 0x20
180406580  pop     rdi
180406581  ret     
