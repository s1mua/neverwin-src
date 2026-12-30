; rva start 0x55e11c end 0x55e145 size 41 fragments 1
18055e11c  push    rbp
18055e11e  sub     rsp, 0x20
18055e122  mov     rbp, rdx
18055e125  mov     eax, dword ptr [rbp + 0x20]
18055e128  and     eax, 1
18055e12b  test    eax, eax
18055e12d  je      0x18055e13f
18055e12f  and     dword ptr [rbp + 0x20], 0xfffffffe
18055e133  lea     rcx, [rbp + 0x100]
18055e13a  call    0x18000f4a0
18055e13f  add     rsp, 0x20
18055e143  pop     rbp
18055e144  ret     
