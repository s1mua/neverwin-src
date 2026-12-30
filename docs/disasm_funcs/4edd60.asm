; rva start 0x4edd60 end 0x4edda2 size 66 fragments 1
1804edd60  mov     qword ptr [rsp + 8], rbx
1804edd65  push    rdi
1804edd66  sub     rsp, 0x20
1804edd6a  lea     rbx, [rip + 0x3c4637] ; rva 0x8b23a8
1804edd71  lea     rdi, [rip + 0x3c4630] ; rva 0x8b23a8
1804edd78  cmp     rbx, rdi
1804edd7b  jae     0x1804edd97
1804edd7d  nop     dword ptr [rax]
1804edd80  mov     rax, qword ptr [rbx]
1804edd83  test    rax, rax
1804edd86  je      0x1804edd8e
1804edd88  call    qword ptr [rip + 0x7dac2] ; rva 0x56b850
1804edd8e  add     rbx, 8
1804edd92  cmp     rbx, rdi
1804edd95  jb      0x1804edd80
1804edd97  mov     rbx, qword ptr [rsp + 0x30]
1804edd9c  add     rsp, 0x20
1804edda0  pop     rdi
1804edda1  ret     
