; rva start 0x55d1c7 end 0x55d1f0 size 41 fragments 1
18055d1c7  push    rbp
18055d1c9  sub     rsp, 0x20
18055d1cd  mov     rbp, rdx
18055d1d0  mov     eax, dword ptr [rbp + 0x34]
18055d1d3  and     eax, 8
18055d1d6  test    eax, eax
18055d1d8  je      0x18055d1ea
18055d1da  and     dword ptr [rbp + 0x34], 0xfffffff7
18055d1de  lea     rcx, [rbp + 0x340]
18055d1e5  call    0x18000f4a0
18055d1ea  add     rsp, 0x20
18055d1ee  pop     rbp
18055d1ef  ret     
