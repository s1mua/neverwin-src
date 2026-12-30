; rva start 0xdfac0 end 0xdfaff size 63 fragments 1
1800dfac0  sub     rsp, 0x28
1800dfac4  mov     dword ptr [rsp + 0x40], edx
1800dfac8  cmp     byte ptr [rip + 0xbf064d], 0
1800dfacf  je      0x1800dfaf4
1800dfad1  test    rcx, rcx
1800dfad4  je      0x1800dfaf4
1800dfad6  mov     dword ptr [rsp + 0x48], 0
1800dfade  xor     eax, eax
1800dfae0  test    edx, edx
1800dfae2  cmovs   edx, eax
1800dfae5  mov     r8d, edx
1800dfae8  lea     rdx, [rip + 0x62afa9] ; rva 0x70aa98
1800dfaef  call    0x180290960
1800dfaf4  mov     al, 1
1800dfaf6  jmp     0x1800dfafa
1800dfaf8  xor     al, al
1800dfafa  add     rsp, 0x28
1800dfafe  ret     
