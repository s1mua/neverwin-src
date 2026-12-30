; rva start 0x502d0 end 0x5037b size 171 fragments 1
1800502d0  mov     qword ptr [rsp + 8], rbx
1800502d5  push    rdi
1800502d6  sub     rsp, 0x20
1800502da  lea     r8, [rip + 0x68f807] ; rva 0x6dfae8
1800502e1  mov     edx, 1
1800502e6  mov     rdi, rcx
1800502e9  call    0x18047e2c0
1800502ee  movzx   edx, byte ptr [rip + 0xc8100f] ; rva 0xcd1304
1800502f5  mov     rbx, qword ptr [rax]
1800502f8  test    dl, dl
1800502fa  je      0x180050305
1800502fc  mov     rax, qword ptr [rip + 0x10b86f5] ; rva 0x11089f8
180050303  jmp     0x180050334
180050305  lea     rcx, [rsp + 0x38]
18005030a  call    0x1803a0b60
18005030f  mov     rax, qword ptr [rsp + 0x38]
180050314  lea     rcx, [rsp + 0x38]
180050319  mov     qword ptr [rip + 0x10b86e0], rax
180050320  call    0x1803a0c50
180050325  mov     dl, 1
180050327  mov     qword ptr [rip + 0x10b86ca], rax
18005032e  mov     byte ptr [rip + 0xc80fd0], dl
180050334  cmp     rbx, rax
180050337  je      0x18005035e
180050339  test    dl, dl
18005033b  je      0x180050346
18005033d  mov     rax, qword ptr [rip + 0x10b86bc] ; rva 0x1108a00
180050344  jmp     0x180050355
180050346  lea     rcx, [rsp + 0x38]
18005034b  call    0x1803a0b60
180050350  mov     rax, qword ptr [rsp + 0x38]
180050355  cmp     rbx, rax
180050358  je      0x18005035e
18005035a  xor     edx, edx
18005035c  jmp     0x180050363
18005035e  mov     edx, 1
180050363  mov     rcx, rdi
180050366  call    0x18047f270
18005036b  mov     rbx, qword ptr [rsp + 0x30]
180050370  mov     eax, 1
180050375  add     rsp, 0x20
180050379  pop     rdi
18005037a  ret     
