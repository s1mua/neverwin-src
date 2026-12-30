; rva start 0x371f50 end 0x371f82 size 50 fragments 1
180371f50  push    rbx
180371f52  sub     rsp, 0x20
180371f56  mov     rbx, rcx
180371f59  mov     eax, dword ptr [rcx]
180371f5b  test    eax, eax
180371f5d  je      0x180371f76
180371f5f  add     rcx, 0x20
180371f63  call    0x1800132b0
180371f68  lea     rcx, [rbx + 8]
180371f6c  add     rsp, 0x20
180371f70  pop     rbx
180371f71  jmp     0x1804eb8c0
180371f76  call    0x18000f4b0
180371f7b  int3    
180371f7c  call    0x1804ec3a0
180371f81  int3    
