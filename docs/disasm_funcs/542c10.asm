; rva start 0x542c10 end 0x542c36 size 38 fragments 1
180542c10  push    rbp
180542c12  sub     rsp, 0x20
180542c16  mov     rbp, rdx
180542c19  mov     eax, dword ptr [rbp + 0x24]
180542c1c  and     eax, 1
180542c1f  test    eax, eax
180542c21  je      0x180542c30
180542c23  and     dword ptr [rbp + 0x24], 0xfffffffe
180542c27  mov     rcx, qword ptr [rbp + 0x28]
180542c2b  call    0x18000f4a0
180542c30  add     rsp, 0x20
180542c34  pop     rbp
180542c35  ret     
