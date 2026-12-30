; rva start 0x546f16 end 0x546f3c size 38 fragments 1
180546f16  push    rbp
180546f18  sub     rsp, 0x20
180546f1c  mov     rbp, rdx
180546f1f  mov     eax, dword ptr [rbp + 0x20]
180546f22  and     eax, 2
180546f25  test    eax, eax
180546f27  je      0x180546f36
180546f29  and     dword ptr [rbp + 0x20], 0xfffffffd
180546f2d  lea     rcx, [rbp + 0x30]
180546f31  call    0x18000f4a0
180546f36  add     rsp, 0x20
180546f3a  pop     rbp
180546f3b  ret     
