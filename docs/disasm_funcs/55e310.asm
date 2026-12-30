; rva start 0x55e310 end 0x55e33c size 44 fragments 1
18055e310  push    rbp
18055e312  sub     rsp, 0x20
18055e316  mov     rbp, rdx
18055e319  mov     eax, dword ptr [rbp + 0x98]
18055e31f  and     eax, 1
18055e322  test    eax, eax
18055e324  je      0x18055e336
18055e326  and     dword ptr [rbp + 0x98], 0xfffffffe
18055e32d  lea     rcx, [rbp + 0x28]
18055e331  call    0x1800132b0
18055e336  add     rsp, 0x20
18055e33a  pop     rbp
18055e33b  ret     
