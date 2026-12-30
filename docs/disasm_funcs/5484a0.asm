; rva start 0x5484a0 end 0x5484c6 size 38 fragments 1
1805484a0  push    rbp
1805484a2  sub     rsp, 0x20
1805484a6  mov     rbp, rdx
1805484a9  mov     eax, dword ptr [rbp + 0x20]
1805484ac  and     eax, 1
1805484af  test    eax, eax
1805484b1  je      0x1805484c0
1805484b3  and     dword ptr [rbp + 0x20], 0xfffffffe
1805484b7  mov     rcx, qword ptr [rbp + 0x40]
1805484bb  call    0x18000f4a0
1805484c0  add     rsp, 0x20
1805484c4  pop     rbp
1805484c5  ret     
