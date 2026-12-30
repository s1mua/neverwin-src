; rva start 0x549699 end 0x5496c2 size 41 fragments 1
180549699  push    rbp
18054969b  sub     rsp, 0x20
18054969f  mov     rbp, rdx
1805496a2  mov     eax, dword ptr [rbp + 0x30]
1805496a5  and     eax, 2
1805496a8  test    eax, eax
1805496aa  je      0x1805496bc
1805496ac  and     dword ptr [rbp + 0x30], 0xfffffffd
1805496b0  lea     rcx, [rbp + 0x158]
1805496b7  call    0x18000f4a0
1805496bc  add     rsp, 0x20
1805496c0  pop     rbp
1805496c1  ret     
