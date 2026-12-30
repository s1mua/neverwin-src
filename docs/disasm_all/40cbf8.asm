; rva start 0x40cbf8 end 0x40cc6b size 115
18040cbf8  lea     ecx, [r8 + r8]
18040cbfc  or      edx, 4
18040cbff  shl     r11d, cl
18040cc02  or      r10d, r11d
18040cc05  inc     r8d
18040cc08  test    dword ptr [rbx + 4], 0x8000000
18040cc0f  jne     0x18040cc16
18040cc11  test    r8d, r8d
18040cc14  jne     0x18040cc1c
18040cc16  or      edx, 1
18040cc19  inc     r8d
18040cc1c  movzx   eax, byte ptr [r9 + 0x74]
18040cc21  and     r8b, 3
18040cc25  shl     dl, 4
18040cc28  or      al, dl
18040cc2a  shl     r8b, 2
18040cc2e  or      r8b, al
18040cc31  mov     byte ptr [r9 + 0x75], r10b
18040cc35  cmp     word ptr [r9 + 0x62], -1
18040cc3b  mov     byte ptr [r9 + 0x74], r8b
18040cc3f  je      0x18040cc69
18040cc41  movzx   edx, r8b
18040cc45  mov     eax, edx
18040cc47  shr     edx, 4
18040cc4a  and     eax, 3
18040cc4d  bt      edx, eax
18040cc50  jb      0x18040cc69
18040cc52  movzx   eax, r8b
18040cc56  xor     al, r10b
18040cc59  and     al, 3
18040cc5b  xor     al, r8b
18040cc5e  mov     byte ptr [r9 + 0x74], al
18040cc62  mov     byte ptr [rbx + 0x23d], 1
18040cc69  pop     rbx
18040cc6a  ret     
