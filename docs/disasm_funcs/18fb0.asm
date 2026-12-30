; rva start 0x18fb0 end 0x18fee size 62 fragments 1
180018fb0  sub     rsp, 0x28
180018fb4  mov     rax, qword ptr [rip + 0xcaae35] ; rva 0xcc3df0
180018fbb  xor     r8d, r8d
180018fbe  call    rax
180018fc0  mov     rcx, rax
180018fc3  test    rax, rax
180018fc6  je      0x180018fe9
180018fc8  movzx   eax, byte ptr [rax]
180018fcb  and     al, 0x3c
180018fcd  cmp     al, 0x18
180018fcf  je      0x180018fd5
180018fd1  xor     eax, eax
180018fd3  jmp     0x180018fe9
180018fd5  mov     rax, qword ptr [rip + 0xcaae1c] ; rva 0xcc3df8
180018fdc  lea     rdx, [rip + 0x572660] ; rva 0x58b643
180018fe3  call    rax
180018fe5  jmp     0x180018fe9
180018fe7  xor     eax, eax
180018fe9  add     rsp, 0x28
180018fed  ret     
