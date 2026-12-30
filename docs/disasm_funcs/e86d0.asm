; rva start 0xe86d0 end 0xe873d size 109 fragments 3
; fragment 0xe86d0..0xe86f3
1800e86d0  mov     qword ptr [rsp + 0x10], rbx
1800e86d5  push    rsi
1800e86d6  sub     rsp, 0x20
1800e86da  mov     rbx, qword ptr [rcx]
1800e86dd  mov     rsi, rcx
1800e86e0  mov     rax, qword ptr [rbx + 8]
1800e86e4  mov     qword ptr [rax], 0
1800e86eb  mov     rbx, qword ptr [rbx]
1800e86ee  test    rbx, rbx
1800e86f1  je      0x1800e8726
; fragment 0xe86f3..0xe8726
1800e86f3  mov     qword ptr [rsp + 0x30], rdi
1800e86f8  nop     dword ptr [rax + rax]
1800e8700  mov     rdi, qword ptr [rbx]
1800e8703  lea     rcx, [rbx + 0x10]
1800e8707  call    0x18000f890
1800e870c  mov     edx, 0x50
1800e8711  mov     rcx, rbx
1800e8714  call    0x1804ece80
1800e8719  mov     rbx, rdi
1800e871c  test    rdi, rdi
1800e871f  jne     0x1800e8700
1800e8721  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0xe8726..0xe873d
1800e8726  mov     rcx, qword ptr [rsi]
1800e8729  mov     edx, 0x50
1800e872e  mov     rbx, qword ptr [rsp + 0x38]
1800e8733  add     rsp, 0x20
1800e8737  pop     rsi
1800e8738  jmp     0x1804ece80
