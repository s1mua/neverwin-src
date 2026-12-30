; rva start 0x76260 end 0x762ea size 138 fragments 1
180076260  mov     qword ptr [rsp + 8], rbx
180076265  push    rbp
180076266  push    rsi
180076267  push    rdi
180076268  push    r14
18007626a  push    r15
18007626c  sub     rsp, 0x20
180076270  mov     rbx, r8
180076273  mov     r14, rdx
180076276  mov     r15, rcx
180076279  cmp     byte ptr [r8 + 0x19], 0
18007627e  jne     0x1800762d9
180076280  mov     r8, qword ptr [rbx + 0x10]
180076284  mov     rdx, r14
180076287  mov     rcx, r15
18007628a  call    0x180076260
18007628f  mov     rbp, rbx
180076292  mov     rcx, rbx
180076295  mov     rbx, qword ptr [rbx]
180076298  lea     rsi, [rcx + 0x20]
18007629c  mov     qword ptr [rsp + 0x60], rsi
1800762a1  lea     rdi, [rcx + 0x40]
1800762a5  mov     qword ptr [rsp + 0x68], rdi
1800762aa  add     rcx, 0x60
1800762ae  call    0x18000f890
1800762b3  nop     
1800762b4  mov     rcx, rdi
1800762b7  call    0x18000f890
1800762bc  nop     
1800762bd  mov     rcx, rsi
1800762c0  call    0x18000f890
1800762c5  nop     
1800762c6  mov     edx, 0x88
1800762cb  mov     rcx, rbp
1800762ce  call    0x1804ece80
1800762d3  cmp     byte ptr [rbx + 0x19], 0
1800762d7  je      0x180076280
1800762d9  mov     rbx, qword ptr [rsp + 0x50]
1800762de  add     rsp, 0x20
1800762e2  pop     r15
1800762e4  pop     r14
1800762e6  pop     rdi
1800762e7  pop     rsi
1800762e8  pop     rbp
1800762e9  ret     
