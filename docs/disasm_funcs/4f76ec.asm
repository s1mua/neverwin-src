; rva start 0x4f76ec end 0x4f7770 size 132 fragments 1 leaf
1804f76ec  mov     rax, qword ptr [rcx + 0x458]
1804f76f3  mov     r8, rcx
1804f76f6  add     rcx, 0x50
1804f76fa  test    rax, rax
1804f76fd  jne     0x1804f7706
1804f76ff  mov     eax, 0x100
1804f7704  jmp     0x1804f7714
1804f7706  mov     rcx, rax
1804f7709  mov     rax, qword ptr [r8 + 0x450]
1804f7710  shr     rax, 2
1804f7714  lea     rcx, [rcx + rax*2]
1804f7718  add     rcx, -2
1804f771c  mov     qword ptr [r8 + 0x40], rcx
1804f7720  mov     rax, rcx
1804f7723  mov     r11, rcx
1804f7726  mov     r10d, dword ptr [r8 + 0x30]
1804f772a  mov     r9d, edx
1804f772d  test    r10d, r10d
1804f7730  jg      0x1804f7736
1804f7732  test    edx, edx
1804f7734  je      0x1804f775d
1804f7736  and     r9w, 7
1804f773b  shr     edx, 3
1804f773e  lea     eax, [r10 - 1]
1804f7742  add     r9w, 0x30
1804f7747  mov     dword ptr [r8 + 0x30], eax
1804f774b  mov     word ptr [r11], r9w
1804f774f  add     qword ptr [r8 + 0x40], -2
1804f7754  mov     rax, qword ptr [r8 + 0x40]
1804f7758  mov     r11, rax
1804f775b  jmp     0x1804f7726
1804f775d  sub     rcx, rax
1804f7760  add     rax, 2
1804f7764  sar     rcx, 1
1804f7767  mov     dword ptr [r8 + 0x48], ecx
1804f776b  mov     qword ptr [r8 + 0x40], rax
1804f776f  ret     
