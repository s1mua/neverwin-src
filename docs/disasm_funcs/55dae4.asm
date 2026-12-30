; rva start 0x55dae4 end 0x55db0d size 41 fragments 1
18055dae4  push    rbp
18055dae6  sub     rsp, 0x20
18055daea  mov     rbp, rdx
18055daed  mov     eax, dword ptr [rbp + 0x60]
18055daf0  and     eax, 1
18055daf3  test    eax, eax
18055daf5  je      0x18055db07
18055daf7  and     dword ptr [rbp + 0x60], 0xfffffffe
18055dafb  lea     rcx, [rbp + 0x298]
18055db02  call    0x18000f4a0
18055db07  add     rsp, 0x20
18055db0b  pop     rbp
18055db0c  ret     
