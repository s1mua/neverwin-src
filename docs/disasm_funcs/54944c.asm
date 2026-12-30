; rva start 0x54944c end 0x549475 size 41 fragments 1
18054944c  push    rbp
18054944e  sub     rsp, 0x20
180549452  mov     rbp, rdx
180549455  mov     eax, dword ptr [rbp + 0x30]
180549458  and     eax, 1
18054945b  test    eax, eax
18054945d  je      0x18054946f
18054945f  and     dword ptr [rbp + 0x30], 0xfffffffe
180549463  lea     rcx, [rbp + 0x210]
18054946a  call    0x18000f4a0
18054946f  add     rsp, 0x20
180549473  pop     rbp
180549474  ret     
