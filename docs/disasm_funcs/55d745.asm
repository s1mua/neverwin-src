; rva start 0x55d745 end 0x55d76e size 41 fragments 1
18055d745  push    rbp
18055d747  sub     rsp, 0x20
18055d74b  mov     rbp, rdx
18055d74e  mov     eax, dword ptr [rbp + 0x44]
18055d751  and     eax, 0x20
18055d754  test    eax, eax
18055d756  je      0x18055d768
18055d758  and     dword ptr [rbp + 0x44], 0xffffffdf
18055d75c  lea     rcx, [rbp + 0x648]
18055d763  call    0x18000f4a0
18055d768  add     rsp, 0x20
18055d76c  pop     rbp
18055d76d  ret     
