; rva start 0x5636f0 end 0x563719 size 41 fragments 1
1805636f0  push    rbp
1805636f2  sub     rsp, 0x20
1805636f6  mov     rbp, rdx
1805636f9  mov     eax, dword ptr [rbp + 0x20]
1805636fc  and     eax, 1
1805636ff  test    eax, eax
180563701  je      0x180563713
180563703  and     dword ptr [rbp + 0x20], 0xfffffffe
180563707  mov     rcx, qword ptr [rbp + 0xd0]
18056370e  call    0x1804484b0
180563713  add     rsp, 0x20
180563717  pop     rbp
180563718  ret     
