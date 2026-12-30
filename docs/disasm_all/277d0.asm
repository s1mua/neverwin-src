; rva start 0x277d0 end 0x27885 size 181
1800277d0  mov     qword ptr [rsp + 0x10], rbx
1800277d5  mov     qword ptr [rsp + 0x18], rsi
1800277da  push    rdi
1800277db  push    r14
1800277dd  push    r15
1800277df  sub     rsp, 0x20
1800277e3  mov     rsi, qword ptr [rcx + 0x18]
1800277e7  mov     r14, r8
1800277ea  mov     r15, rdx
1800277ed  mov     rdi, rcx
1800277f0  cmp     r8, rsi
1800277f3  ja      0x180027821
1800277f5  cmp     rsi, 7
1800277f9  jbe     0x180027800
1800277fb  mov     rsi, qword ptr [rcx]
1800277fe  jmp     0x180027803
180027800  mov     rsi, rdi
180027803  lea     rbx, [r8 + r8]
180027807  mov     qword ptr [rcx + 0x10], r14
18002780b  mov     r8, rbx
18002780e  mov     rcx, rsi
180027811  call    0x180540530
180027816  xor     eax, eax
180027818  mov     word ptr [rbx + rsi], ax
18002781c  jmp     0x180027901
180027821  movabs  rbx, 0x7ffffffffffffffe
18002782b  cmp     r14, rbx
18002782e  ja      0x180027918
180027834  mov     rcx, r14
180027837  or      rcx, 7
18002783b  cmp     rcx, rbx
18002783e  ja      0x180027878
180027840  mov     rdx, rsi
180027843  mov     rax, rbx
180027846  shr     rdx, 1
180027849  sub     rax, rdx
18002784c  cmp     rsi, rax
18002784f  ja      0x180027878
180027851  lea     rax, [rdx + rsi]
180027855  mov     rbx, rcx
180027858  cmp     rcx, rax
18002785b  cmovb   rbx, rax
18002785f  movabs  rax, 0x7fffffffffffffff
180027869  lea     rcx, [rbx + 1]
18002786d  cmp     rcx, rax
180027870  ja      0x18002791e
180027876  jmp     0x180027882
180027878  movabs  rcx, 0x7fffffffffffffff
180027882  add     rcx, rcx
