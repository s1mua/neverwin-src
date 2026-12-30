; rva start 0x54342 end 0x543f5 size 179
180054342  mov     qword ptr [rsp + 0x20], rdi
180054347  call    0x18047e470
18005434c  mov     rdi, rax
18005434f  lea     r8, [rip + 0x68ba82] ; rva 0x6dfdd8
180054356  xor     r9d, r9d
180054359  mov     dword ptr [rsp + 0x60], edi
18005435d  mov     edx, 5
180054362  mov     rcx, rbp
180054365  call    0x18047e510
18005436a  mov     r8, rbx
18005436d  mov     edx, 1
180054372  mov     rcx, rbp
180054375  mov     rsi, rax
180054378  call    0x180053b10
18005437d  mov     rbx, rax
180054380  movd    xmm0, r14d
180054385  movd    xmm1, r15d
18005438a  lea     rdx, [rsp + 0x58]
18005438f  cvtdq2ps xmm0, xmm0
180054392  cmp     edi, r14d
180054395  lea     rcx, [rsp + 0x68]
18005439a  cvtdq2ps xmm1, xmm1
18005439d  movss   dword ptr [rax + 0x74], xmm0
1800543a2  movss   dword ptr [rax + 0x78], xmm1
1800543a7  lea     rax, [rsp + 0x60]
1800543ac  cmovge  rdx, rax
1800543b0  cmp     r15d, edi
1800543b3  cmovge  rcx, rdx
1800543b7  mov     ecx, dword ptr [rcx]
1800543b9  mov     dword ptr [rbx + 0x6c], ecx
1800543bc  mov     rcx, rsi
1800543bf  call    0x180540dc0
1800543c4  lea     rcx, [rbx + 0x80]
1800543cb  mov     r8, rax
1800543ce  mov     rdx, rsi
1800543d1  call    0x180029840
1800543d6  mov     rdx, rbx
1800543d9  mov     rcx, rbp
1800543dc  mov     rdi, qword ptr [rsp + 0x20]
1800543e1  mov     rsi, qword ptr [rsp + 0x50]
1800543e6  add     rsp, 0x28
1800543ea  pop     r15
1800543ec  pop     r14
1800543ee  pop     rbp
1800543ef  pop     rbx
1800543f0  jmp     0x1800540b0
