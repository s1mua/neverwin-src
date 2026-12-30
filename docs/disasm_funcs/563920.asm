; rva start 0x563920 end 0x563946 size 38 fragments 1
180563920  push    rbp
180563922  sub     rsp, 0x20
180563926  mov     rbp, rdx
180563929  mov     eax, dword ptr [rbp + 0x30]
18056392c  and     eax, 1
18056392f  test    eax, eax
180563931  je      0x180563940
180563933  and     dword ptr [rbp + 0x30], 0xfffffffe
180563937  mov     rcx, qword ptr [rbp + 0x60]
18056393b  call    0x1801f3cf0
180563940  add     rsp, 0x20
180563944  pop     rbp
180563945  ret     
