; rva start 0x4d6a00 end 0x4d6a64 size 100 fragments 1 leaf
1804d6a00  movzx   eax, byte ptr [rdx + 4]
1804d6a04  and     eax, 0x1f
1804d6a07  add     eax, -0xe
1804d6a0a  cmp     eax, 8
1804d6a0d  ja      0x1804d6a61
1804d6a0f  lea     r9, [rip - 0x4d6a16] ; rva 0x0
1804d6a16  cdqe    
1804d6a18  mov     edx, dword ptr [r9 + rax*4 + 0x4d6a64]
1804d6a20  add     rdx, r9
1804d6a23  jmp     rdx
1804d6a25  mov     rdx, qword ptr [r8]
1804d6a28  jmp     0x1804a6540
1804d6a2d  movsx   edx, byte ptr [r8]
1804d6a31  jmp     0x1804a6370
1804d6a36  movzx   edx, byte ptr [r8]
1804d6a3a  jmp     0x1804a6370
1804d6a3f  movsx   edx, word ptr [r8]
1804d6a43  jmp     0x1804a6370
1804d6a48  movzx   edx, word ptr [r8]
1804d6a4c  jmp     0x1804a6370
1804d6a51  mov     edx, dword ptr [r8]
1804d6a54  jmp     0x1804a6370
1804d6a59  mov     rdx, qword ptr [r8]
1804d6a5c  jmp     0x1804a6410
1804d6a61  xor     eax, eax
1804d6a63  ret     
