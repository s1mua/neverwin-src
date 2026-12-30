; rva start 0x67510 end 0x6761a size 266 fragments 4
; fragment 0x67510..0x6752b
180067510  push    rbp
180067512  push    rsi
180067513  push    rdi
180067514  sub     rsp, 0x20
180067518  mov     rsi, qword ptr [rcx + 0x18]
18006751c  mov     rbp, rdx
18006751f  mov     rdi, rcx
180067522  cmp     rsi, rdx
180067525  jae     0x18006760c
; fragment 0x6752b..0x6760c
18006752b  mov     qword ptr [rsp + 0x40], rbx
180067530  mov     r8, rdx
180067533  movabs  rbx, 0x7fffffffffffffff
18006753d  mov     qword ptr [rsp + 0x48], r14
180067542  mov     r14, qword ptr [rcx + 0x10]
180067546  mov     rax, rbx
180067549  sub     rax, r14
18006754c  sub     r8, r14
18006754f  cmp     rax, r8
180067552  jb      0x180067614
180067558  mov     rcx, rdx
18006755b  mov     qword ptr [rsp + 0x50], r15
180067560  or      rcx, 0xf
180067564  cmp     rcx, rbx
180067567  ja      0x180067588
180067569  mov     rdx, rsi
18006756c  mov     rax, rbx
18006756f  shr     rdx, 1
180067572  sub     rax, rdx
180067575  cmp     rsi, rax
180067578  ja      0x180067588
18006757a  lea     rax, [rdx + rsi]
18006757e  mov     rbx, rcx
180067581  cmp     rcx, rax
180067584  cmovb   rbx, rax
180067588  lea     rcx, [rbx + 1]
18006758c  call    0x18000fb70
180067591  mov     qword ptr [rdi + 0x10], rbp
180067595  mov     r15, rax
180067598  mov     qword ptr [rdi + 0x18], rbx
18006759c  lea     r8, [r14 + 1]
1800675a0  mov     rcx, rax
1800675a3  cmp     rsi, 0xf
1800675a7  jbe     0x1800675ee
1800675a9  mov     rbx, qword ptr [rdi]
1800675ac  mov     rdx, rbx
1800675af  call    0x180540530
1800675b4  lea     rdx, [rsi + 1]
1800675b8  cmp     rdx, 0x1000
1800675bf  jb      0x1800675e4
1800675c1  mov     rcx, qword ptr [rbx - 8]
1800675c5  sub     rbx, rcx
1800675c8  sub     rbx, 8
1800675cc  cmp     rbx, 0x1f
1800675d0  ja      0x1800675dd
1800675d2  lea     rdx, [rsi + 0x28]
1800675d6  call    0x1804ece80
1800675db  jmp     0x1800675f6
1800675dd  mov     ecx, 5
1800675e2  int     0x29
1800675e4  mov     rcx, rbx
1800675e7  call    0x1804ece80
1800675ec  jmp     0x1800675f6
1800675ee  mov     rdx, rdi
1800675f1  call    0x180540530
1800675f6  mov     qword ptr [rdi], r15
1800675f9  mov     r15, qword ptr [rsp + 0x50]
1800675fe  mov     rbx, qword ptr [rsp + 0x40]
180067603  mov     qword ptr [rdi + 0x10], r14
180067607  mov     r14, qword ptr [rsp + 0x48]
; fragment 0x6760c..0x67614
18006760c  add     rsp, 0x20
180067610  pop     rdi
180067611  pop     rsi
180067612  pop     rbp
180067613  ret     
; fragment 0x67614..0x6761a
180067614  call    0x180011990
180067619  int3    
