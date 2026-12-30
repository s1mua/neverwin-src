; 0a87bc-0a8843 size 135
0a87bc  mov     qword ptr [rsp + 0x90], rbx
0a87c4  cmp     r14d, 0x200
0a87cb  jge     0x1800a883b
0a87cd  movaps  xmm0, xmm6
0a87d0  mov     dword ptr [rsp + 0x28], r12d
0a87d5  maxss   xmm0, xmm7
0a87d9  mov     r9, rsi
0a87dc  mov     r8, rdi
0a87df  movaps  xmm1, xmm8
0a87e3  mov     rcx, r15
0a87e6  movss   dword ptr [rsp + 0x20], xmm0
0a87ec  call    0x18040a0d0 ; -> 0x40a0d0
0a87f1  cmp     rax, rdi
0a87f4  lea     rbx, [rdi + 1]
0a87f8  mov     rdx, rdi
0a87fb  mov     rcx, rbp
0a87fe  cmova   rbx, rax
0a8802  mov     r8, rbx
0a8805  sub     r8, rdi
0a8808  call    0x18047f450 ; -> 0x47f450
0a880d  inc     r14d
0a8810  mov     edx, 0xfffffffe
0a8815  mov     r8d, r14d
0a8818  mov     rcx, rbp
0a881b  call    0x18047f7e0 ; -> 0x47f7e0
0a8820  mov     rdi, rbx
0a8823  cmp     rbx, rsi
0a8826  jae     0x1800a883b
0a8828  movzx   eax, byte ptr [rdi]
0a882b  cmp     al, 0x20
0a882d  je      0x1800a8833
0a882f  cmp     al, 0xa
0a8831  jne     0x1800a87c4
0a8833  inc     rdi
0a8836  cmp     rdi, rsi
0a8839  jb      0x1800a8828
0a883b  mov     rbx, qword ptr [rsp + 0x90]
