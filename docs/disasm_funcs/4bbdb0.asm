; rva start 0x4bbdb0 end 0x4bbe3e size 142 fragments 1
1804bbdb0  push    rbx
1804bbdb2  push    rbp
1804bbdb3  push    rsi
1804bbdb4  push    rdi
1804bbdb5  push    r14
1804bbdb7  sub     rsp, 0x20
1804bbdbb  mov     eax, dword ptr [r8]
1804bbdbe  mov     rbx, r8
1804bbdc1  mov     rbp, rcx
1804bbdc4  test    eax, eax
1804bbdc6  je      0x1804bbe2e
1804bbdc8  mov     rsi, qword ptr [rcx + 0x20]
1804bbdcc  dec     eax
1804bbdce  mov     edi, edx
1804bbdd0  mov     dword ptr [r8], eax
1804bbdd3  test    byte ptr [rsi + rdi*8 + 4], 0x40
1804bbdd8  jne     0x1804bbe2e
1804bbdda  movzx   eax, word ptr [rsi + rdi*8]
1804bbdde  mov     r14d, 0x8001
1804bbde4  cmp     ax, r14w
1804bbde8  jb      0x1804bbdf5
1804bbdea  mov     edx, eax
1804bbdec  call    0x1804bbdb0
1804bbdf1  test    eax, eax
1804bbdf3  jne     0x1804bbe2e
1804bbdf5  movzx   eax, word ptr [rsi + rdi*8 + 2]
1804bbdfa  cmp     ax, r14w
1804bbdfe  jb      0x1804bbe21
1804bbe00  mov     edx, eax
1804bbe02  mov     r8, rbx
1804bbe05  mov     rcx, rbp
1804bbe08  call    0x1804bbdb0
1804bbe0d  xor     ecx, ecx
1804bbe0f  test    eax, eax
1804bbe11  setne   cl
1804bbe14  mov     eax, ecx
1804bbe16  add     rsp, 0x20
1804bbe1a  pop     r14
1804bbe1c  pop     rdi
1804bbe1d  pop     rsi
1804bbe1e  pop     rbp
1804bbe1f  pop     rbx
1804bbe20  ret     
1804bbe21  xor     eax, eax
1804bbe23  add     rsp, 0x20
1804bbe27  pop     r14
1804bbe29  pop     rdi
1804bbe2a  pop     rsi
1804bbe2b  pop     rbp
1804bbe2c  pop     rbx
1804bbe2d  ret     
1804bbe2e  mov     eax, 1
1804bbe33  add     rsp, 0x20
1804bbe37  pop     r14
1804bbe39  pop     rdi
1804bbe3a  pop     rsi
1804bbe3b  pop     rbp
1804bbe3c  pop     rbx
1804bbe3d  ret     
