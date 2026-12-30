; rva start 0x4ba14a end 0x4ba179 size 47
1804ba14a  cmp     esi, r14d
1804ba14d  jbe     0x1804ba15d
1804ba14f  nop     
1804ba150  mov     byte ptr [rdi], 0x20
1804ba153  dec     esi
1804ba155  inc     rdi
1804ba158  cmp     esi, r14d
1804ba15b  ja      0x1804ba150
1804ba15d  mov     rax, rdi
1804ba160  mov     rcx, qword ptr [rbp + 0x70]
1804ba164  xor     rcx, rsp
1804ba167  call    0x1804eca80
1804ba16c  add     rsp, 0x1b8
1804ba173  pop     r14
1804ba175  pop     rdi
1804ba176  pop     rsi
1804ba177  pop     rbp
1804ba178  ret     
