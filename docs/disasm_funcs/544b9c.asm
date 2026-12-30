; rva start 0x544b9c end 0x544bc2 size 38 fragments 1
180544b9c  push    rbp
180544b9e  sub     rsp, 0x20
180544ba2  mov     rbp, rdx
180544ba5  mov     eax, dword ptr [rbp + 0x20]
180544ba8  and     eax, 1
180544bab  test    eax, eax
180544bad  je      0x180544bbc
180544baf  and     dword ptr [rbp + 0x20], 0xfffffffe
180544bb3  mov     rcx, qword ptr [rbp + 0x60]
180544bb7  call    0x18000f4a0
180544bbc  add     rsp, 0x20
180544bc0  pop     rbp
180544bc1  ret     
