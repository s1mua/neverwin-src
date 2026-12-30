; rva start 0x5446a0 end 0x5446c6 size 38 fragments 1
1805446a0  push    rbp
1805446a2  sub     rsp, 0x20
1805446a6  mov     rbp, rdx
1805446a9  mov     eax, dword ptr [rbp + 0x40]
1805446ac  and     eax, 2
1805446af  test    eax, eax
1805446b1  je      0x1805446c0
1805446b3  and     dword ptr [rbp + 0x40], 0xfffffffd
1805446b7  lea     rcx, [rbp + 0x70]
1805446bb  call    0x18000f4a0
1805446c0  add     rsp, 0x20
1805446c4  pop     rbp
1805446c5  ret     
