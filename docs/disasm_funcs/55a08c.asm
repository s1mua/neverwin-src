; rva start 0x55a08c end 0x55a0b5 size 41 fragments 1
18055a08c  push    rbp
18055a08e  sub     rsp, 0x20
18055a092  mov     rbp, rdx
18055a095  mov     eax, dword ptr [rbp + 0x40]
18055a098  and     eax, 2
18055a09b  test    eax, eax
18055a09d  je      0x18055a0af
18055a09f  and     dword ptr [rbp + 0x40], 0xfffffffd
18055a0a3  lea     rcx, [rbp + 0x98]
18055a0aa  call    0x18000f4a0
18055a0af  add     rsp, 0x20
18055a0b3  pop     rbp
18055a0b4  ret     
