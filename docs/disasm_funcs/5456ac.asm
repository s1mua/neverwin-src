; rva start 0x5456ac end 0x5456d5 size 41 fragments 1
1805456ac  push    rbp
1805456ae  sub     rsp, 0x20
1805456b2  mov     rbp, rdx
1805456b5  mov     eax, dword ptr [rbp + 0x40]
1805456b8  and     eax, 1
1805456bb  test    eax, eax
1805456bd  je      0x1805456cf
1805456bf  and     dword ptr [rbp + 0x40], 0xfffffffe
1805456c3  lea     rcx, [rbp + 0x88]
1805456ca  call    0x18000f4a0
1805456cf  add     rsp, 0x20
1805456d3  pop     rbp
1805456d4  ret     
