; rva start 0x55d175 end 0x55d19e size 41 fragments 1
18055d175  push    rbp
18055d177  sub     rsp, 0x20
18055d17b  mov     rbp, rdx
18055d17e  mov     eax, dword ptr [rbp + 0x34]
18055d181  and     eax, 2
18055d184  test    eax, eax
18055d186  je      0x18055d198
18055d188  and     dword ptr [rbp + 0x34], 0xfffffffd
18055d18c  lea     rcx, [rbp + 0x380]
18055d193  call    0x18000f4a0
18055d198  add     rsp, 0x20
18055d19c  pop     rbp
18055d19d  ret     
