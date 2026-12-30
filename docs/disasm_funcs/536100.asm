; rva start 0x536100 end 0x536156 size 86 fragments 1
180536100  mov     qword ptr [rsp + 8], rbx
180536105  mov     qword ptr [rsp + 0x10], rsi
18053610a  push    rdi
18053610b  sub     rsp, 0x20
18053610f  movzx   eax, word ptr [rcx]
180536112  mov     rsi, rdx
180536115  mov     rdi, rcx
180536118  mov     rbx, rcx
18053611b  test    ax, ax
18053611e  je      0x18053613d
180536120  movzx   edx, ax
180536123  mov     rcx, rsi
180536126  call    0x18053e950
18053612b  test    rax, rax
18053612e  jne     0x18053613d
180536130  movzx   eax, word ptr [rbx + 2]
180536134  add     rbx, 2
180536138  test    ax, ax
18053613b  jne     0x180536120
18053613d  mov     rsi, qword ptr [rsp + 0x38]
180536142  sub     rbx, rdi
180536145  sar     rbx, 1
180536148  mov     rax, rbx
18053614b  mov     rbx, qword ptr [rsp + 0x30]
180536150  add     rsp, 0x20
180536154  pop     rdi
180536155  ret     
