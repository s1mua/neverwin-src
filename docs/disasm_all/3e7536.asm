; rva start 0x3e7536 end 0x3e75a9 size 115
1803e7536  cmp     byte ptr [rsi + 0xb3], 0
1803e753d  je      0x1803e7546
1803e753f  cmp     qword ptr [rbp - 0x80], 0
1803e7544  je      0x1803e755e
1803e7546  cmp     byte ptr [rsi + 0xb4], 0
1803e754d  je      0x1803e7588
1803e754f  movsx   eax, byte ptr [rsi + 0x2930]
1803e7556  cmp     eax, dword ptr [rsi + 0x14c8]
1803e755c  jne     0x1803e7588
1803e755e  movzx   eax, byte ptr [rdi + 0xe8]
1803e7565  test    al, al
1803e7567  jle     0x1803e7571
1803e7569  inc     al
1803e756b  mov     byte ptr [rdi + 0xe8], al
1803e7571  movzx   eax, byte ptr [rdi + 0xe9]
1803e7578  test    al, al
1803e757a  jle     0x1803e7584
1803e757c  inc     al
1803e757e  mov     byte ptr [rdi + 0xe9], al
1803e7584  xor     al, al
1803e7586  jmp     0x1803e7592
1803e7588  cmp     byte ptr [rdi + 0xd1], 0
1803e758f  sete    al
1803e7592  mov     rcx, qword ptr [rbp + 0x48]
1803e7596  xor     rcx, rsp
1803e7599  call    0x1804eca80
1803e759e  add     rsp, 0x200
1803e75a5  pop     rdi
1803e75a6  pop     rsi
1803e75a7  pop     rbp
1803e75a8  ret     
