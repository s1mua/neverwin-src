; rva start 0x4bbab0 end 0x4bbb58 size 168 fragments 1
1804bbab0  push    rbx
1804bbab2  sub     rsp, 0x20
1804bbab6  mov     ebx, 0x8001
1804bbabb  mov     r11, rcx
1804bbabe  cmp     r8d, ebx
1804bbac1  jb      0x1804bbb4d
1804bbac7  mov     r9, qword ptr [rcx + 0x20]
1804bbacb  mov     r10d, r8d
1804bbace  test    byte ptr [r9 + r10*8 + 4], 0x40
1804bbad4  jne     0x1804bbb49
1804bbad6  cmp     byte ptr [r9 + r10*8 + 5], 0x5b
1804bbadc  jne     0x1804bbaf8
1804bbade  mov     eax, 0x1d3
1804bbae3  cmp     word ptr [r9 + r10*8 + 2], ax
1804bbae9  jne     0x1804bbaf8
1804bbaeb  movzx   eax, word ptr [r9 + r10*8]
1804bbaf0  test    byte ptr [r9 + rax*8 + 4], 0x40
1804bbaf6  jne     0x1804bbb49
1804bbaf8  cmp     r8d, dword ptr [rcx + 0x158]
1804bbaff  jae     0x1804bbb41
1804bbb01  mov     dword ptr [rsp + 0x40], 0x3f
1804bbb09  movzx   eax, word ptr [r9 + r10*8]
1804bbb0e  cmp     ax, bx
1804bbb11  jb      0x1804bbb23
1804bbb13  mov     edx, eax
1804bbb15  lea     r8, [rsp + 0x40]
1804bbb1a  call    0x1804bbdb0
1804bbb1f  test    eax, eax
1804bbb21  jne     0x1804bbb41
1804bbb23  movzx   eax, word ptr [r9 + r10*8 + 2]
1804bbb29  cmp     ax, bx
1804bbb2c  jb      0x1804bbb4d
1804bbb2e  mov     edx, eax
1804bbb30  lea     r8, [rsp + 0x40]
1804bbb35  mov     rcx, r11
1804bbb38  call    0x1804bbdb0
1804bbb3d  test    eax, eax
1804bbb3f  je      0x1804bbb4d
1804bbb41  xor     eax, eax
1804bbb43  add     rsp, 0x20
1804bbb47  pop     rbx
1804bbb48  ret     
1804bbb49  inc     word ptr [rdx + 6]
1804bbb4d  mov     eax, 1
1804bbb52  add     rsp, 0x20
1804bbb56  pop     rbx
1804bbb57  ret     
