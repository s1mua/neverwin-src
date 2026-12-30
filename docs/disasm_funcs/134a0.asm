; rva start 0x134a0 end 0x13607 size 359 fragments 3
; fragment 0x134a0..0x13510
1800134a0  mov     qword ptr [rsp + 0x18], rbx
1800134a5  push    rbp
1800134a6  push    rsi
1800134a7  push    rdi
1800134a8  push    r13
1800134aa  push    r14
1800134ac  sub     rsp, 0x20
1800134b0  mov     rbp, qword ptr [rcx + 0x18]
1800134b4  mov     rsi, r8
1800134b7  mov     r14, qword ptr [rcx + 0x10]
1800134bb  mov     rax, rbp
1800134be  sub     rax, r14
1800134c1  mov     r13, rdx
1800134c4  mov     rdi, rcx
1800134c7  cmp     r8, rax
1800134ca  ja      0x1800134f7
1800134cc  lea     rax, [r14 + r8]
1800134d0  mov     qword ptr [rcx + 0x10], rax
1800134d4  cmp     rbp, 0xf
1800134d8  jbe     0x1800134df
1800134da  mov     rax, qword ptr [rcx]
1800134dd  jmp     0x1800134e2
1800134df  mov     rax, rdi
1800134e2  lea     rbx, [rax + r14]
1800134e6  mov     rcx, rbx
1800134e9  call    0x180540530
1800134ee  mov     byte ptr [rbx + rsi], 0
1800134f2  jmp     0x1800135ed
1800134f7  movabs  rbx, 0x7fffffffffffffff
180013501  mov     rax, rbx
180013504  sub     rax, r14
180013507  cmp     rax, rsi
18001350a  jb      0x180013601
; fragment 0x13510..0x135ed
180013510  mov     qword ptr [rsp + 0x50], r12
180013515  lea     r12, [r14 + r8]
180013519  mov     rcx, r12
18001351c  mov     qword ptr [rsp + 0x58], r15
180013521  or      rcx, 0xf
180013525  cmp     rcx, rbx
180013528  ja      0x180013549
18001352a  mov     rdx, rbp
18001352d  mov     rax, rbx
180013530  shr     rdx, 1
180013533  sub     rax, rdx
180013536  cmp     rbp, rax
180013539  ja      0x180013549
18001353b  lea     rax, [rdx + rbp]
18001353f  mov     rbx, rcx
180013542  cmp     rcx, rax
180013545  cmovb   rbx, rax
180013549  lea     rcx, [rbx + 1]
18001354d  call    0x18000fb70
180013552  mov     qword ptr [rdi + 0x10], r12
180013556  mov     r15, rax
180013559  mov     qword ptr [rdi + 0x18], rbx
18001355d  mov     r8, r14
180013560  mov     rcx, rax
180013563  lea     r12, [rax + r14]
180013567  cmp     rbp, 0xf
18001356b  jbe     0x1800135c5
18001356d  mov     rbx, qword ptr [rdi]
180013570  mov     rdx, rbx
180013573  call    0x180540530
180013578  mov     r8, rsi
18001357b  mov     rdx, r13
18001357e  mov     rcx, r12
180013581  call    0x180540530
180013586  lea     rdx, [rbp + 1]
18001358a  mov     byte ptr [r12 + rsi], 0
18001358f  cmp     rdx, 0x1000
180013596  jb      0x1800135bb
180013598  mov     rcx, qword ptr [rbx - 8]
18001359c  sub     rbx, rcx
18001359f  sub     rbx, 8
1800135a3  cmp     rbx, 0x1f
1800135a7  ja      0x1800135b4
1800135a9  lea     rdx, [rbp + 0x28]
1800135ad  call    0x1804ece80
1800135b2  jmp     0x1800135e0
1800135b4  mov     ecx, 5
1800135b9  int     0x29
1800135bb  mov     rcx, rbx
1800135be  call    0x1804ece80
1800135c3  jmp     0x1800135e0
1800135c5  mov     rdx, rdi
1800135c8  call    0x180540530
1800135cd  mov     r8, rsi
1800135d0  mov     rdx, r13
1800135d3  mov     rcx, r12
1800135d6  call    0x180540530
1800135db  mov     byte ptr [r12 + rsi], 0
1800135e0  mov     qword ptr [rdi], r15
1800135e3  mov     r12, qword ptr [rsp + 0x50]
1800135e8  mov     r15, qword ptr [rsp + 0x58]
; fragment 0x135ed..0x13607
1800135ed  mov     rbx, qword ptr [rsp + 0x60]
1800135f2  mov     rax, rdi
1800135f5  add     rsp, 0x20
1800135f9  pop     r14
1800135fb  pop     r13
1800135fd  pop     rdi
1800135fe  pop     rsi
1800135ff  pop     rbp
180013600  ret     
180013601  call    0x180011990
180013606  int3    
