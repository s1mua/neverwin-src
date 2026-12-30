; rva start 0x2880a0 end 0x2880fe size 94 fragments 3
; fragment 0x2880a0..0x2880b9
1802880a0  push    rbx
1802880a2  sub     rsp, 0x20
1802880a6  mov     rax, qword ptr [rdx + 8]
1802880aa  mov     qword ptr [rax], 0
1802880b1  mov     rbx, qword ptr [rdx]
1802880b4  test    rbx, rbx
1802880b7  je      0x1802880f8
; fragment 0x2880b9..0x2880f8
1802880b9  mov     qword ptr [rsp + 0x30], rdi
1802880be  nop     
1802880c0  mov     rdi, qword ptr [rbx]
1802880c3  lea     rcx, [rbx + 0x60]
1802880c7  call    0x18000f890
1802880cc  lea     rcx, [rbx + 0x40]
1802880d0  call    0x18000f890
1802880d5  lea     rcx, [rbx + 0x20]
1802880d9  call    0x18000f890
1802880de  mov     edx, 0x88
1802880e3  mov     rcx, rbx
1802880e6  call    0x1804ece80
1802880eb  mov     rbx, rdi
1802880ee  test    rdi, rdi
1802880f1  jne     0x1802880c0
1802880f3  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x2880f8..0x2880fe
1802880f8  add     rsp, 0x20
1802880fc  pop     rbx
1802880fd  ret     
