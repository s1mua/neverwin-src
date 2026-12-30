; rva start 0x1201dee end 0x1201e42 size 84 fragments 1
181201dee  push    rsi
181201def  push    rbx
181201df0  sub     rsp, 0x28
181201df4  mov     rsi, rcx
181201df7  lea     rax, [rcx + 0x415e30]
181201dfe  mov     rcx, rdx
181201e01  mov     rdx, r8
181201e04  mov     r8d, r9d
181201e07  call    rax
181201e09  mov     ebx, eax
181201e0b  mov     rax, qword ptr [rsi + 0xca0a50]
181201e12  test    rax, rax
181201e15  je      0x181201e39
181201e17  mov     qword ptr [rip + 0x9359a], rsi
181201e1e  movups  xmm0, xmmword ptr [rax + 0x1ef4]
181201e25  movups  xmmword ptr [rip + 0x935b4], xmm0
181201e2c  call    qword ptr [rsi + 0x56b188]
181201e32  mov     qword ptr [rip + 0x935b7], rax
181201e39  mov     eax, ebx
181201e3b  add     rsp, 0x28
181201e3f  pop     rbx
181201e40  pop     rsi
181201e41  ret     
