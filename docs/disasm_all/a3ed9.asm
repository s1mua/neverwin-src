; rva start 0xa3ed9 end 0xa3f1c size 67
1800a3ed9  cmp     byte ptr [rbx + 0x20], 0
1800a3edd  jne     0x1800a3ee6
1800a3edf  mov     edx, 1
1800a3ee4  jmp     0x1800a3f04
1800a3ee6  mov     rcx, qword ptr [rbx + 8]
1800a3eea  mov     byte ptr [rbx + 0x20], 0
1800a3eee  call    0x180429140
1800a3ef3  test    eax, 0xfffffffb
1800a3ef8  mov     edx, 0
1800a3efd  sete    dl
1800a3f00  jmp     0x1800a3f04
1800a3f02  xor     edx, edx
1800a3f04  mov     rcx, rsi
1800a3f07  call    0x18047f270
1800a3f0c  mov     rbx, qword ptr [rsp + 0x38]
1800a3f11  mov     eax, 1
1800a3f16  add     rsp, 0x20
1800a3f1a  pop     rsi
1800a3f1b  ret     
