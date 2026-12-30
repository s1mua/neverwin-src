; rva start 0x55d476 end 0x55d49f size 41 fragments 1
18055d476  push    rbp
18055d478  sub     rsp, 0x20
18055d47c  mov     rbp, rdx
18055d47f  mov     eax, dword ptr [rbp + 0x68]
18055d482  and     eax, 0x40
18055d485  test    eax, eax
18055d487  je      0x18055d499
18055d489  and     dword ptr [rbp + 0x68], 0xffffffbf
18055d48d  lea     rcx, [rbp + 0xb0]
18055d494  call    0x18000f4a0
18055d499  add     rsp, 0x20
18055d49d  pop     rbp
18055d49e  ret     
