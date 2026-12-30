; rva start 0x55e441 end 0x55e46a size 41 fragments 1
18055e441  push    rbp
18055e443  sub     rsp, 0x20
18055e447  mov     rbp, rdx
18055e44a  mov     eax, dword ptr [rbp + 0x70]
18055e44d  and     eax, 2
18055e450  test    eax, eax
18055e452  je      0x18055e464
18055e454  and     dword ptr [rbp + 0x70], 0xfffffffd
18055e458  lea     rcx, [rbp + 0xa8]
18055e45f  call    0x18000f4a0
18055e464  add     rsp, 0x20
18055e468  pop     rbp
18055e469  ret     
