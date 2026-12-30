; rva start 0x3f054c end 0x3f05a3 size 87
1803f054c  mov     qword ptr [rsp + 0x40], rsi
1803f0551  cmp     rbx, qword ptr [rcx + 0x3c0]
1803f0558  je      0x1803f0572
1803f055a  bt      eax, 0x1a
1803f055e  jb      0x1803f0572
1803f0560  cmp     dword ptr [rcx + 0x3f0], 0
1803f0567  je      0x1803f0572
1803f0569  test    dl, dl
1803f056b  jne     0x1803f0572
1803f056d  xor     sil, sil
1803f0570  jmp     0x1803f0575
1803f0572  mov     sil, 1
1803f0575  test    byte ptr [rdi + 0x28f4], 0x10
1803f057c  je      0x1803f0599
1803f057e  mov     r8, qword ptr [rcx + 8]
1803f0582  lea     rcx, [rip + 0x4b8757] ; rva 0x8a8ce0
1803f0589  mov     r9d, dword ptr [rdi + 0x2074]
1803f0590  movzx   edx, sil
1803f0594  call    0x1803f5060
1803f0599  test    sil, sil
1803f059c  mov     rsi, qword ptr [rsp + 0x40]
1803f05a1  je      0x1803f0616
