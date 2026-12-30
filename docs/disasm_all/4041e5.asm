; rva start 0x4041e5 end 0x404228 size 67
1804041e5  mov     qword ptr [rsp + 0x50], r14
1804041ea  xor     r14d, r14d
1804041ed  nop     dword ptr [rax]
1804041f0  mov     rax, qword ptr [rbx]
1804041f3  mov     ecx, dword ptr [rax + 0x24]
1804041f6  lea     rdi, [rax + 0x20]
1804041fa  test    ecx, ecx
1804041fc  jns     0x180404217
1804041fe  mov     eax, ecx
180404200  mov     edx, r14d
180404203  lea     eax, [rcx + 1]
180404206  sar     eax, 1
180404208  add     eax, ecx
18040420a  mov     rcx, rdi
18040420d  test    eax, eax
18040420f  cmovg   edx, eax
180404212  call    0x18000ba20
180404217  add     rbx, 8
18040421b  mov     dword ptr [rdi], r14d
18040421e  cmp     rbx, rsi
180404221  jne     0x1804041f0
180404223  mov     r14, qword ptr [rsp + 0x50]
