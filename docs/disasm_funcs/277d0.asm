; rva start 0x277d0 end 0x27924 size 340 fragments 3
; fragment 0x277d0..0x27885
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
; fragment 0x27885..0x27901
180027885  mov     qword ptr [rsp + 0x40], rbp
18002788a  call    0x18000fb70
18002788f  mov     qword ptr [rdi + 0x18], rbx
180027893  mov     rdx, r15
180027896  lea     rbx, [r14 + r14]
18002789a  mov     qword ptr [rdi + 0x10], r14
18002789e  mov     r8, rbx
1800278a1  mov     rcx, rax
1800278a4  mov     rbp, rax
1800278a7  call    0x180540530
1800278ac  xor     eax, eax
1800278ae  mov     word ptr [rbx + rbp], ax
1800278b2  cmp     rsi, 7
1800278b6  jbe     0x1800278f9
1800278b8  mov     rcx, qword ptr [rdi]
1800278bb  lea     rdx, [rsi*2 + 2]
1800278c3  cmp     rdx, 0x1000
1800278ca  jb      0x1800278ee
1800278cc  mov     rax, qword ptr [rcx - 8]
1800278d0  sub     rcx, rax
1800278d3  sub     rcx, 8
1800278d7  cmp     rcx, 0x1f
1800278db  ja      0x1800278e7
1800278dd  lea     rdx, [rsi*2 + 0x29]
1800278e5  jmp     0x1800278f1
1800278e7  mov     ecx, 5
1800278ec  int     0x29
1800278ee  mov     rax, rcx
1800278f1  mov     rcx, rax
1800278f4  call    0x1804ece80
1800278f9  mov     qword ptr [rdi], rbp
1800278fc  mov     rbp, qword ptr [rsp + 0x40]
; fragment 0x27901..0x27924
180027901  mov     rbx, qword ptr [rsp + 0x48]
180027906  mov     rax, rdi
180027909  mov     rsi, qword ptr [rsp + 0x50]
18002790e  add     rsp, 0x20
180027912  pop     r15
180027914  pop     r14
180027916  pop     rdi
180027917  ret     
180027918  call    0x180011990
18002791d  int3    
18002791e  call    0x18000d840
180027923  int3    
