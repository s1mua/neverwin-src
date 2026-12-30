; rva start 0x283d0 end 0x28639 size 617 fragments 4
; fragment 0x283d0..0x283fa
1800283d0  push    rbp
1800283d2  push    rsi
1800283d3  push    r14
1800283d5  sub     rsp, 0x50
1800283d9  mov     rbp, r8
1800283dc  mov     r14, rdx
1800283df  mov     rsi, rcx
1800283e2  cmp     rdx, r8
1800283e5  je      0x18002860d
1800283eb  movzx   r10d, byte ptr [rdx + 0x16]
1800283f0  movzx   r9d, byte ptr [rdx + 0x15]
1800283f5  movzx   r8d, byte ptr [rdx + 0x14]
; fragment 0x283fa..0x2860d
1800283fa  mov     qword ptr [rsp + 0x70], rbx
1800283ff  mov     rbx, rdx
180028402  mov     qword ptr [rsp + 0x48], rdi
180028407  movzx   edi, byte ptr [rdx + 0x17]
18002840b  mov     qword ptr [rsp + 0x40], r12
180028410  movzx   eax, byte ptr [rbx + 0x11]
180028414  mov     r12, qword ptr [rcx + 8]
180028418  movzx   r11d, byte ptr [rbx + 0x10]
18002841d  mov     qword ptr [rsp + 0x38], r13
180028422  mov     r13, qword ptr [rdx + 8]
180028426  movzx   edx, byte ptr [rdx + 0x13]
18002842a  mov     qword ptr [rsp + 0x30], r15
18002842f  mov     r15, qword ptr [rcx + 0x18]
180028433  movzx   ecx, byte ptr [rbx + 0x12]
180028437  mov     qword ptr [rsp + 0x78], r15
18002843c  movabs  r15, 0xcbf29ce484222325
180028446  xor     r11, r15
180028449  movabs  r15, 0x100000001b3
180028453  imul    r11, r15
180028457  xor     r11, rax
18002845a  mov     rax, r15
18002845d  mov     r15, qword ptr [rsp + 0x78]
180028462  imul    r11, rax
180028466  xor     r11, rcx
180028469  imul    r11, rax
18002846d  xor     r11, rdx
180028470  lea     rdx, [r15 + 8]
180028474  imul    r11, rax
180028478  xor     r11, r8
18002847b  imul    r11, rax
18002847f  xor     r11, r9
180028482  imul    r11, rax
180028486  xor     r11, r10
180028489  imul    r11, rax
18002848d  xor     r11, rdi
180028490  imul    r11, rax
180028494  mov     rax, qword ptr [rsi + 0x30]
180028498  and     rax, r11
18002849b  shl     rax, 4
18002849f  add     rdx, rax
1800284a2  mov     qword ptr [rsp + 0x20], rdx
1800284a7  lea     rcx, [rax + r15]
1800284ab  mov     rax, qword ptr [rax + r15]
1800284af  mov     r15, qword ptr [rdx]
1800284b2  mov     qword ptr [rsp + 0x80], rax
1800284ba  mov     qword ptr [rsp + 0x88], rcx
1800284c2  mov     rcx, rbx
1800284c5  mov     rdi, rbx
1800284c8  mov     rbx, qword ptr [rbx]
1800284cb  mov     edx, 0x30
1800284d0  call    0x1804ece80
1800284d5  dec     qword ptr [rsi + 0x10]
1800284d9  cmp     rdi, r15
1800284dc  je      0x1800284fe
1800284de  cmp     rbx, rbp
1800284e1  jne     0x1800284c2
1800284e3  cmp     qword ptr [rsp + 0x80], r14
1800284eb  jne     0x1800285ec
1800284f1  mov     rax, qword ptr [rsp + 0x88]
1800284f9  jmp     0x1800285e9
1800284fe  cmp     qword ptr [rsp + 0x80], r14
180028506  jne     0x180028518
180028508  mov     rax, qword ptr [rsp + 0x88]
180028510  mov     qword ptr [rax], r12
180028513  mov     rax, r12
180028516  jmp     0x18002851b
180028518  mov     rax, r13
18002851b  mov     rcx, qword ptr [rsp + 0x20]
180028520  mov     qword ptr [rcx], rax
180028523  cmp     rbx, rbp
180028526  je      0x1800285ec
18002852c  nop     dword ptr [rax]
180028530  movzx   ecx, byte ptr [rbx + 0x10]
180028534  movabs  rdx, 0x100000001b3
18002853e  mov     r15, qword ptr [rsi + 0x30]
180028542  movabs  rax, 0xcbf29ce484222325
18002854c  xor     rcx, rax
18002854f  movzx   eax, byte ptr [rbx + 0x11]
180028553  imul    rcx, rdx
180028557  xor     rcx, rax
18002855a  movzx   eax, byte ptr [rbx + 0x12]
18002855e  imul    rcx, rdx
180028562  xor     rcx, rax
180028565  movzx   eax, byte ptr [rbx + 0x13]
180028569  imul    rcx, rdx
18002856d  xor     rcx, rax
180028570  movzx   eax, byte ptr [rbx + 0x14]
180028574  imul    rcx, rdx
180028578  xor     rcx, rax
18002857b  movzx   eax, byte ptr [rbx + 0x15]
18002857f  imul    rcx, rdx
180028583  xor     rcx, rax
180028586  movzx   eax, byte ptr [rbx + 0x16]
18002858a  imul    rcx, rdx
18002858e  xor     rcx, rax
180028591  movzx   eax, byte ptr [rbx + 0x17]
180028595  imul    rcx, rdx
180028599  xor     rcx, rax
18002859c  imul    rcx, rdx
1800285a0  and     r15, rcx
1800285a3  mov     rcx, qword ptr [rsp + 0x78]
1800285a8  add     r15, r15
1800285ab  mov     r14, qword ptr [rcx + r15*8 + 8]
1800285b0  lea     rax, [rcx + r15*8]
1800285b4  mov     qword ptr [rsp + 0x80], rax
1800285bc  nop     dword ptr [rax]
1800285c0  mov     rcx, rbx
1800285c3  mov     rdi, rbx
1800285c6  mov     rbx, qword ptr [rbx]
1800285c9  mov     edx, 0x30
1800285ce  call    0x1804ece80
1800285d3  dec     qword ptr [rsi + 0x10]
1800285d7  cmp     rdi, r14
1800285da  je      0x180028619
1800285dc  cmp     rbx, rbp
1800285df  jne     0x1800285c0
1800285e1  mov     rax, qword ptr [rsp + 0x80]
1800285e9  mov     qword ptr [rax], rbx
1800285ec  mov     r12, qword ptr [rsp + 0x40]
1800285f1  mov     rdi, qword ptr [rsp + 0x48]
1800285f6  mov     r15, qword ptr [rsp + 0x30]
1800285fb  mov     qword ptr [r13], rbx
1800285ff  mov     qword ptr [rbx + 8], r13
180028603  mov     r13, qword ptr [rsp + 0x38]
180028608  mov     rbx, qword ptr [rsp + 0x70]
; fragment 0x2860d..0x28619
18002860d  mov     rax, rbp
180028610  add     rsp, 0x50
180028614  pop     r14
180028616  pop     rsi
180028617  pop     rbp
180028618  ret     
; fragment 0x28619..0x28639
180028619  mov     rax, qword ptr [rsp + 0x80]
180028621  mov     qword ptr [rax], r12
180028624  mov     rax, qword ptr [rsp + 0x78]
180028629  mov     qword ptr [rax + r15*8 + 8], r12
18002862e  cmp     rbx, rbp
180028631  jne     0x180028530
180028637  jmp     0x1800285ec
