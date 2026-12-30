; rva start 0x5436fc end 0x543722 size 38 fragments 1
1805436fc  push    rbp
1805436fe  sub     rsp, 0x20
180543702  mov     rbp, rdx
180543705  mov     eax, dword ptr [rbp + 0x40]
180543708  and     eax, 1
18054370b  test    eax, eax
18054370d  je      0x18054371c
18054370f  and     dword ptr [rbp + 0x40], 0xfffffffe
180543713  lea     rcx, [rbp + 0x68]
180543717  call    0x18000f4a0
18054371c  add     rsp, 0x20
180543720  pop     rbp
180543721  ret     
