; rva start 0x412748 end 0x4127cd size 133
180412748  mov     qword ptr [rsp + 0x50], r15
18041274d  lea     ebp, [rbx + r12]
180412751  cmp     ebp, ecx
180412753  jle     0x18041277c
180412755  test    ecx, ecx
180412757  je      0x180412764
180412759  mov     eax, ecx
18041275b  cdq     
18041275c  sub     eax, edx
18041275e  sar     eax, 1
180412760  add     eax, ecx
180412762  jmp     0x180412769
180412764  mov     eax, 8
180412769  cmp     eax, ebp
18041276b  lea     rcx, [rsi + 0x27d8]
180412772  mov     edx, ebp
180412774  cmovg   edx, eax
180412777  call    0x1803f6920
18041277c  mov     dword ptr [rsi + 0x27d8], ebp
180412782  mov     r9d, r14d
180412785  mov     rax, qword ptr [rsi + 0x27e0]
18041278c  mov     r8d, r14d
18041278f  mov     edx, edi
180412791  mov     dword ptr [r12 + rax], ebx
180412795  mov     rbx, qword ptr [rsi + 0x27e0]
18041279c  lea     rcx, [rbx + 4]
1804127a0  add     rcx, r12
1804127a3  call    0x180412560
1804127a8  mov     r15, qword ptr [rsp + 0x50]
1804127ad  lea     rax, [r12 + 4]
1804127b2  mov     r12, qword ptr [rsp + 0x48]
1804127b7  add     rax, rbx
1804127ba  mov     rbx, qword ptr [rsp + 0x58]
1804127bf  mov     rbp, qword ptr [rsp + 0x40]
1804127c4  add     rsp, 0x20
1804127c8  pop     r14
1804127ca  pop     rdi
1804127cb  pop     rsi
1804127cc  ret     
