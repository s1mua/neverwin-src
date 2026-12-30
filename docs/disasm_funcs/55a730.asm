; rva start 0x55a730 end 0x55a759 size 41 fragments 1
18055a730  push    rbp
18055a732  sub     rsp, 0x20
18055a736  mov     rbp, rdx
18055a739  mov     eax, dword ptr [rbp + 0x60]
18055a73c  and     eax, 1
18055a73f  test    eax, eax
18055a741  je      0x18055a753
18055a743  and     dword ptr [rbp + 0x60], 0xfffffffe
18055a747  mov     rcx, qword ptr [rbp + 0xb8]
18055a74e  call    0x180216600
18055a753  add     rsp, 0x20
18055a757  pop     rbp
18055a758  ret     
