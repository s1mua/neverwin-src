; rva start 0x539f00 end 0x539f39 size 57 fragments 1
180539f00  sub     rsp, 0x28
180539f04  test    rcx, rcx
180539f07  jne     0x180539f22
180539f09  call    0x18051bfb0
180539f0e  mov     dword ptr [rax], 0x16
180539f14  call    0x180527740
180539f19  or      rax, 0xffffffffffffffff
180539f1d  add     rsp, 0x28
180539f21  ret     
180539f22  mov     r8, rcx
180539f25  xor     edx, edx
180539f27  mov     rcx, qword ptr [rip + 0x76609a] ; rva 0xc9ffc8
180539f2e  add     rsp, 0x28
180539f32  jmp     qword ptr [rip + 0x31527] ; rva 0x56b460
