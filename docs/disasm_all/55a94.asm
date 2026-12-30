; rva start 0x55a94 end 0x55ab9 size 37
180055a94  mov     rbx, qword ptr [rsp + 0x30]
180055a99  mov     rax, rcx
180055a9c  shr     rax, 1
180055a9f  and     ecx, 1
180055aa2  or      rax, rcx
180055aa5  cvtsi2ss xmm0, rax
180055aaa  addss   xmm0, xmm0
180055aae  mov     rsi, qword ptr [rsp + 0x48]
180055ab3  add     rsp, 0x20
180055ab7  pop     rdi
180055ab8  ret     
