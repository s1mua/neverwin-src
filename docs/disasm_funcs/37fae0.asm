; rva start 0x37fae0 end 0x37fb2f size 79 fragments 1
18037fae0  mov     qword ptr [rsp + 8], rbx
18037fae5  push    rdi
18037fae6  sub     rsp, 0x20
18037faea  mov     rbx, rcx
18037faed  movzx   edi, dl
18037faf0  mov     rcx, qword ptr [rcx + 0x40]
18037faf4  test    rcx, rcx
18037faf7  je      0x18037fb12
18037faf9  mov     r8, qword ptr [rcx]
18037fafc  lea     rax, [rbx + 8]
18037fb00  cmp     rcx, rax
18037fb03  setne   dl
18037fb06  call    qword ptr [r8 + 0x20]
18037fb0a  mov     qword ptr [rbx + 0x40], 0
18037fb12  test    dil, dil
18037fb15  je      0x18037fb24
18037fb17  mov     edx, 0x48
18037fb1c  mov     rcx, rbx
18037fb1f  call    0x1804ece80
18037fb24  mov     rbx, qword ptr [rsp + 0x30]
18037fb29  add     rsp, 0x20
18037fb2d  pop     rdi
18037fb2e  ret     
