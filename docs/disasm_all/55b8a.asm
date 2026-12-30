; rva start 0x55b8a end 0x55bcc size 66
180055b8a  mov     edx, 2
180055b8f  mov     r8d, 1
180055b95  call    0x18047e240
180055b9a  mov     edx, 2
180055b9f  mov     rcx, rsi
180055ba2  call    0x18047fbf0
180055ba7  test    eax, eax
180055ba9  je      0x180055bbe
180055bab  movss   xmm0, dword ptr [rip + 0x856799] ; rva 0x8ac34c
180055bb3  mov     rsi, qword ptr [rsp + 0x48]
180055bb8  add     rsp, 0x20
180055bbc  pop     rdi
180055bbd  ret     
180055bbe  mov     rsi, qword ptr [rsp + 0x48]
180055bc3  xorps   xmm0, xmm0
180055bc6  add     rsp, 0x20
180055bca  pop     rdi
180055bcb  ret     
