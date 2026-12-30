; rva start 0x546922 end 0x546948 size 38 fragments 1
180546922  push    rbp
180546924  sub     rsp, 0x20
180546928  mov     rbp, rdx
18054692b  mov     eax, dword ptr [rbp + 0x24]
18054692e  and     eax, 2
180546931  test    eax, eax
180546933  je      0x180546942
180546935  and     dword ptr [rbp + 0x24], 0xfffffffd
180546939  lea     rcx, [rbp + 0x50]
18054693d  call    0x18004dd20
180546942  add     rsp, 0x20
180546946  pop     rbp
180546947  ret     
