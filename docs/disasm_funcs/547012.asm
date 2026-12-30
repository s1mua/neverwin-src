; rva start 0x547012 end 0x547038 size 38 fragments 1
180547012  push    rbp
180547014  sub     rsp, 0x20
180547018  mov     rbp, rdx
18054701b  mov     eax, dword ptr [rbp + 0x20]
18054701e  and     eax, 2
180547021  test    eax, eax
180547023  je      0x180547032
180547025  and     dword ptr [rbp + 0x20], 0xfffffffd
180547029  lea     rcx, [rbp + 0x28]
18054702d  call    0x18000f4a0
180547032  add     rsp, 0x20
180547036  pop     rbp
180547037  ret     
