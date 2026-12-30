; rva start 0x50a5c4 end 0x50a65f size 155 fragments 1
18050a5c4  mov     qword ptr [rsp + 8], rbx
18050a5c9  mov     qword ptr [rsp + 0x10], rsi
18050a5ce  push    rdi
18050a5cf  sub     rsp, 0x20
18050a5d3  mov     byte ptr [rcx + 0x18], 0
18050a5d7  mov     rdi, rcx
18050a5da  lea     rsi, [rcx + 8]
18050a5de  test    rdx, rdx
18050a5e1  je      0x18050a5e8
18050a5e3  movups  xmm0, xmmword ptr [rdx]
18050a5e6  jmp     0x18050a5f8
18050a5e8  cmp     dword ptr [rip + 0x7951ed], 0
18050a5ef  jne     0x18050a5fe
18050a5f1  movups  xmm0, xmmword ptr [rip + 0x40f2c0] ; rva 0x9198b8
18050a5f8  movdqu  xmmword ptr [rsi], xmm0
18050a5fc  jmp     0x18050a64c
18050a5fe  call    0x180529860
18050a603  mov     qword ptr [rdi], rax
18050a606  mov     rdx, rsi
18050a609  mov     rcx, qword ptr [rax + 0x90]
18050a610  mov     qword ptr [rsi], rcx
18050a613  mov     rcx, qword ptr [rax + 0x88]
18050a61a  mov     qword ptr [rdi + 0x10], rcx
18050a61e  mov     rcx, rax
18050a621  call    0x180527870
18050a626  mov     rcx, qword ptr [rdi]
18050a629  lea     rdx, [rdi + 0x10]
18050a62d  call    0x1805278dc
18050a632  mov     rcx, qword ptr [rdi]
18050a635  mov     eax, dword ptr [rcx + 0x3a8]
18050a63b  test    al, 2
18050a63d  jne     0x18050a64c
18050a63f  or      eax, 2
18050a642  mov     dword ptr [rcx + 0x3a8], eax
18050a648  mov     byte ptr [rdi + 0x18], 1
18050a64c  mov     rbx, qword ptr [rsp + 0x30]
18050a651  mov     rax, rdi
18050a654  mov     rsi, qword ptr [rsp + 0x38]
18050a659  add     rsp, 0x20
18050a65d  pop     rdi
18050a65e  ret     
