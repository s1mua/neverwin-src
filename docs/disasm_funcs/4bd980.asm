; rva start 0x4bd980 end 0x4bd9f9 size 121 fragments 1 leaf
1804bd980  movzx   r9d, byte ptr [rdx + 5]
1804bd985  lea     eax, [r9 - 0x16]
1804bd989  cmp     eax, 7
1804bd98c  ja      0x1804bd9f3
1804bd98e  lea     r10, [rip - 0x4bd995] ; rva 0x0
1804bd995  cdqe    
1804bd997  mov     r8d, dword ptr [r10 + rax*4 + 0x4bd9fc]
1804bd99f  add     r8, r10
1804bd9a2  jmp     r8
1804bd9a5  movzx   eax, byte ptr [rdx + 4]
1804bd9a9  and     eax, 0x1f
1804bd9ac  imul    eax, eax, 0xffffff
1804bd9b2  add     eax, 0x7fff
1804bd9b7  ret     
1804bd9b8  mov     edx, dword ptr [rdx]
1804bd9ba  jmp     0x1804a6370
1804bd9bf  movzx   r8d, byte ptr [rdx + 4]
1804bd9c4  mov     rdx, qword ptr [rdx + 8]
1804bd9c8  jmp     0x1804a62e0
1804bd9cd  mov     r8, qword ptr [rdx + 8]
1804bd9d1  mov     edx, r9d
1804bd9d4  jmp     0x1804a6210
1804bd9d9  mov     r8, qword ptr [rdx + 8]
1804bd9dd  mov     edx, 0x19
1804bd9e2  jmp     0x1804a66d0
1804bd9e7  movzx   edx, byte ptr [rdx + 4]
1804bd9eb  and     edx, 0x1f
1804bd9ee  jmp     0x1804a64b0
1804bd9f3  mov     eax, 0x7fff
1804bd9f8  ret     
