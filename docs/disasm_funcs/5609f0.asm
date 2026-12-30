; rva start 0x5609f0 end 0x560a16 size 38 fragments 1
1805609f0  push    rbp
1805609f2  sub     rsp, 0x20
1805609f6  mov     rbp, rdx
1805609f9  mov     eax, dword ptr [rbp + 0x20]
1805609fc  and     eax, 1
1805609ff  test    eax, eax
180560a01  je      0x180560a10
180560a03  and     dword ptr [rbp + 0x20], 0xfffffffe
180560a07  mov     rcx, qword ptr [rbp + 0x38]
180560a0b  call    0x18000f4a0
180560a10  add     rsp, 0x20
180560a14  pop     rbp
180560a15  ret     
