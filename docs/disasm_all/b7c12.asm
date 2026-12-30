; rva start 0xb7c12 end 0xb7c5f size 77
1800b7c12  mov     qword ptr [rsp + 0x30], rdi
1800b7c17  mov     rbx, rcx
1800b7c1a  nop     word ptr [rax + rax]
1800b7c20  mov     rdi, qword ptr [rbx]
1800b7c23  test    rdi, rdi
1800b7c26  je      0x1800b7c47
1800b7c28  lea     rcx, [rdi + 0x28]
1800b7c2c  call    0x18000f890
1800b7c31  lea     rcx, [rdi + 8]
1800b7c35  call    0x18000f890
1800b7c3a  mov     edx, 0xe0
1800b7c3f  mov     rcx, rdi
1800b7c42  call    0x1804ece80
1800b7c47  add     rbx, 8
1800b7c4b  cmp     rbx, rsi
1800b7c4e  jne     0x1800b7c20
1800b7c50  mov     rdi, qword ptr [rsp + 0x30]
1800b7c55  mov     rbx, qword ptr [rsp + 0x38]
1800b7c5a  add     rsp, 0x20
1800b7c5e  pop     rsi
