; rva start 0x351790 end 0x3517f1 size 97 fragments 3
; fragment 0x351790..0x3517ae
180351790  mov     qword ptr [rsp + 0x10], rsi
180351795  push    rdi
180351796  sub     rsp, 0x20
18035179a  mov     rsi, rdx
18035179d  mov     rdi, rcx
1803517a0  call    0x180067380
1803517a5  cmp     rdi, rsi
1803517a8  je      0x1803517e3
1803517aa  lea     rcx, [rdi + 0x18]
; fragment 0x3517ae..0x3517e3
1803517ae  mov     qword ptr [rsp + 0x30], rbx
1803517b3  call    0x18034fab0
1803517b8  mov     rax, qword ptr [rsi + 0x18]
1803517bc  mov     rbx, qword ptr [rsp + 0x30]
1803517c1  mov     qword ptr [rdi + 0x18], rax
1803517c5  mov     rax, qword ptr [rsi + 0x20]
1803517c9  mov     qword ptr [rdi + 0x20], rax
1803517cd  mov     rax, qword ptr [rsi + 0x28]
1803517d1  mov     qword ptr [rdi + 0x28], rax
1803517d5  xor     eax, eax
1803517d7  mov     qword ptr [rsi + 0x18], rax
1803517db  mov     qword ptr [rsi + 0x20], rax
1803517df  mov     qword ptr [rsi + 0x28], rax
; fragment 0x3517e3..0x3517f1
1803517e3  mov     rsi, qword ptr [rsp + 0x38]
1803517e8  mov     rax, rdi
1803517eb  add     rsp, 0x20
1803517ef  pop     rdi
1803517f0  ret     
