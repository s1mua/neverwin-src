; rva start 0x55a78 end 0x55a94 size 28
180055a78  xorps   xmm0, xmm0
180055a7b  test    ebx, ebx
180055a7d  js      0x180055a94
180055a7f  mov     rbx, qword ptr [rsp + 0x30]
180055a84  cvtsi2ss xmm0, rcx
180055a89  mov     rsi, qword ptr [rsp + 0x48]
180055a8e  add     rsp, 0x20
180055a92  pop     rdi
180055a93  ret     
