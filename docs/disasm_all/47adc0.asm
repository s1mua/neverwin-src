; rva start 0x47adc0 end 0x47ae2b size 107
18047adc0  mov     eax, edx
18047adc2  shr     eax, 1
18047adc4  cmp     eax, 0x7ffffffe
18047adc9  ja      0x18047add9
18047adcb  lea     rcx, [rbp + 0x67]
18047adcf  call    0x1803a0940
18047add4  mov     rsi, qword ptr [rax]
18047add7  jmp     0x18047addb
18047add9  xor     esi, esi
18047addb  movsxd  rcx, dword ptr [rbx + 0x1f8]
18047ade2  mov     dword ptr [rbx + 0x138], 3
18047adec  test    ecx, ecx
18047adee  jle     0x18047b16b
18047adf4  mov     eax, dword ptr [rbx + 0x154]
18047adfa  movd    xmm0, eax
18047adfe  cvtdq2ps xmm0, xmm0
18047ae01  comiss  xmm0, dword ptr [rbx + 0x134]
18047ae08  jae     0x18047b16b
18047ae0e  test    eax, eax
18047ae10  jle     0x18047ae1f
18047ae12  cmp     dword ptr [rbx + 0x158], 0
18047ae19  jle     0x18047b16b
18047ae1f  movsd   xmm1, qword ptr [rbx + 0x14c]
18047ae27  lea     rax, [rcx + 0x1f]
