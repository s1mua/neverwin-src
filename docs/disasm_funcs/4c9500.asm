; rva start 0x4c9500 end 0x4c95c6 size 198 fragments 1 leaf
1804c9500  mov     r8d, dword ptr [rcx + 0xdc]
1804c9507  mov     rax, qword ptr [rcx + 0x98]
1804c950e  mov     r9d, r8d
1804c9511  and     r8d, 0x1f
1804c9515  shr     r9, 5
1804c9519  shl     r8d, 2
1804c951d  mov     r9, qword ptr [rax + r9*8 + 0x6a0]
1804c9525  add     r9, r8
1804c9528  mov     r8, qword ptr [rcx + 0x80]
1804c952f  cmp     r8, qword ptr [rcx + 0x140]
1804c9536  jne     0x1804c958c
1804c9538  sub     r9d, r8d
1804c953b  mov     dword ptr [rcx + 0xbc], 1
1804c9545  sub     r9d, 5
1804c9549  xor     edx, 1
1804c954c  mov     dword ptr [r8 + 1], r9d
1804c9550  cmp     qword ptr [rcx + 0x150], 0
1804c9558  je      0x1804c958f
1804c955a  cmp     byte ptr [rcx + 0xa4], 0x25
1804c9561  jne     0x1804c956a
1804c9563  add     dword ptr [rcx + 0xa0], 2
1804c956a  mov     rax, qword ptr [rcx + 0x80]
1804c9571  and     dl, 0xf
1804c9574  sub     r8b, al
1804c9577  mov     byte ptr [rax - 1], r8b
1804c957b  add     rax, -2
1804c957f  or      dl, 0x70
1804c9582  mov     byte ptr [rax], dl
1804c9584  mov     qword ptr [rcx + 0x80], rax
1804c958b  ret     
1804c958c  mov     r8, r9
1804c958f  cmp     byte ptr [rcx + 0xa4], 0x25
1804c9596  jne     0x1804c959f
1804c9598  add     dword ptr [rcx + 0xa0], 6
1804c959f  mov     rax, qword ptr [rcx + 0x80]
1804c95a6  and     dl, 0xf
1804c95a9  sub     r8d, eax
1804c95ac  mov     byte ptr [rax - 6], 0xf
1804c95b0  or      dl, 0x80
1804c95b3  mov     dword ptr [rax - 4], r8d
1804c95b7  mov     byte ptr [rax - 5], dl
1804c95ba  add     rax, -6
1804c95be  mov     qword ptr [rcx + 0x80], rax
1804c95c5  ret     
