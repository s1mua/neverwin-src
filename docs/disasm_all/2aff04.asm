; rva start 0x2aff04 end 0x2aff4a size 70
1802aff04  mov     qword ptr [r11 + 0x10], rdi
1802aff08  movaps  xmm8, xmm3
1802aff0c  mov     rdi, qword ptr [rcx + 0x40]
1802aff10  mov     r8, rdx
1802aff13  movabs  rcx, 0x7ffffffefffe
1802aff1d  lea     rax, [rdi - 0x10000]
1802aff24  cmp     rax, rcx
1802aff27  ja      0x1802b00bd
1802aff2d  mov     rax, qword ptr [rdi + 0x40]
1802aff31  sub     rax, 0x10000
1802aff37  cmp     rax, rcx
1802aff3a  ja      0x1802b00bd
1802aff40  cmp     qword ptr [rdx], 0
1802aff44  je      0x1802b00bd
