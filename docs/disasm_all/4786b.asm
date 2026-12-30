; rva start 0x4786b end 0x478a4 size 57
18004786b  test    r8d, r8d
18004786e  je      0x180047882
180047870  test    r9d, r9d
180047873  je      0x180047882
180047875  test    r10d, r10d
180047878  je      0x180047882
18004787a  test    ecx, ecx
18004787c  je      0x180047882
18004787e  test    eax, eax
180047880  jne     0x18004789b
180047882  mov     dword ptr [rsp + 0x30], eax
180047886  mov     dword ptr [rsp + 0x28], ecx
18004788a  lea     rcx, [rip + 0x69795f] ; rva 0x6df1f0
180047891  mov     dword ptr [rsp + 0x20], r10d
180047896  call    0x1802b2560
18004789b  add     rsp, 0xa0
1800478a2  pop     rbp
1800478a3  ret     
