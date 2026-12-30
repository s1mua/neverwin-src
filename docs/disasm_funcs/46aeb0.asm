; rva start 0x46aeb0 end 0x46af93 size 227 fragments 7
; fragment 0x46aeb0..0x46aec6
18046aeb0  push    r14
18046aeb2  sub     rsp, 0x30
18046aeb6  mov     r14, rcx
18046aeb9  cmp     rcx, rdx
18046aebc  je      0x18046af89
18046aec2  mov     rax, qword ptr [rcx + 0x10]
; fragment 0x46aec6..0x46af11
18046aec6  mov     qword ptr [rsp + 0x40], rbx
18046aecb  mov     rbx, qword ptr [rcx]
18046aece  mov     qword ptr [rsp + 0x50], rsi
18046aed3  sub     rax, rbx
18046aed6  mov     rsi, qword ptr [rdx + 8]
18046aeda  mov     qword ptr [rsp + 0x20], r15
18046aedf  mov     r15, qword ptr [rdx]
18046aee2  sub     rsi, r15
18046aee5  sar     rax, 5
18046aee9  sar     rsi, 5
18046aeed  cmp     rsi, rax
18046aef0  jbe     0x18046af11
18046aef2  mov     rdx, rsi
18046aef5  call    0x1802a9210
18046aefa  mov     rbx, qword ptr [r14]
18046aefd  mov     rdx, r15
18046af00  shl     rsi, 5
18046af04  mov     rcx, rbx
18046af07  mov     r8, rsi
18046af0a  call    0x180540530
18046af0f  jmp     0x18046af72
; fragment 0x46af11..0x46af2c
18046af11  mov     qword ptr [rsp + 0x48], rbp
18046af16  mov     rdx, r15
18046af19  mov     rbp, qword ptr [rcx + 8]
18046af1d  mov     rcx, rbx
18046af20  sub     rbp, rbx
18046af23  sar     rbp, 5
18046af27  cmp     rsi, rbp
18046af2a  jbe     0x18046af61
; fragment 0x46af2c..0x46af61
18046af2c  mov     qword ptr [rsp + 0x28], rdi
18046af31  mov     rdi, rbp
18046af34  shl     rdi, 5
18046af38  mov     r8, rdi
18046af3b  call    0x180540530
18046af40  mov     rbx, qword ptr [r14 + 8]
18046af44  lea     rdx, [r15 + rdi]
18046af48  sub     rsi, rbp
18046af4b  mov     rcx, rbx
18046af4e  shl     rsi, 5
18046af52  mov     r8, rsi
18046af55  call    0x180540530
18046af5a  mov     rdi, qword ptr [rsp + 0x28]
18046af5f  jmp     0x18046af6d
; fragment 0x46af61..0x46af72
18046af61  shl     rsi, 5
18046af65  mov     r8, rsi
18046af68  call    0x180540530
18046af6d  mov     rbp, qword ptr [rsp + 0x48]
; fragment 0x46af72..0x46af89
18046af72  lea     rax, [rsi + rbx]
18046af76  mov     qword ptr [r14 + 8], rax
18046af7a  mov     r15, qword ptr [rsp + 0x20]
18046af7f  mov     rsi, qword ptr [rsp + 0x50]
18046af84  mov     rbx, qword ptr [rsp + 0x40]
; fragment 0x46af89..0x46af93
18046af89  mov     rax, r14
18046af8c  add     rsp, 0x30
18046af90  pop     r14
18046af92  ret     
