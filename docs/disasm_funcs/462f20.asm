; rva start 0x462f20 end 0x462f57 size 55 fragments 1
180462f20  sub     rsp, 0x28
180462f24  mov     rdx, qword ptr [rip + 0x4ff0fd] ; rva 0x962028
180462f2b  test    rdx, rdx
180462f2e  je      0x180462f4f
180462f30  lea     rax, [rcx - 0x10000]
180462f37  movabs  r8, 0x7ffffffefffe
180462f41  cmp     rax, r8
180462f44  ja      0x180462f4f
180462f46  call    rdx
180462f48  jmp     0x180462f52
180462f4a  xorps   xmm0, xmm0
180462f4d  jmp     0x180462f52
180462f4f  xorps   xmm0, xmm0
180462f52  add     rsp, 0x28
180462f56  ret     
