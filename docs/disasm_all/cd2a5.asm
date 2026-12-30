; rva start 0xcd2a5 end 0xcd2dc size 55
1800cd2a5  comisd  xmm6, xmmword ptr [rbx - 8]
1800cd2aa  lea     rcx, [rbx - 8]
1800cd2ae  mov     rdx, rbx
1800cd2b1  jbe     0x1800cd2c6
1800cd2b3  mov     rax, qword ptr [rcx]
1800cd2b6  mov     qword ptr [rdx], rax
1800cd2b9  mov     rdx, rcx
1800cd2bc  sub     rcx, 8
1800cd2c0  comisd  xmm6, xmmword ptr [rcx]
1800cd2c4  ja      0x1800cd2b3
1800cd2c6  movsd   qword ptr [rdx], xmm6
1800cd2ca  add     rbx, 8
1800cd2ce  cmp     rbx, rsi
1800cd2d1  jne     0x1800cd0b0
1800cd2d7  movaps  xmm6, xmmword ptr [rsp + 0x40]
