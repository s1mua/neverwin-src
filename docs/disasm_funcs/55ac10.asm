; rva start 0x55ac10 end 0x55ac36 size 38 fragments 1
18055ac10  push    rbp
18055ac12  sub     rsp, 0x20
18055ac16  mov     rbp, rdx
18055ac19  mov     eax, dword ptr [rbp + 0x20]
18055ac1c  and     eax, 1
18055ac1f  test    eax, eax
18055ac21  je      0x18055ac30
18055ac23  and     dword ptr [rbp + 0x20], 0xfffffffe
18055ac27  mov     rcx, qword ptr [rbp + 0x30]
18055ac2b  call    0x180024410
18055ac30  add     rsp, 0x20
18055ac34  pop     rbp
18055ac35  ret     
