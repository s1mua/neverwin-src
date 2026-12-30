; rva start 0x5455b8 end 0x5455e1 size 41 fragments 1
1805455b8  push    rbp
1805455ba  sub     rsp, 0x20
1805455be  mov     rbp, rdx
1805455c1  mov     eax, dword ptr [rbp + 0x28]
1805455c4  and     eax, 1
1805455c7  test    eax, eax
1805455c9  je      0x1805455db
1805455cb  and     dword ptr [rbp + 0x28], 0xfffffffe
1805455cf  lea     rcx, [rbp + 0x100]
1805455d6  call    0x18000f4a0
1805455db  add     rsp, 0x20
1805455df  pop     rbp
1805455e0  ret     
