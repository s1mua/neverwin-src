; rva start 0xa87bc end 0xa8843 size 135
1800a87bc  mov     qword ptr [rsp + 0x90], rbx
1800a87c4  cmp     r14d, 0x200
1800a87cb  jge     0x1800a883b
1800a87cd  movaps  xmm0, xmm6
1800a87d0  mov     dword ptr [rsp + 0x28], r12d
1800a87d5  maxss   xmm0, xmm7
1800a87d9  mov     r9, rsi
1800a87dc  mov     r8, rdi
1800a87df  movaps  xmm1, xmm8
1800a87e3  mov     rcx, r15
1800a87e6  movss   dword ptr [rsp + 0x20], xmm0
1800a87ec  call    0x18040a0d0
1800a87f1  cmp     rax, rdi
1800a87f4  lea     rbx, [rdi + 1]
1800a87f8  mov     rdx, rdi
1800a87fb  mov     rcx, rbp
1800a87fe  cmova   rbx, rax
1800a8802  mov     r8, rbx
1800a8805  sub     r8, rdi
1800a8808  call    0x18047f450
1800a880d  inc     r14d
1800a8810  mov     edx, 0xfffffffe
1800a8815  mov     r8d, r14d
1800a8818  mov     rcx, rbp
1800a881b  call    0x18047f7e0
1800a8820  mov     rdi, rbx
1800a8823  cmp     rbx, rsi
1800a8826  jae     0x1800a883b
1800a8828  movzx   eax, byte ptr [rdi]
1800a882b  cmp     al, 0x20
1800a882d  je      0x1800a8833
1800a882f  cmp     al, 0xa
1800a8831  jne     0x1800a87c4
1800a8833  inc     rdi
1800a8836  cmp     rdi, rsi
1800a8839  jb      0x1800a8828
1800a883b  mov     rbx, qword ptr [rsp + 0x90]
