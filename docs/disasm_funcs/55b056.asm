; rva start 0x55b056 end 0x55b07f size 41 fragments 1
18055b056  push    rbp
18055b058  sub     rsp, 0x20
18055b05c  mov     rbp, rdx
18055b05f  mov     eax, dword ptr [rbp + 0x20]
18055b062  and     eax, 2
18055b065  test    eax, eax
18055b067  je      0x18055b079
18055b069  and     dword ptr [rbp + 0x20], 0xfffffffd
18055b06d  lea     rcx, [rbp + 0x118]
18055b074  call    0x18000f4a0
18055b079  add     rsp, 0x20
18055b07d  pop     rbp
18055b07e  ret     
