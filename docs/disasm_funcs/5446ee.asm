; rva start 0x5446ee end 0x544714 size 38 fragments 1
1805446ee  push    rbp
1805446f0  sub     rsp, 0x20
1805446f4  mov     rbp, rdx
1805446f7  mov     eax, dword ptr [rbp + 0x40]
1805446fa  and     eax, 1
1805446fd  test    eax, eax
1805446ff  je      0x18054470e
180544701  and     dword ptr [rbp + 0x40], 0xfffffffe
180544705  lea     rcx, [rbp + 0x70]
180544709  call    0x18000f4a0
18054470e  add     rsp, 0x20
180544712  pop     rbp
180544713  ret     
