; rva start 0x81a30 end 0x81a97 size 103 fragments 1
180081a30  cmp     rcx, rdx
180081a33  je      0x180081a96
180081a35  mov     qword ptr [rsp + 8], rbx
180081a3a  mov     qword ptr [rsp + 0x10], rsi
180081a3f  mov     qword ptr [rsp + 0x18], r8
180081a44  push    rdi
180081a45  sub     rsp, 0x20
180081a49  mov     rsi, rdx
180081a4c  mov     rbx, rcx
180081a4f  nop     
180081a50  mov     rdi, qword ptr [rbx]
180081a53  test    rdi, rdi
180081a56  je      0x180081a7e
180081a58  mov     qword ptr [rsp + 0x40], rdi
180081a5d  lea     rcx, [rdi + 0x50]
180081a61  call    0x180081d30
180081a66  nop     
180081a67  lea     rcx, [rdi + 0x10]
180081a6b  call    0x18000f890
180081a70  nop     
180081a71  mov     edx, 0x68
180081a76  mov     rcx, rdi
180081a79  call    0x1804ece80
180081a7e  add     rbx, 8
180081a82  cmp     rbx, rsi
180081a85  jne     0x180081a50
180081a87  mov     rbx, qword ptr [rsp + 0x30]
180081a8c  mov     rsi, qword ptr [rsp + 0x38]
180081a91  add     rsp, 0x20
180081a95  pop     rdi
180081a96  ret     
