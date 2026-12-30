; rva start 0x4423e0 end 0x4424b9 size 217
1804423e0  mov     qword ptr [rsp + 0x18], rbx
1804423e5  mov     qword ptr [rsp + 0x20], rbp
1804423ea  push    rdi
1804423eb  push    r12
1804423ed  push    r15
1804423ef  sub     rsp, 0xc0
1804423f6  movaps  xmmword ptr [rsp + 0x50], xmm12
1804423fc  mov     rdi, r8
1804423ff  mov     rbx, rdx
180442402  mov     rbp, rcx
180442405  call    0x18043d5a0
18044240a  mov     r15, qword ptr [rbx]
18044240d  test    r15, r15
180442410  je      0x180442989
180442416  mov     eax, dword ptr [rip + 0xccf8bc] ; rva 0x1111cd8
18044241c  xor     r12d, r12d
18044241f  test    eax, eax
180442421  je      0x18044242e
180442423  lea     rcx, [r15 + rax]
180442427  call    0x180011200
18044242c  jmp     0x180442431
18044242e  mov     eax, r12d
180442431  mov     rcx, qword ptr [rbx + 8]
180442435  movd    xmm0, eax
180442439  cvtdq2ps xmm0, xmm0
18044243c  movss   dword ptr [rbx + 0x68], xmm0
180442441  mov     eax, dword ptr [rbp + 0x88]
180442447  mov     dword ptr [rbx + 0x6c], eax
18044244a  test    rcx, rcx
18044244d  je      0x180442454
18044244f  mov     ecx, dword ptr [rcx + 0x10]
180442452  jmp     0x180442459
180442454  mov     ecx, 0xffffffff
180442459  mov     rdx, qword ptr [rdi + 8]
18044245d  mov     rax, qword ptr [rdi]
180442460  cmp     rax, rdx
180442463  je      0x18044249a
180442465  movss   xmm2, dword ptr [rip + 0x469e0f] ; rva 0x8ac27c
18044246d  nop     dword ptr [rax]
180442470  cmp     dword ptr [rax], ecx
180442472  jne     0x180442491
180442474  movss   xmm1, dword ptr [rax + 4]
180442479  comiss  xmm1, xmm2
18044247c  jbe     0x180442491
18044247e  mulss   xmm1, dword ptr [rax + 8]
180442483  movss   xmm0, dword ptr [rbx + 0x68]
180442488  subss   xmm0, xmm1
18044248c  movss   dword ptr [rbx + 0x68], xmm0
180442491  add     rax, 0xc
180442495  cmp     rax, rdx
180442498  jne     0x180442470
18044249a  movss   xmm0, dword ptr [rbx + 0x68]
18044249f  xorps   xmm12, xmm12
1804424a3  comiss  xmm12, xmm0
1804424a7  jae     0x180442989
1804424ad  movss   xmm1, dword ptr [rbx + 0x6c]
1804424b2  comiss  xmm1, dword ptr [rip + 0x46a64f] ; rva 0x8acb08
