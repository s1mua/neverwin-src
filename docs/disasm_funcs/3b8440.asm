; rva start 0x3b8440 end 0x3b8600 size 448 fragments 3
; fragment 0x3b8440..0x3b8465
1803b8440  push    rbx
1803b8442  push    rbp
1803b8443  push    r14
1803b8445  push    r15
1803b8447  sub     rsp, 0x28
1803b844b  mov     rbp, qword ptr [rsp + 0x70]
1803b8450  mov     r14, r9
1803b8453  mov     rbx, r8
1803b8456  mov     r15, rdx
1803b8459  mov     r10, rcx
1803b845c  cmp     r9, rbp
1803b845f  jge     0x1803b85e5
; fragment 0x3b8465..0x3b85e5
1803b8465  mov     qword ptr [rsp + 0x50], rsi
1803b846a  mov     qword ptr [rsp + 0x58], rdi
1803b846f  mov     qword ptr [rsp + 0x60], r12
1803b8474  lea     r12, [r9 + r9*2]
1803b8478  mov     qword ptr [rsp + 0x20], r13
1803b847d  add     r12, r12
1803b8480  lea     r13, [r9 + r9]
1803b8484  nop     dword ptr [rax]
1803b8488  nop     dword ptr [rax + rax]
1803b8490  mov     rdx, rbp
1803b8493  lea     rdi, [r10 + r12*8]
1803b8497  sub     rbp, r14
1803b849a  mov     rax, r14
1803b849d  cmp     rbp, r14
1803b84a0  mov     rcx, rbp
1803b84a3  mov     r9, rdi
1803b84a6  cmovl   rax, rbp
1803b84aa  sub     rbp, rax
1803b84ad  mov     rax, r13
1803b84b0  cmp     rcx, r14
1803b84b3  cmovl   rax, rdx
1803b84b7  lea     rsi, [rax + rax*2]
1803b84bb  shl     rsi, 4
1803b84bf  add     rsi, r10
1803b84c2  mov     rax, qword ptr [r9]
1803b84c5  mov     edx, dword ptr [rax]
1803b84c7  mov     eax, edx
1803b84c9  sub     eax, 0x2b
1803b84cc  je      0x1803b8503
1803b84ce  sub     eax, 1
1803b84d1  je      0x1803b84ff
1803b84d3  sub     eax, 1
1803b84d6  je      0x1803b84f8
1803b84d8  sub     eax, 1
1803b84db  je      0x1803b84f1
1803b84dd  cmp     eax, 2
1803b84e0  je      0x1803b84ea
1803b84e2  add     edx, 0x3e8
1803b84e8  jmp     0x1803b8508
1803b84ea  mov     edx, 2
1803b84ef  jmp     0x1803b8508
1803b84f1  mov     edx, 1
1803b84f6  jmp     0x1803b8508
1803b84f8  mov     edx, 3
1803b84fd  jmp     0x1803b8508
1803b84ff  xor     edx, edx
1803b8501  jmp     0x1803b8508
1803b8503  mov     edx, 4
1803b8508  mov     rax, qword ptr [r10]
1803b850b  mov     r8d, dword ptr [rax]
1803b850e  mov     ecx, r8d
1803b8511  sub     ecx, 0x2b
1803b8514  je      0x1803b854c
1803b8516  sub     ecx, 1
1803b8519  je      0x1803b8548
1803b851b  sub     ecx, 1
1803b851e  je      0x1803b8541
1803b8520  sub     ecx, 1
1803b8523  je      0x1803b853a
1803b8525  cmp     ecx, 2
1803b8528  je      0x1803b8533
1803b852a  lea     eax, [r8 + 0x3e8]
1803b8531  jmp     0x1803b8551
1803b8533  mov     eax, 2
1803b8538  jmp     0x1803b8551
1803b853a  mov     eax, 1
1803b853f  jmp     0x1803b8551
1803b8541  mov     eax, 3
1803b8546  jmp     0x1803b8551
1803b8548  xor     eax, eax
1803b854a  jmp     0x1803b8551
1803b854c  mov     eax, 4
1803b8551  lea     rcx, [rbx + 0x30]
1803b8555  cmp     edx, eax
1803b8557  jge     0x1803b8583
1803b8559  movups  xmm0, xmmword ptr [r9]
1803b855d  movups  xmmword ptr [rbx], xmm0
1803b8560  movups  xmm1, xmmword ptr [r9 + 0x10]
1803b8565  movups  xmmword ptr [rbx + 0x10], xmm1
1803b8569  movups  xmm0, xmmword ptr [r9 + 0x20]
1803b856e  add     r9, 0x30
1803b8572  movups  xmmword ptr [rbx + 0x20], xmm0
1803b8576  cmp     r9, rsi
1803b8579  jne     0x1803b85a5
1803b857b  sub     rdi, r10
1803b857e  mov     rdx, r10
1803b8581  jmp     0x1803b85b6
1803b8583  movups  xmm0, xmmword ptr [r10]
1803b8587  movups  xmmword ptr [rbx], xmm0
1803b858a  movups  xmm1, xmmword ptr [r10 + 0x10]
1803b858f  movups  xmmword ptr [rbx + 0x10], xmm1
1803b8593  movups  xmm0, xmmword ptr [r10 + 0x20]
1803b8598  add     r10, 0x30
1803b859c  movups  xmmword ptr [rbx + 0x20], xmm0
1803b85a0  cmp     r10, rdi
1803b85a3  je      0x1803b85ad
1803b85a5  mov     rbx, rcx
1803b85a8  jmp     0x1803b84c2
1803b85ad  mov     rdi, rsi
1803b85b0  mov     rdx, r9
1803b85b3  sub     rdi, r9
1803b85b6  mov     r8, rdi
1803b85b9  call    0x180540530
1803b85be  add     rbx, 0x30
1803b85c2  mov     r10, rsi
1803b85c5  add     rbx, rdi
1803b85c8  cmp     r14, rbp
1803b85cb  jl      0x1803b8490
1803b85d1  mov     r13, qword ptr [rsp + 0x20]
1803b85d6  mov     r12, qword ptr [rsp + 0x60]
1803b85db  mov     rdi, qword ptr [rsp + 0x58]
1803b85e0  mov     rsi, qword ptr [rsp + 0x50]
; fragment 0x3b85e5..0x3b8600
1803b85e5  sub     r15, r10
1803b85e8  mov     rdx, r10
1803b85eb  mov     r8, r15
1803b85ee  mov     rcx, rbx
1803b85f1  add     rsp, 0x28
1803b85f5  pop     r15
1803b85f7  pop     r14
1803b85f9  pop     rbp
1803b85fa  pop     rbx
1803b85fb  jmp     0x180540530
