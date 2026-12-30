; rva start 0x3b9ff0 end 0x3ba0d7 size 231 fragments 1
1803b9ff0  mov     qword ptr [rsp + 0x18], r8
1803b9ff5  mov     qword ptr [rsp + 8], rcx
1803b9ffa  push    rbx
1803b9ffb  push    rbp
1803b9ffc  push    rsi
1803b9ffd  push    r12
1803b9fff  push    r13
1803ba001  sub     rsp, 0x40
1803ba005  mov     r13, qword ptr [rsp + 0xa0]
1803ba00d  mov     rax, r9
1803ba010  sub     rax, qword ptr [rsp + 0xc0]
1803ba018  mov     r12, qword ptr [rsp + 0x98]
1803ba020  mov     r9, rax
1803ba023  mov     rbp, qword ptr [rsp + 0xc8]
1803ba02b  mov     r8, qword ptr [rsp + 0xb8]
1803ba033  mov     rcx, qword ptr [rsp + 0xb0]
1803ba03b  mov     qword ptr [rsp + 0x30], r13
1803ba040  mov     qword ptr [rsp + 0x28], r12
1803ba045  mov     qword ptr [rsp + 0x88], rax
1803ba04d  mov     qword ptr [rsp + 0x20], rbp
1803ba052  call    0x1803ba400
1803ba057  movzx   ebx, byte ptr [rsp + 0xa8]
1803ba05f  mov     r8, rax
1803ba062  mov     r9, qword ptr [rsp + 0xc0]
1803ba06a  mov     rsi, rax
1803ba06d  mov     rdx, qword ptr [rsp + 0xb0]
1803ba075  mov     rcx, qword ptr [rsp + 0x70]
1803ba07a  mov     byte ptr [rsp + 0x38], bl
1803ba07e  mov     qword ptr [rsp + 0x30], r13
1803ba083  mov     qword ptr [rsp + 0x28], r12
1803ba088  mov     qword ptr [rsp + 0x20], rbp
1803ba08d  call    0x1803b7260
1803ba092  mov     rcx, qword ptr [rsp + 0x90]
1803ba09a  mov     r9, qword ptr [rsp + 0x88]
1803ba0a2  sub     rcx, rbp
1803ba0a5  mov     r8, qword ptr [rsp + 0x80]
1803ba0ad  mov     rdx, qword ptr [rsp + 0xb8]
1803ba0b5  mov     byte ptr [rsp + 0xa8], bl
1803ba0bc  mov     qword ptr [rsp + 0x90], rcx
1803ba0c4  mov     rcx, rsi
1803ba0c7  add     rsp, 0x40
1803ba0cb  pop     r13
1803ba0cd  pop     r12
1803ba0cf  pop     rsi
1803ba0d0  pop     rbp
1803ba0d1  pop     rbx
1803ba0d2  jmp     0x1803b7260
