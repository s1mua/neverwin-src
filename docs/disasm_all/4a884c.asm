; rva start 0x4a884c end 0x4a889c size 80
1804a884c  mov     edx, 0x381
1804a8851  call    0x180484220
1804a8856  int3    
1804a8857  nop     
1804a8858  xchg    byte ptr [r10], cl
1804a885c  xor     eax, 0x8a004a88
1804a8861  xchg    byte ptr [rdx], cl
1804a8864  mov     al, byte ptr [rsi - 0x7975ffb6]
1804a886a  add     byte ptr [rsi - 0x79], sil
1804a886e  add     byte ptr [rip + 0x35004a88], sil
1804a8875  mov     byte ptr [rdx], cl
1804a8878  xor     eax, 0x35004a88
1804a887d  mov     byte ptr [rdx], cl
1804a8880  xor     eax, 0x35004a88
1804a8885  mov     byte ptr [rdx], cl
1804a8888  xor     eax, 0x35004a88
1804a888d  mov     byte ptr [rdx], cl
1804a8890  xor     eax, 0x35004a88
1804a8895  mov     byte ptr [rdx], cl
1804a8898  xchg    esi, eax
1804a8899  xchg    dword ptr [rdx], ecx
