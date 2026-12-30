; rva start 0x5638f4 end 0x56391d size 41 fragments 1
1805638f4  push    rbp
1805638f6  sub     rsp, 0x20
1805638fa  mov     rbp, rdx
1805638fd  mov     eax, dword ptr [rbp + 0x38]
180563900  and     eax, 2
180563903  test    eax, eax
180563905  je      0x180563917
180563907  and     dword ptr [rbp + 0x38], 0xfffffffd
18056390b  lea     rcx, [rbp + 0xf0]
180563912  call    0x1801f3cf0
180563917  add     rsp, 0x20
18056391b  pop     rbp
18056391c  ret     
