; rva start 0x371020 end 0x371257 size 567 fragments 4
; fragment 0x371020..0x37105e
180371020  mov     qword ptr [rsp + 0x18], r8
180371025  push    rbx
180371026  push    rbp
180371027  push    rsi
180371028  push    rdi
180371029  push    r12
18037102b  sub     rsp, 0x20
18037102f  mov     r12, qword ptr [rcx]
180371032  mov     rbx, r9
180371035  mov     rsi, qword ptr [rcx + 8]
180371039  mov     rbp, rdx
18037103c  sub     rsi, r12
18037103f  mov     rdi, rcx
180371042  cmp     rsi, -0x80
180371046  je      0x180371251
18037104c  mov     rcx, qword ptr [rcx + 0x10]
180371050  sub     rcx, r12
180371053  sar     rsi, 7
180371057  sar     rcx, 7
18037105b  inc     rsi
; fragment 0x37105e..0x37124b
18037105e  mov     qword ptr [rsp + 0x68], r15
180371063  mov     rdx, rcx
180371066  shr     rdx, 1
180371069  movabs  r15, 0x1ffffffffffffff
180371073  mov     rax, r15
180371076  sub     rax, rdx
180371079  cmp     rcx, rax
18037107c  ja      0x180371098
18037107e  lea     rax, [rdx + rcx]
180371082  mov     rcx, rsi
180371085  cmp     rax, rsi
180371088  cmovae  rcx, rax
18037108c  cmp     rcx, r15
18037108f  ja      0x18037124b
180371095  mov     r15, rcx
180371098  shl     r15, 7
18037109c  mov     rcx, r15
18037109f  mov     qword ptr [rsp + 0x50], r13
1803710a4  mov     qword ptr [rsp + 0x58], r14
1803710a9  call    0x18000fb70
1803710ae  xor     r8d, r8d
1803710b1  mov     r14, rax
1803710b4  xorps   xmm0, xmm0
1803710b7  mov     r13, rbp
1803710ba  sub     r13, r12
1803710bd  and     r13, 0xffffffffffffff80
1803710c1  add     r13, rax
1803710c4  mov     rax, qword ptr [rsp + 0x60]
1803710c9  movups  xmmword ptr [r13], xmm0
1803710ce  mov     qword ptr [r13 + 0x10], r8
1803710d2  mov     qword ptr [r13 + 0x18], r8
1803710d6  movups  xmm0, xmmword ptr [rax]
1803710d9  movups  xmmword ptr [r13], xmm0
1803710de  movups  xmm1, xmmword ptr [rax + 0x10]
1803710e2  xorps   xmm0, xmm0
1803710e5  movups  xmmword ptr [r13 + 0x10], xmm1
1803710ea  mov     qword ptr [rax + 0x10], r8
1803710ee  mov     byte ptr [rax], r8b
1803710f1  mov     qword ptr [rax + 0x18], 0xf
1803710f9  mov     eax, dword ptr [rbx]
1803710fb  mov     dword ptr [r13 + 0x20], eax
1803710ff  movzx   eax, byte ptr [rbx + 4]
180371103  mov     byte ptr [r13 + 0x24], al
180371107  mov     rax, qword ptr [rbx + 8]
18037110b  mov     qword ptr [r13 + 0x28], rax
18037110f  movups  xmmword ptr [r13 + 0x30], xmm0
180371114  mov     qword ptr [r13 + 0x40], r8
180371118  mov     qword ptr [r13 + 0x48], r8
18037111c  movups  xmm0, xmmword ptr [rbx + 0x10]
180371120  movups  xmmword ptr [r13 + 0x30], xmm0
180371125  movups  xmm1, xmmword ptr [rbx + 0x20]
180371129  movups  xmmword ptr [r13 + 0x40], xmm1
18037112e  mov     qword ptr [rbx + 0x20], r8
180371132  mov     byte ptr [rbx + 0x10], r8b
180371136  mov     qword ptr [rbx + 0x28], 0xf
18037113e  mov     rdx, qword ptr [rbx + 0x40]
180371142  mov     rcx, qword ptr [rbx + 0x38]
180371146  mov     rax, qword ptr [rbx + 0x30]
18037114a  mov     qword ptr [rbx + 0x40], r8
18037114e  mov     qword ptr [rbx + 0x38], r8
180371152  mov     qword ptr [rbx + 0x30], r8
180371156  mov     qword ptr [r13 + 0x50], rax
18037115a  mov     qword ptr [r13 + 0x58], rcx
18037115e  mov     qword ptr [r13 + 0x60], rdx
180371162  mov     rdx, qword ptr [rbx + 0x58]
180371166  mov     rcx, qword ptr [rbx + 0x50]
18037116a  mov     rax, qword ptr [rbx + 0x48]
18037116e  mov     qword ptr [rbx + 0x58], r8
180371172  mov     qword ptr [rbx + 0x50], r8
180371176  mov     qword ptr [rbx + 0x48], r8
18037117a  mov     r8, r14
18037117d  mov     qword ptr [r13 + 0x68], rax
180371181  mov     qword ptr [r13 + 0x70], rcx
180371185  mov     qword ptr [r13 + 0x78], rdx
180371189  mov     rdx, qword ptr [rdi + 8]
18037118d  mov     rcx, qword ptr [rdi]
180371190  cmp     rbp, rdx
180371193  je      0x1803711ab
180371195  mov     rdx, rbp
180371198  call    0x1803714b0
18037119d  mov     rdx, qword ptr [rdi + 8]
1803711a1  lea     r8, [r13 + 0x80]
1803711a8  mov     rcx, rbp
1803711ab  call    0x1803714b0
1803711b0  mov     rbx, qword ptr [rdi]
1803711b3  test    rbx, rbx
1803711b6  je      0x180371218
1803711b8  mov     rbp, qword ptr [rdi + 8]
1803711bc  cmp     rbx, rbp
1803711bf  je      0x1803711db
1803711c1  lea     rcx, [rbx + 0x20]
1803711c5  call    0x1800fc680
1803711ca  mov     rcx, rbx
1803711cd  call    0x18000f890
1803711d2  sub     rbx, -0x80
1803711d6  cmp     rbx, rbp
1803711d9  jne     0x1803711c1
1803711db  mov     rax, qword ptr [rdi]
1803711de  mov     rdx, qword ptr [rdi + 0x10]
1803711e2  sub     rdx, rax
1803711e5  and     rdx, 0xffffffffffffff80
1803711e9  cmp     rdx, 0x1000
1803711f0  jb      0x180371210
1803711f2  mov     rcx, qword ptr [rax - 8]
1803711f6  sub     rax, rcx
1803711f9  sub     rax, 8
1803711fd  cmp     rax, 0x1f
180371201  ja      0x180371209
180371203  or      rdx, 0x27
180371207  jmp     0x180371213
180371209  mov     ecx, 5
18037120e  int     0x29
180371210  mov     rcx, rax
180371213  call    0x1804ece80
180371218  mov     qword ptr [rdi], r14
18037121b  lea     rcx, [r15 + r14]
18037121f  mov     r15, qword ptr [rsp + 0x68]
180371224  mov     rax, r13
180371227  mov     r13, qword ptr [rsp + 0x50]
18037122c  shl     rsi, 7
180371230  add     rsi, r14
180371233  mov     r14, qword ptr [rsp + 0x58]
180371238  mov     qword ptr [rdi + 8], rsi
18037123c  mov     qword ptr [rdi + 0x10], rcx
180371240  add     rsp, 0x20
180371244  pop     r12
180371246  pop     rdi
180371247  pop     rsi
180371248  pop     rbp
180371249  pop     rbx
18037124a  ret     
; fragment 0x37124b..0x371251
18037124b  call    0x18000d840
180371250  int3    
; fragment 0x371251..0x371257
180371251  call    0x1800118d0
180371256  int3    
