; rva start 0x55e610 end 0x55e636 size 38 fragments 1
18055e610  push    rbp
18055e612  sub     rsp, 0x20
18055e616  mov     rbp, rdx
18055e619  mov     eax, dword ptr [rbp + 0x44]
18055e61c  and     eax, 1
18055e61f  test    eax, eax
18055e621  je      0x18055e630
18055e623  and     dword ptr [rbp + 0x44], 0xfffffffe
18055e627  lea     rcx, [rbp + 0x48]
18055e62b  call    0x18000f4a0
18055e630  add     rsp, 0x20
18055e634  pop     rbp
18055e635  ret     
