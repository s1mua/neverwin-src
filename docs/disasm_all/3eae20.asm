; rva start 0x3eae20 end 0x3eae5c size 60
1803eae20  mov     ecx, dword ptr [rbx + 0x1484]
1803eae26  mov     r8d, dword ptr [rbx + 0x1480]
1803eae2d  mov     eax, ebp
1803eae2f  imul    rsi, rax, 0x1c
1803eae33  add     rsi, qword ptr [rbx + 0x1478]
1803eae3a  cmp     r8d, ecx
1803eae3d  jne     0x1803eaf4a
1803eae43  inc     r8d
1803eae46  test    ecx, ecx
1803eae48  je      0x1803eaf2f
1803eae4e  mov     eax, ecx
1803eae50  cdq     
1803eae51  sub     eax, edx
1803eae53  sar     eax, 1
1803eae55  add     eax, ecx
1803eae57  jmp     0x1803eaf34
