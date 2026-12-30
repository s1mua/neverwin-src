; rva start 0x548910 end 0x548939 size 41 fragments 1
180548910  push    rbp
180548912  sub     rsp, 0x20
180548916  mov     rbp, rdx
180548919  mov     eax, dword ptr [rbp + 0x20]
18054891c  and     eax, 1
18054891f  test    eax, eax
180548921  je      0x180548933
180548923  and     dword ptr [rbp + 0x20], 0xfffffffe
180548927  lea     rcx, [rbp + 0x168]
18054892e  call    0x18000f4a0
180548933  add     rsp, 0x20
180548937  pop     rbp
180548938  ret     
