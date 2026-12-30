; rva start 0x276fe0 end 0x277188 size 424 fragments 4
; fragment 0x276fe0..0x277011
180276fe0  push    rbx
180276fe2  push    rbp
180276fe3  push    rdi
180276fe4  sub     rsp, 0x20
180276fe8  mov     rbx, qword ptr [rcx]
180276feb  mov     rbp, rdx
180276fee  mov     rax, qword ptr [rcx + 8]
180276ff2  mov     rdi, rcx
180276ff5  sub     rax, rbx
180276ff8  cmp     rax, -0x40
180276ffc  je      0x180277182
180277002  mov     rcx, qword ptr [rcx + 0x10]
180277006  sar     rax, 6
18027700a  sub     rcx, rbx
18027700d  sar     rcx, 6
; fragment 0x277011..0x27717c
180277011  mov     qword ptr [rsp + 0x40], rsi
180277016  mov     rdx, rcx
180277019  shr     rdx, 1
18027701c  lea     rsi, [rax + 1]
180277020  mov     qword ptr [rsp + 0x58], r15
180277025  movabs  r15, 0x3ffffffffffffff
18027702f  mov     rax, r15
180277032  sub     rax, rdx
180277035  cmp     rcx, rax
180277038  ja      0x180277054
18027703a  lea     rax, [rdx + rcx]
18027703e  mov     rcx, rsi
180277041  cmp     rax, rsi
180277044  cmovae  rcx, rax
180277048  cmp     rcx, r15
18027704b  ja      0x18027717c
180277051  mov     r15, rcx
180277054  shl     r15, 6
180277058  mov     rcx, r15
18027705b  mov     qword ptr [rsp + 0x48], r12
180277060  mov     qword ptr [rsp + 0x50], r14
180277065  call    0x18000fb70
18027706a  mov     r14, rax
18027706d  xorps   xmm0, xmm0
180277070  mov     r12, rbp
180277073  mov     r8, r14
180277076  sub     r12, rbx
180277079  and     r12, 0xffffffffffffffc0
18027707d  add     r12, rax
180277080  xor     eax, eax
180277082  movups  xmmword ptr [r12], xmm0
180277087  mov     qword ptr [r12 + 0x10], rax
18027708c  mov     qword ptr [r12 + 0x18], 0xf
180277095  mov     byte ptr [r12], al
180277099  movups  xmmword ptr [r12 + 0x20], xmm0
18027709f  mov     qword ptr [r12 + 0x30], rax
1802770a4  mov     qword ptr [r12 + 0x38], 0xf
1802770ad  mov     byte ptr [r12 + 0x20], al
1802770b2  mov     rdx, qword ptr [rdi + 8]
1802770b6  mov     rcx, qword ptr [rdi]
1802770b9  cmp     rbp, rdx
1802770bc  je      0x1802770d5
1802770be  mov     r9, rdi
1802770c1  mov     rdx, rbp
1802770c4  call    0x18006c260
1802770c9  mov     rdx, qword ptr [rdi + 8]
1802770cd  lea     r8, [r12 + 0x40]
1802770d2  mov     rcx, rbp
1802770d5  mov     r9, rdi
1802770d8  call    0x18006c260
1802770dd  mov     rbx, qword ptr [rdi]
1802770e0  test    rbx, rbx
1802770e3  je      0x180277147
1802770e5  mov     rbp, qword ptr [rdi + 8]
1802770e9  cmp     rbx, rbp
1802770ec  je      0x18027710a
1802770ee  nop     
1802770f0  lea     rcx, [rbx + 0x20]
1802770f4  call    0x18000f890
1802770f9  mov     rcx, rbx
1802770fc  call    0x18000f890
180277101  add     rbx, 0x40
180277105  cmp     rbx, rbp
180277108  jne     0x1802770f0
18027710a  mov     rax, qword ptr [rdi]
18027710d  mov     rdx, qword ptr [rdi + 0x10]
180277111  sub     rdx, rax
180277114  and     rdx, 0xffffffffffffffc0
180277118  cmp     rdx, 0x1000
18027711f  jb      0x18027713f
180277121  mov     rcx, qword ptr [rax - 8]
180277125  sub     rax, rcx
180277128  sub     rax, 8
18027712c  cmp     rax, 0x1f
180277130  ja      0x180277138
180277132  or      rdx, 0x27
180277136  jmp     0x180277142
180277138  mov     ecx, 5
18027713d  int     0x29
18027713f  mov     rcx, rax
180277142  call    0x1804ece80
180277147  mov     qword ptr [rdi], r14
18027714a  lea     rcx, [r15 + r14]
18027714e  mov     r15, qword ptr [rsp + 0x58]
180277153  mov     rax, r12
180277156  mov     r12, qword ptr [rsp + 0x48]
18027715b  shl     rsi, 6
18027715f  add     rsi, r14
180277162  mov     r14, qword ptr [rsp + 0x50]
180277167  mov     qword ptr [rdi + 8], rsi
18027716b  mov     rsi, qword ptr [rsp + 0x40]
180277170  mov     qword ptr [rdi + 0x10], rcx
180277174  add     rsp, 0x20
180277178  pop     rdi
180277179  pop     rbp
18027717a  pop     rbx
18027717b  ret     
; fragment 0x27717c..0x277182
18027717c  call    0x18000d840
180277181  int3    
; fragment 0x277182..0x277188
180277182  call    0x1800118d0
180277187  int3    
