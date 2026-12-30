; rva start 0x549380 end 0x5493a6 size 38 fragments 1
180549380  push    rbp
180549382  sub     rsp, 0x20
180549386  mov     rbp, rdx
180549389  mov     eax, dword ptr [rbp + 0x20]
18054938c  and     eax, 1
18054938f  test    eax, eax
180549391  je      0x1805493a0
180549393  and     dword ptr [rbp + 0x20], 0xfffffffe
180549397  lea     rcx, [rbp + 0x30]
18054939b  call    0x18000f4a0
1805493a0  add     rsp, 0x20
1805493a4  pop     rbp
1805493a5  ret     
