; rva start 0x29680 end 0x297f5 size 373 fragments 4
; fragment 0x29680..0x296b1
180029680  mov     qword ptr [rsp + 0x20], rsi
180029685  push    rdi
180029686  push    r12
180029688  push    r15
18002968a  sub     rsp, 0x20
18002968e  mov     r12, qword ptr [rcx + 0x10]
180029692  movabs  rdi, 0x7ffffffffffffffe
18002969c  mov     rax, rdi
18002969f  mov     r15, r9
1800296a2  sub     rax, r12
1800296a5  mov     rsi, rcx
1800296a8  cmp     rax, rdx
1800296ab  jb      0x1800297e9
; fragment 0x296b1..0x297e9
1800296b1  mov     qword ptr [rsp + 0x40], rbx
1800296b6  lea     rbx, [r12 + rdx]
1800296ba  mov     qword ptr [rsp + 0x48], rbp
1800296bf  mov     rbp, qword ptr [rcx + 0x18]
1800296c3  mov     rcx, rbx
1800296c6  or      rcx, 7
1800296ca  cmp     rcx, rdi
1800296cd  ja      0x180029707
1800296cf  mov     rdx, rbp
1800296d2  mov     rax, rdi
1800296d5  shr     rdx, 1
1800296d8  sub     rax, rdx
1800296db  cmp     rbp, rax
1800296de  ja      0x180029707
1800296e0  lea     rax, [rdx + rbp]
1800296e4  mov     rdi, rcx
1800296e7  cmp     rcx, rax
1800296ea  cmovb   rdi, rax
1800296ee  movabs  rax, 0x7fffffffffffffff
1800296f8  lea     rcx, [rdi + 1]
1800296fc  cmp     rcx, rax
1800296ff  ja      0x1800297ef
180029705  jmp     0x180029711
180029707  movabs  rcx, 0x7fffffffffffffff
180029711  add     rcx, rcx
180029714  mov     qword ptr [rsp + 0x50], r14
180029719  call    0x18000fb70
18002971e  mov     qword ptr [rsi + 0x18], rdi
180029722  lea     r8, [r12 + r12]
180029726  mov     qword ptr [rsi + 0x10], rbx
18002972a  mov     r14, rax
18002972d  mov     rcx, rax
180029730  lea     rdi, [r8 + rax]
180029734  cmp     rbp, 7
180029738  jbe     0x1800297a2
18002973a  mov     rbx, qword ptr [rsi]
18002973d  mov     rdx, rbx
180029740  call    0x180540530
180029745  test    r15, r15
180029748  je      0x180029755
18002974a  movzx   eax, word ptr [rsp + 0x60]
18002974f  mov     rcx, r15
180029752  rep stosw word ptr [rdi], ax
180029755  xor     ecx, ecx
180029757  lea     rdx, [rbp*2 + 2]
18002975f  lea     rax, [r12 + r15]
180029763  mov     word ptr [r14 + rax*2], cx
180029768  cmp     rdx, 0x1000
18002976f  jb      0x180029798
180029771  mov     rcx, qword ptr [rbx - 8]
180029775  sub     rbx, rcx
180029778  sub     rbx, 8
18002977c  cmp     rbx, 0x1f
180029780  ja      0x180029791
180029782  lea     rdx, [rbp*2 + 0x29]
18002978a  call    0x1804ece80
18002978f  jmp     0x1800297c5
180029791  mov     ecx, 5
180029796  int     0x29
180029798  mov     rcx, rbx
18002979b  call    0x1804ece80
1800297a0  jmp     0x1800297c5
1800297a2  mov     rdx, rsi
1800297a5  call    0x180540530
1800297aa  test    r15, r15
1800297ad  je      0x1800297ba
1800297af  movzx   eax, word ptr [rsp + 0x60]
1800297b4  mov     rcx, r15
1800297b7  rep stosw word ptr [rdi], ax
1800297ba  lea     rax, [r12 + r15]
1800297be  xor     ecx, ecx
1800297c0  mov     word ptr [r14 + rax*2], cx
1800297c5  mov     qword ptr [rsi], r14
1800297c8  mov     rax, rsi
1800297cb  mov     r14, qword ptr [rsp + 0x50]
1800297d0  mov     rbx, qword ptr [rsp + 0x40]
1800297d5  mov     rbp, qword ptr [rsp + 0x48]
1800297da  mov     rsi, qword ptr [rsp + 0x58]
1800297df  add     rsp, 0x20
1800297e3  pop     r15
1800297e5  pop     r12
1800297e7  pop     rdi
1800297e8  ret     
; fragment 0x297e9..0x297ef
1800297e9  call    0x180011990
1800297ee  int3    
; fragment 0x297ef..0x297f5
1800297ef  call    0x18000d840
1800297f4  int3    
