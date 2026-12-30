; rva start 0x44090 end 0x440b7 size 39 fragments 1
180044090  sub     rsp, 0x28
180044094  mov     dword ptr [rsp + 0x38], 0
18004409c  lea     rdx, [rsp + 0x38]
1800440a1  call    qword ptr [rip + 0xc8b739] ; rva 0xccf7e0
1800440a7  movss   xmm0, dword ptr [rsp + 0x38]
1800440ad  jmp     0x1800440b2
1800440af  xorps   xmm0, xmm0
1800440b2  add     rsp, 0x28
1800440b6  ret     
