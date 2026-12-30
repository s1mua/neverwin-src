; rva start 0x3e7743 end 0x3e7803 size 192
1803e7743  mov     qword ptr [rsp + 0x38], rsi
1803e7748  mov     rsi, qword ptr [rip + 0x8b9301] ; rva 0xca0a50
1803e774f  cmp     byte ptr [rsi + 0x2868], 0
1803e7756  je      0x1803e77fe
1803e775c  lea     rcx, [rip + 0x2ff6ed] ; rva 0x6e6e50
1803e7763  call    0x1803f3880
1803e7768  mov     ecx, dword ptr [rsi + 0x286c]
1803e776e  and     ecx, 0xf
1803e7771  sub     ecx, 1
1803e7774  je      0x1803e77c3
1803e7776  sub     ecx, 1
1803e7779  je      0x1803e77b5
1803e777b  cmp     ecx, 6
1803e777e  jne     0x1803e77cf
1803e7780  cmp     dword ptr [rsi + 0x2880], 1
1803e7787  jle     0x1803e77cf
1803e7789  mov     rax, qword ptr [rsi + 0x2888]
1803e7790  lea     rdx, [rip + 0x8b88d8] ; rva 0xca006f
1803e7797  mov     rcx, qword ptr [rip + 0x8b92b2] ; rva 0xca0a50
1803e779e  test    rax, rax
1803e77a1  cmovne  rdx, rax
1803e77a5  mov     rax, qword ptr [rcx + 0xc18]
1803e77ac  test    rax, rax
1803e77af  je      0x1803e77cf
1803e77b1  call    rax
1803e77b3  jmp     0x1803e77cf
1803e77b5  mov     rcx, qword ptr [rsi + 0x2878]
1803e77bc  call    0x18051053c
1803e77c1  jmp     0x1803e77cf
1803e77c3  mov     rcx, qword ptr [rsi + 0x2878]
1803e77ca  call    0x1805103b0
1803e77cf  lea     rcx, [rsi + 0x2880]
1803e77d6  mov     byte ptr [rsi + 0x1576], 0
1803e77dd  mov     byte ptr [rsi + 0x2868], 0
1803e77e4  mov     dword ptr [rsi + 0x286c], 0
1803e77ee  mov     qword ptr [rsi + 0x2878], 0
1803e77f9  call    0x1803d6150
1803e77fe  mov     rsi, qword ptr [rsp + 0x38]
