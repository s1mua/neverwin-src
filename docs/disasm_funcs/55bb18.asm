; rva start 0x55bb18 end 0x55bb41 size 41 fragments 1
18055bb18  push    rbp
18055bb1a  sub     rsp, 0x20
18055bb1e  mov     rbp, rdx
18055bb21  mov     eax, dword ptr [rbp + 0x20]
18055bb24  and     eax, 1
18055bb27  test    eax, eax
18055bb29  je      0x18055bb3b
18055bb2b  and     dword ptr [rbp + 0x20], 0xfffffffe
18055bb2f  lea     rcx, [rbp + 0x110]
18055bb36  call    0x1800150c0
18055bb3b  add     rsp, 0x20
18055bb3f  pop     rbp
18055bb40  ret     
