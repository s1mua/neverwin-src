; rva start 0x24750 end 0x248d5 size 389 fragments 4
; fragment 0x24750..0x2479c
180024750  mov     qword ptr [rsp + 0x20], rbx
180024755  push    rbp
180024756  push    rdi
180024757  push    r15
180024759  sub     rsp, 0x20
18002475d  mov     rdi, qword ptr [rcx + 0x10]
180024761  movzx   r15d, dx
180024765  mov     rbp, qword ptr [rcx + 0x18]
180024769  mov     rbx, rcx
18002476c  cmp     rdi, rbp
18002476f  jae     0x18002479c
180024771  lea     rax, [rdi + 1]
180024775  mov     qword ptr [rcx + 0x10], rax
180024779  cmp     rbp, 7
18002477d  jbe     0x180024782
18002477f  mov     rbx, qword ptr [rcx]
180024782  xor     eax, eax
180024784  mov     word ptr [rbx + rdi*2], r15w
180024789  mov     word ptr [rbx + rdi*2 + 2], ax
18002478e  mov     rbx, qword ptr [rsp + 0x58]
180024793  add     rsp, 0x20
180024797  pop     r15
180024799  pop     rdi
18002479a  pop     rbp
18002479b  ret     
; fragment 0x2479c..0x248c9
18002479c  mov     qword ptr [rsp + 0x40], rsi
1800247a1  movabs  rsi, 0x7ffffffffffffffe
1800247ab  mov     rax, rsi
1800247ae  sub     rax, rdi
1800247b1  cmp     rax, 1
1800247b5  jb      0x1800248c9
1800247bb  mov     qword ptr [rsp + 0x48], r12
1800247c0  lea     r12, [rdi + 1]
1800247c4  mov     rcx, r12
1800247c7  or      rcx, 7
1800247cb  cmp     rcx, rsi
1800247ce  ja      0x180024808
1800247d0  mov     rdx, rbp
1800247d3  mov     rax, rsi
1800247d6  shr     rdx, 1
1800247d9  sub     rax, rdx
1800247dc  cmp     rbp, rax
1800247df  ja      0x180024808
1800247e1  lea     rax, [rdx + rbp]
1800247e5  mov     rsi, rcx
1800247e8  cmp     rcx, rax
1800247eb  cmovb   rsi, rax
1800247ef  movabs  rax, 0x7fffffffffffffff
1800247f9  lea     rcx, [rsi + 1]
1800247fd  cmp     rcx, rax
180024800  ja      0x1800248cf
180024806  jmp     0x180024812
180024808  movabs  rcx, 0x7fffffffffffffff
180024812  add     rcx, rcx
180024815  mov     qword ptr [rsp + 0x50], r14
18002481a  call    0x18000fb70
18002481f  mov     qword ptr [rbx + 0x18], rsi
180024823  lea     rsi, [rdi + rdi]
180024827  mov     qword ptr [rbx + 0x10], r12
18002482b  mov     r8, rsi
18002482e  mov     r14, rax
180024831  mov     rcx, rax
180024834  cmp     rbp, 7
180024838  jbe     0x180024894
18002483a  mov     rdi, qword ptr [rbx]
18002483d  mov     rdx, rdi
180024840  call    0x180540530
180024845  xor     eax, eax
180024847  mov     word ptr [rsi + r14], r15w
18002484c  lea     rdx, [rbp*2 + 2]
180024854  mov     word ptr [rsi + r14 + 2], ax
18002485a  cmp     rdx, 0x1000
180024861  jb      0x18002488a
180024863  mov     rcx, qword ptr [rdi - 8]
180024867  sub     rdi, rcx
18002486a  sub     rdi, 8
18002486e  cmp     rdi, 0x1f
180024872  ja      0x180024883
180024874  lea     rdx, [rbp*2 + 0x29]
18002487c  call    0x1804ece80
180024881  jmp     0x1800248a9
180024883  mov     ecx, 5
180024888  int     0x29
18002488a  mov     rcx, rdi
18002488d  call    0x1804ece80
180024892  jmp     0x1800248a9
180024894  mov     rdx, rbx
180024897  call    0x180540530
18002489c  xor     eax, eax
18002489e  mov     word ptr [rsi + r14], r15w
1800248a3  mov     word ptr [rsi + r14 + 2], ax
1800248a9  mov     r12, qword ptr [rsp + 0x48]
1800248ae  mov     rsi, qword ptr [rsp + 0x40]
1800248b3  mov     qword ptr [rbx], r14
1800248b6  mov     r14, qword ptr [rsp + 0x50]
1800248bb  mov     rbx, qword ptr [rsp + 0x58]
1800248c0  add     rsp, 0x20
1800248c4  pop     r15
1800248c6  pop     rdi
1800248c7  pop     rbp
1800248c8  ret     
; fragment 0x248c9..0x248cf
1800248c9  call    0x180011990
1800248ce  int3    
; fragment 0x248cf..0x248d5
1800248cf  call    0x18000d840
1800248d4  int3    
