; rva start 0x543fb0 end 0x543fd6 size 38 fragments 1
180543fb0  push    rbp
180543fb2  sub     rsp, 0x20
180543fb6  mov     rbp, rdx
180543fb9  mov     eax, dword ptr [rbp + 0x20]
180543fbc  and     eax, 1
180543fbf  test    eax, eax
180543fc1  je      0x180543fd0
180543fc3  and     dword ptr [rbp + 0x20], 0xfffffffe
180543fc7  lea     rcx, [rbp + 0x28]
180543fcb  call    0x18004dd20
180543fd0  add     rsp, 0x20
180543fd4  pop     rbp
180543fd5  ret     
