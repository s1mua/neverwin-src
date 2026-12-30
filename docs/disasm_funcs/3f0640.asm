; rva start 0x3f0640 end 0x3f069f size 95 fragments 1 leaf
1803f0640  mov     rdx, qword ptr [rip + 0x8b0409] ; rva 0xca0a50
1803f0647  mov     eax, dword ptr [rdx + 0x1578]
1803f064d  test    eax, eax
1803f064f  je      0x1803f0666
1803f0651  cmp     byte ptr [rdx + 0x158c], 0
1803f0658  je      0x1803f0666
1803f065a  cmp     eax, dword ptr [rdx + 0x1ee8]
1803f0660  jne     0x1803f0666
1803f0662  mov     al, 1
1803f0664  jmp     0x1803f0668
1803f0666  xor     al, al
1803f0668  bt      ecx, 0x1a
1803f066c  jae     0x1803f0678
1803f066e  test    al, al
1803f0670  je      0x1803f0678
1803f0672  mov     eax, 2
1803f0677  ret     
1803f0678  cmp     byte ptr [rdx + 0x2060], 0
1803f067f  je      0x1803f0699
1803f0681  cmp     byte ptr [rdx + 0x2061], 0
1803f0688  je      0x1803f0699
1803f068a  xor     eax, eax
1803f068c  cmp     qword ptr [rdx + 0x2068], rax
1803f0693  setne   al
1803f0696  inc     eax
1803f0698  ret     
1803f0699  mov     eax, 1
1803f069e  ret     
