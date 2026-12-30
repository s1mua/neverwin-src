; rva start 0x55f570 end 0x55f599 size 41 fragments 1
18055f570  push    rbp
18055f572  sub     rsp, 0x20
18055f576  mov     rbp, rdx
18055f579  mov     eax, dword ptr [rbp + 0x30]
18055f57c  and     eax, 1
18055f57f  test    eax, eax
18055f581  je      0x18055f593
18055f583  and     dword ptr [rbp + 0x30], 0xfffffffe
18055f587  mov     rcx, qword ptr [rbp + 0x80]
18055f58e  call    0x180024410
18055f593  add     rsp, 0x20
18055f597  pop     rbp
18055f598  ret     
