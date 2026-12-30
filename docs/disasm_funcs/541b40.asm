; rva start 0x541b40 end 0x541b66 size 38 fragments 1
180541b40  push    rbp
180541b42  sub     rsp, 0x20
180541b46  mov     rbp, rdx
180541b49  mov     eax, dword ptr [rbp + 0x20]
180541b4c  and     eax, 1
180541b4f  test    eax, eax
180541b51  je      0x180541b60
180541b53  and     dword ptr [rbp + 0x20], 0xfffffffe
180541b57  lea     rcx, [rbp + 0x28]
180541b5b  call    0x18000f4a0
180541b60  add     rsp, 0x20
180541b64  pop     rbp
180541b65  ret     
