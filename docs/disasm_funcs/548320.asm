; rva start 0x548320 end 0x548346 size 38 fragments 1
180548320  push    rbp
180548322  sub     rsp, 0x20
180548326  mov     rbp, rdx
180548329  mov     eax, dword ptr [rbp + 0x20]
18054832c  and     eax, 1
18054832f  test    eax, eax
180548331  je      0x180548340
180548333  and     dword ptr [rbp + 0x20], 0xfffffffe
180548337  lea     rcx, [rbp + 0x28]
18054833b  call    0x18000f4a0
180548340  add     rsp, 0x20
180548344  pop     rbp
180548345  ret     
