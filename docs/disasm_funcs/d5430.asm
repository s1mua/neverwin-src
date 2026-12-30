; rva start 0xd5430 end 0xd54a6 size 118 fragments 3
; fragment 0xd5430..0xd544f
1800d5430  mov     qword ptr [rsp + 0x10], rbx
1800d5435  mov     qword ptr [rsp + 0x18], rbp
1800d543a  push    rsi
1800d543b  sub     rsp, 0x20
1800d543f  cmp     byte ptr [r8 + 0x19], 0
1800d5444  mov     rbx, r8
1800d5447  mov     rsi, rdx
1800d544a  mov     rbp, rcx
1800d544d  jne     0x1800d5496
; fragment 0xd544f..0xd5496
1800d544f  mov     qword ptr [rsp + 0x30], rdi
1800d5454  nop     dword ptr [rax]
1800d5458  nop     dword ptr [rax + rax]
1800d5460  mov     r8, qword ptr [rbx + 0x10]
1800d5464  mov     rdx, rsi
1800d5467  mov     rcx, rbp
1800d546a  call    0x1800d5430
1800d546f  mov     rdi, rbx
1800d5472  mov     rbx, qword ptr [rbx]
1800d5475  lea     rcx, [rdi + 0x20]
1800d5479  call    0x1800289e0
1800d547e  mov     edx, 0x48
1800d5483  mov     rcx, rdi
1800d5486  call    0x1804ece80
1800d548b  cmp     byte ptr [rbx + 0x19], 0
1800d548f  je      0x1800d5460
1800d5491  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0xd5496..0xd54a6
1800d5496  mov     rbx, qword ptr [rsp + 0x38]
1800d549b  mov     rbp, qword ptr [rsp + 0x40]
1800d54a0  add     rsp, 0x20
1800d54a4  pop     rsi
1800d54a5  ret     
