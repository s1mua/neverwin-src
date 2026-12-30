; rva start 0x462ef0 end 0x462f1b size 43 fragments 1
180462ef0  sub     rsp, 0x28
180462ef4  mov     rax, qword ptr [rip + 0x4fedbd] ; rva 0x961cb8
180462efb  test    rax, rax
180462efe  je      0x180462f13
180462f00  test    rcx, rcx
180462f03  je      0x180462f13
180462f05  xor     r8d, r8d
180462f08  xor     edx, edx
180462f0a  call    rax
180462f0c  jmp     0x180462f16
180462f0e  xorps   xmm0, xmm0
180462f11  jmp     0x180462f16
180462f13  xorps   xmm0, xmm0
180462f16  add     rsp, 0x28
180462f1a  ret     
