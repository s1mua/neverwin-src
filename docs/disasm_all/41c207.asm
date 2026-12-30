; rva start 0x41c207 end 0x41c26d size 102
18041c207  mov     qword ptr [rsp + 0x20], rdi
18041c20c  mov     edi, dword ptr [rbx + 0x2528]
18041c212  inc     edi
18041c214  cmp     edi, ecx
18041c216  jle     0x18041c23f
18041c218  test    ecx, ecx
18041c21a  je      0x18041c227
18041c21c  mov     eax, ecx
18041c21e  cdq     
18041c21f  sub     eax, edx
18041c221  sar     eax, 1
18041c223  add     eax, ecx
18041c225  jmp     0x18041c22c
18041c227  mov     eax, 8
18041c22c  cmp     eax, edi
18041c22e  lea     rcx, [rbx + 0x25b0]
18041c235  mov     edx, edi
18041c237  cmovg   edx, eax
18041c23a  call    0x1803f6920
18041c23f  mov     dword ptr [rbx + 0x25b0], edi
18041c245  mov     eax, dword ptr [rbx + 0x2528]
18041c24b  mov     rdx, qword ptr [rbx + 0x2540]
18041c252  inc     eax
18041c254  mov     rcx, qword ptr [rbx + 0x25b8]
18041c25b  movsxd  r8, eax
18041c25e  call    0x180540530
18041c263  mov     rdi, qword ptr [rsp + 0x20]
18041c268  mov     rsi, qword ptr [rsp + 0x38]
