; rva start 0x52987c end 0x5298be size 66 fragments 1
18052987c  sub     rsp, 0x38
180529880  mov     qword ptr [rsp + 0x20], 0xfffffffffffffffe
180529889  mov     ecx, dword ptr [rip + 0x3efec1] ; rva 0x919750
18052988f  cmp     ecx, -1
180529892  jne     0x180529898
180529894  xor     eax, eax
180529896  jmp     0x18052989e
180529898  call    0x18052c800
18052989d  nop     
18052989e  cmp     rax, -1
1805298a2  je      0x1805298b8
1805298a4  test    rax, rax
1805298a7  jne     0x1805298b3
1805298a9  call    0x1805296f0
1805298ae  test    rax, rax
1805298b1  je      0x1805298b8
1805298b3  add     rsp, 0x38
1805298b7  ret     
1805298b8  call    0x18051ffd8
1805298bd  int3    
