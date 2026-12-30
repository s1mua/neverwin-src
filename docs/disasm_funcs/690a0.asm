; rva start 0x690a0 end 0x691e8 size 328 fragments 5
; fragment 0x690a0..0x690e9
1800690a0  mov     qword ptr [rsp + 0x20], rbx
1800690a5  push    rbp
1800690a6  push    rdi
1800690a7  push    r15
1800690a9  sub     rsp, 0x20
1800690ad  mov     rdi, qword ptr [rcx + 0x10]
1800690b1  movzx   r15d, dl
1800690b5  mov     rbp, qword ptr [rcx + 0x18]
1800690b9  mov     rbx, rcx
1800690bc  cmp     rdi, rbp
1800690bf  jae     0x1800690e9
1800690c1  lea     rax, [rdi + 1]
1800690c5  mov     qword ptr [rcx + 0x10], rax
1800690c9  cmp     rbp, 0xf
1800690cd  jbe     0x1800690d2
1800690cf  mov     rbx, qword ptr [rcx]
1800690d2  mov     byte ptr [rbx + rdi], r15b
1800690d6  mov     byte ptr [rbx + rdi + 1], 0
1800690db  mov     rbx, qword ptr [rsp + 0x58]
1800690e0  add     rsp, 0x20
1800690e4  pop     r15
1800690e6  pop     rdi
1800690e7  pop     rbp
1800690e8  ret     
; fragment 0x690e9..0x69108
1800690e9  mov     qword ptr [rsp + 0x40], rsi
1800690ee  movabs  rsi, 0x7fffffffffffffff
1800690f8  mov     rax, rsi
1800690fb  sub     rax, rdi
1800690fe  cmp     rax, 1
180069102  jb      0x1800691e2
; fragment 0x69108..0x69166
180069108  mov     qword ptr [rsp + 0x48], r12
18006910d  lea     r12, [rdi + 1]
180069111  mov     rcx, r12
180069114  mov     qword ptr [rsp + 0x50], r14
180069119  or      rcx, 0xf
18006911d  cmp     rcx, rsi
180069120  ja      0x180069141
180069122  mov     rdx, rbp
180069125  mov     rax, rsi
180069128  shr     rdx, 1
18006912b  sub     rax, rdx
18006912e  cmp     rbp, rax
180069131  ja      0x180069141
180069133  lea     rax, [rdx + rbp]
180069137  mov     rsi, rcx
18006913a  cmp     rcx, rax
18006913d  cmovb   rsi, rax
180069141  lea     rcx, [rsi + 1]
180069145  call    0x18000fb70
18006914a  mov     qword ptr [rbx + 0x10], r12
18006914e  mov     r14, rax
180069151  mov     r12, qword ptr [rsp + 0x48]
180069156  mov     r8, rdi
180069159  mov     qword ptr [rbx + 0x18], rsi
18006915d  mov     rcx, rax
180069160  cmp     rbp, 0xf
180069164  jbe     0x1800691b5
; fragment 0x69166..0x691e2
180069166  mov     rsi, qword ptr [rbx]
180069169  mov     rdx, rsi
18006916c  call    0x180540530
180069171  lea     rdx, [rbp + 1]
180069175  mov     byte ptr [r14 + rdi], r15b
180069179  mov     byte ptr [r14 + rdi + 1], 0
18006917f  cmp     rdx, 0x1000
180069186  jb      0x1800691ab
180069188  mov     rcx, qword ptr [rsi - 8]
18006918c  sub     rsi, rcx
18006918f  sub     rsi, 8
180069193  cmp     rsi, 0x1f
180069197  ja      0x1800691a4
180069199  lea     rdx, [rbp + 0x28]
18006919d  call    0x1804ece80
1800691a2  jmp     0x1800691c7
1800691a4  mov     ecx, 5
1800691a9  int     0x29
1800691ab  mov     rcx, rsi
1800691ae  call    0x1804ece80
1800691b3  jmp     0x1800691c7
1800691b5  mov     rdx, rbx
1800691b8  call    0x180540530
1800691bd  mov     byte ptr [r14 + rdi], r15b
1800691c1  mov     byte ptr [r14 + rdi + 1], 0
1800691c7  mov     rsi, qword ptr [rsp + 0x40]
1800691cc  mov     qword ptr [rbx], r14
1800691cf  mov     r14, qword ptr [rsp + 0x50]
1800691d4  mov     rbx, qword ptr [rsp + 0x58]
1800691d9  add     rsp, 0x20
1800691dd  pop     r15
1800691df  pop     rdi
1800691e0  pop     rbp
1800691e1  ret     
; fragment 0x691e2..0x691e8
1800691e2  call    0x180011990
1800691e7  int3    
