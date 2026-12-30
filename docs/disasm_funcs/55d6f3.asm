; rva start 0x55d6f3 end 0x55d71c size 41 fragments 1
18055d6f3  push    rbp
18055d6f5  sub     rsp, 0x20
18055d6f9  mov     rbp, rdx
18055d6fc  mov     eax, dword ptr [rbp + 0x44]
18055d6ff  and     eax, 8
18055d702  test    eax, eax
18055d704  je      0x18055d716
18055d706  and     dword ptr [rbp + 0x44], 0xfffffff7
18055d70a  lea     rcx, [rbp + 0x448]
18055d711  call    0x18000f4a0
18055d716  add     rsp, 0x20
18055d71a  pop     rbp
18055d71b  ret     
