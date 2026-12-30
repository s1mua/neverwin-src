; rva start 0xa86a0 end 0xa8870 size 464 fragments 5
; fragment 0xa86a0..0xa874a
1800a86a0  mov     rax, rsp
1800a86a3  push    rbp
1800a86a4  push    rdi
1800a86a5  push    r12
1800a86a7  push    r15
1800a86a9  sub     rsp, 0x68
1800a86ad  movaps  xmmword ptr [rax - 0x38], xmm6
1800a86b1  lea     r8, [rax + 0x10]
1800a86b5  movaps  xmmword ptr [rax - 0x48], xmm7
1800a86b9  xor     r12d, r12d
1800a86bc  mov     edx, 1
1800a86c1  movaps  xmmword ptr [rax - 0x58], xmm8
1800a86c6  mov     qword ptr [rax + 0x10], r12
1800a86ca  mov     rbp, rcx
1800a86cd  call    0x18047e090
1800a86d2  mov     edx, 2
1800a86d7  mov     rcx, rbp
1800a86da  mov     rdi, rax
1800a86dd  call    0x18047e140
1800a86e2  mov     edx, 4
1800a86e7  mov     rcx, rbp
1800a86ea  movaps  xmm7, xmm0
1800a86ed  call    0x18047fe10
1800a86f2  xorps   xmm6, xmm6
1800a86f5  cmp     eax, 7
1800a86f8  jne     0x1800a872c
1800a86fa  lea     r8, [rip + 0x63c1df] ; rva 0x6e48e0
1800a8701  mov     edx, 4
1800a8706  mov     rcx, rbp
1800a8709  call    0x18047e680
1800a870e  test    rax, rax
1800a8711  je      0x1800a872c
1800a8713  mov     rax, qword ptr [rax]
1800a8716  test    rax, rax
1800a8719  je      0x1800a872c
1800a871b  mov     r15, qword ptr [rax + 0x28]
1800a871f  test    r15, r15
1800a8722  je      0x1800a872c
1800a8724  movss   xmm8, dword ptr [rax + 0x20]
1800a872a  jmp     0x1800a874a
1800a872c  mov     rax, qword ptr [rip + 0xbf831d] ; rva 0xca0a50
1800a8733  mov     r15, qword ptr [rax + 0x11f0]
1800a873a  test    r15, r15
1800a873d  jne     0x1800a8746
1800a873f  xor     eax, eax
1800a8741  jmp     0x1800a8855
1800a8746  xorps   xmm8, xmm8
; fragment 0xa874a..0xa87bc
1800a874a  mov     qword ptr [rsp + 0xa0], rsi
1800a8752  mov     edx, 3
1800a8757  mov     rcx, rbp
1800a875a  mov     qword ptr [rsp + 0x60], r14
1800a875f  cvtsd2ss xmm7, xmm7
1800a8763  call    0x18047fe10
1800a8768  test    eax, eax
1800a876a  jg      0x1800a877a
1800a876c  comiss  xmm8, xmm6
1800a8770  ja      0x1800a8790
1800a8772  movss   xmm8, dword ptr [r15 + 0x1c]
1800a8778  jmp     0x1800a8790
1800a877a  mov     edx, 3
1800a877f  mov     rcx, rbp
1800a8782  call    0x18047e140
1800a8787  xorps   xmm8, xmm8
1800a878b  cvtsd2ss xmm8, xmm0
1800a8790  xor     r8d, r8d
1800a8793  xor     edx, edx
1800a8795  mov     rcx, rbp
1800a8798  call    0x18047e8f0
1800a879d  mov     rsi, qword ptr [rsp + 0x98]
1800a87a5  mov     r14d, r12d
1800a87a8  add     rsi, rdi
1800a87ab  cmp     rdi, rsi
1800a87ae  jae     0x1800a8843
1800a87b4  movss   xmm6, dword ptr [rip + 0x803b90] ; rva 0x8ac34c
; fragment 0xa87bc..0xa8843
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
; fragment 0xa8843..0xa8855
1800a8843  mov     r14, qword ptr [rsp + 0x60]
1800a8848  mov     eax, 1
1800a884d  mov     rsi, qword ptr [rsp + 0xa0]
; fragment 0xa8855..0xa8870
1800a8855  movaps  xmm6, xmmword ptr [rsp + 0x50]
1800a885a  movaps  xmm7, xmmword ptr [rsp + 0x40]
1800a885f  movaps  xmm8, xmmword ptr [rsp + 0x30]
1800a8865  add     rsp, 0x68
1800a8869  pop     r15
1800a886b  pop     r12
1800a886d  pop     rdi
1800a886e  pop     rbp
1800a886f  ret     
