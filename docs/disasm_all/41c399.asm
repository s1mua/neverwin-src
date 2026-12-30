; rva start 0x41c399 end 0x41c3c1 size 40
18041c399  mov     ecx, dword ptr [rbx + 4]
18041c39c  mov     r8d, dword ptr [rbx]
18041c39f  cmp     r8d, ecx
18041c3a2  jne     0x18041c4e4
18041c3a8  inc     r8d
18041c3ab  test    ecx, ecx
18041c3ad  je      0x18041c4cf
18041c3b3  mov     eax, ecx
18041c3b5  cdq     
18041c3b6  sub     eax, edx
18041c3b8  sar     eax, 1
18041c3ba  add     eax, ecx
18041c3bc  jmp     0x18041c4d2
