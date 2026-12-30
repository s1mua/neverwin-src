; rva start 0x55d1f0 end 0x55d219 size 41 fragments 1
18055d1f0  push    rbp
18055d1f2  sub     rsp, 0x20
18055d1f6  mov     rbp, rdx
18055d1f9  mov     eax, dword ptr [rbp + 0x34]
18055d1fc  and     eax, 0x10
18055d1ff  test    eax, eax
18055d201  je      0x18055d213
18055d203  and     dword ptr [rbp + 0x34], 0xffffffef
18055d207  lea     rcx, [rbp + 0x258]
18055d20e  call    0x18000f4a0
18055d213  add     rsp, 0x20
18055d217  pop     rbp
18055d218  ret     
