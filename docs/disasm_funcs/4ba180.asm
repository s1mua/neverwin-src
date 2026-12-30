; rva start 0x4ba180 end 0x4ba25e size 222 fragments 1 leaf
1804ba180  mov     r11, rcx
1804ba183  mov     r10d, edx
1804ba186  mov     eax, 0xd1b71759
1804ba18b  mul     edx
1804ba18d  mov     eax, 0xd1b71759
1804ba192  mov     r9d, edx
1804ba195  shr     r9d, 0xd
1804ba199  mul     r9d
1804ba19c  imul    r8d, r9d, 0x2710
1804ba1a3  shr     edx, 0xd
1804ba1a6  imul    eax, edx, 0x2710
1804ba1ac  add     dl, 0x30
1804ba1af  mov     byte ptr [rcx], dl
1804ba1b1  sub     r10d, r8d
1804ba1b4  sub     r9d, eax
1804ba1b7  imul    ecx, r9d, 0x20c5
1804ba1be  shr     ecx, 0x17
1804ba1c1  imul    eax, ecx, 0x3e8
1804ba1c7  add     cl, 0x30
1804ba1ca  mov     byte ptr [r11 + 1], cl
1804ba1ce  sub     r9d, eax
1804ba1d1  imul    ecx, r9d, 0x29
1804ba1d5  shr     ecx, 0xc
1804ba1d8  imul    eax, ecx, 0x64
1804ba1db  add     cl, 0x30
1804ba1de  mov     byte ptr [r11 + 2], cl
1804ba1e2  sub     r9d, eax
1804ba1e5  imul    ecx, r9d, 0x67
1804ba1e9  shr     ecx, 0xa
1804ba1ec  lea     eax, [rcx + 0x30]
1804ba1ef  mov     byte ptr [r11 + 3], al
1804ba1f3  movzx   eax, cl
1804ba1f6  shl     cl, 2
1804ba1f9  add     al, cl
1804ba1fb  imul    ecx, r10d, 0x20c5
1804ba202  add     al, al
1804ba204  sub     r9b, al
1804ba207  add     r9b, 0x30
1804ba20b  mov     byte ptr [r11 + 4], r9b
1804ba20f  shr     ecx, 0x17
1804ba212  imul    eax, ecx, 0x3e8
1804ba218  add     cl, 0x30
1804ba21b  mov     byte ptr [r11 + 5], cl
1804ba21f  sub     r10d, eax
1804ba222  imul    ecx, r10d, 0x29
1804ba226  shr     ecx, 0xc
1804ba229  imul    eax, ecx, 0x64
1804ba22c  add     cl, 0x30
1804ba22f  mov     byte ptr [r11 + 6], cl
1804ba233  sub     r10d, eax
1804ba236  imul    ecx, r10d, 0x67
1804ba23a  shr     ecx, 0xa
1804ba23d  lea     eax, [rcx + 0x30]
1804ba240  mov     byte ptr [r11 + 7], al
1804ba244  movzx   eax, cl
1804ba247  shl     cl, 2
1804ba24a  add     al, cl
1804ba24c  add     al, al
1804ba24e  sub     r10b, al
1804ba251  lea     rax, [r11 + 9]
1804ba255  add     r10b, 0x30
1804ba259  mov     byte ptr [r11 + 8], r10b
1804ba25d  ret     
