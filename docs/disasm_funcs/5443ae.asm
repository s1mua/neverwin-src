; rva start 0x5443ae end 0x5443d7 size 41 fragments 1
1805443ae  push    rbp
1805443b0  sub     rsp, 0x20
1805443b4  mov     rbp, rdx
1805443b7  mov     eax, dword ptr [rbp + 0x40]
1805443ba  and     eax, 2
1805443bd  test    eax, eax
1805443bf  je      0x1805443d1
1805443c1  and     dword ptr [rbp + 0x40], 0xfffffffd
1805443c5  lea     rcx, [rbp + 0x170]
1805443cc  call    0x18000f4a0
1805443d1  add     rsp, 0x20
1805443d5  pop     rbp
1805443d6  ret     
