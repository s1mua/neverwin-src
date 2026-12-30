; rva start 0x55ddca end 0x55ddf8 size 46 fragments 1
18055ddca  push    rbp
18055ddcc  sub     rsp, 0x20
18055ddd0  mov     rbp, rdx
18055ddd3  mov     eax, dword ptr [rbp + 0x20]
18055ddd6  and     eax, 0x800
18055dddb  test    eax, eax
18055dddd  je      0x18055ddf2
18055dddf  and     dword ptr [rbp + 0x20], 0xfffff7ff
18055dde6  lea     rcx, [rbp + 0x170]
18055dded  call    0x18000f4a0
18055ddf2  add     rsp, 0x20
18055ddf6  pop     rbp
18055ddf7  ret     
