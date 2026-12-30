; rva start 0x265050 end 0x26506f size 31 fragments 1
180265050  sub     rsp, 0x28
180265054  mov     rax, rcx
180265057  test    rcx, rcx
18026505a  jne     0x180265061
18026505c  add     rsp, 0x28
180265060  ret     
180265061  mov     rcx, rdx
180265064  call    rax
180265066  jmp     0x18026506a
180265068  xor     eax, eax
18026506a  add     rsp, 0x28
18026506e  ret     
