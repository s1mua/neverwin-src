; rva start 0x4b10c0 end 0x4b111d size 93
1804b10c0  mov     qword ptr [rsp + 0x18], rbp
1804b10c5  mov     qword ptr [rsp + 0x20], rsi
1804b10ca  push    r14
1804b10cc  sub     rsp, 0x20
1804b10d0  mov     esi, r9d
1804b10d3  mov     ebp, r8d
1804b10d6  and     esi, 0xf0000
1804b10dc  mov     r14d, edx
1804b10df  bt      r9d, 0x14
1804b10e4  jb      0x1804b1115
1804b10e6  cmp     esi, 0x30000
1804b10ec  ja      0x1804b1115
1804b10ee  mov     rcx, qword ptr [rcx + 0x10]
1804b10f2  lea     rdx, [rbp + 0x10]
1804b10f6  call    0x1804916f0
1804b10fb  mov     byte ptr [rax + 9], 0xa
1804b10ff  mov     word ptr [rax + 0xa], r14w
1804b1104  mov     rbp, qword ptr [rsp + 0x40]
1804b1109  mov     rsi, qword ptr [rsp + 0x48]
1804b110e  add     rsp, 0x20
1804b1112  pop     r14
1804b1114  ret     
1804b1115  shr     r9d, 0x10
1804b1119  and     r9d, 0xf
