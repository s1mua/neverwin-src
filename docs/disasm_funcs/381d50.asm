; rva start 0x381d50 end 0x381db3 size 99 fragments 1
180381d50  mov     qword ptr [rsp + 8], rbx
180381d55  push    rdi
180381d56  sub     rsp, 0x20
180381d5a  mov     rbx, rcx
180381d5d  mov     edi, edx
180381d5f  mov     rcx, qword ptr [rcx + 0x168]
180381d66  test    rcx, rcx
180381d69  je      0x180381d8a
180381d6b  mov     r8, qword ptr [rcx]
180381d6e  lea     rax, [rbx + 0x130]
180381d75  cmp     rcx, rax
180381d78  setne   dl
180381d7b  call    qword ptr [r8 + 0x20]
180381d7f  mov     qword ptr [rbx + 0x168], 0
180381d8a  mov     rcx, rbx
180381d8d  call    0x18037e4f0
180381d92  test    dil, 1
180381d96  je      0x180381da5
180381d98  mov     edx, 0x170
180381d9d  mov     rcx, rbx
180381da0  call    0x1804ece80
180381da5  mov     rax, rbx
180381da8  mov     rbx, qword ptr [rsp + 0x30]
180381dad  add     rsp, 0x20
180381db1  pop     rdi
180381db2  ret     
