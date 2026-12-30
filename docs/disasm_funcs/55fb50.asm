; rva start 0x55fb50 end 0x55fb76 size 38 fragments 1
18055fb50  push    rbp
18055fb52  sub     rsp, 0x20
18055fb56  mov     rbp, rdx
18055fb59  mov     eax, dword ptr [rbp + 0x20]
18055fb5c  and     eax, 1
18055fb5f  test    eax, eax
18055fb61  je      0x18055fb70
18055fb63  and     dword ptr [rbp + 0x20], 0xfffffffe
18055fb67  mov     rcx, qword ptr [rbp + 0x28]
18055fb6b  call    0x180024410
18055fb70  add     rsp, 0x20
18055fb74  pop     rbp
18055fb75  ret     
