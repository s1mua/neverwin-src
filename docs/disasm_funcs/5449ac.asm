; rva start 0x5449ac end 0x5449d5 size 41 fragments 1
1805449ac  push    rbp
1805449ae  sub     rsp, 0x20
1805449b2  mov     rbp, rdx
1805449b5  mov     eax, dword ptr [rbp + 0x40]
1805449b8  and     eax, 0x20
1805449bb  test    eax, eax
1805449bd  je      0x1805449cf
1805449bf  and     dword ptr [rbp + 0x40], 0xffffffdf
1805449c3  lea     rcx, [rbp + 0x350]
1805449ca  call    0x18000f4a0
1805449cf  add     rsp, 0x20
1805449d3  pop     rbp
1805449d4  ret     
