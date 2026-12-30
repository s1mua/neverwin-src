; rva start 0x55abb5 end 0x55abde size 41 fragments 1
18055abb5  push    rbp
18055abb7  sub     rsp, 0x20
18055abbb  mov     rbp, rdx
18055abbe  mov     eax, dword ptr [rbp + 0x28]
18055abc1  and     eax, 8
18055abc4  test    eax, eax
18055abc6  je      0x18055abd8
18055abc8  and     dword ptr [rbp + 0x28], 0xfffffff7
18055abcc  lea     rcx, [rbp + 0x200]
18055abd3  call    0x18000f4a0
18055abd8  add     rsp, 0x20
18055abdc  pop     rbp
18055abdd  ret     
