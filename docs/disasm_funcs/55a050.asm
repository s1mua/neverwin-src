; rva start 0x55a050 end 0x55a076 size 38 fragments 1
18055a050  push    rbp
18055a052  sub     rsp, 0x20
18055a056  mov     rbp, rdx
18055a059  mov     eax, dword ptr [rbp + 0x50]
18055a05c  and     eax, 1
18055a05f  test    eax, eax
18055a061  je      0x18055a070
18055a063  and     dword ptr [rbp + 0x50], 0xfffffffe
18055a067  mov     rcx, qword ptr [rbp + 0x78]
18055a06b  call    0x18000f4a0
18055a070  add     rsp, 0x20
18055a074  pop     rbp
18055a075  ret     
