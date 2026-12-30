; rva start 0x56230a end 0x562338 size 46 fragments 1
18056230a  push    rbp
18056230c  sub     rsp, 0x20
180562310  mov     rbp, rdx
180562313  mov     eax, dword ptr [rbp + 0x48]
180562316  and     eax, 0x800000
18056231b  test    eax, eax
18056231d  je      0x180562332
18056231f  and     dword ptr [rbp + 0x48], 0xff7fffff
180562326  lea     rcx, [rbp + 0x1c0]
18056232d  call    0x1800150c0
180562332  add     rsp, 0x20
180562336  pop     rbp
180562337  ret     
