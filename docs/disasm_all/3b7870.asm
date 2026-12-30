; rva start 0x3b7870 end 0x3b7960 size 240
1803b7870  mov     qword ptr [rsp + 0x60], rbx
1803b7875  mov     rbx, r11
1803b7878  sub     r11, 8
1803b787c  cmp     rsi, r11
1803b787f  je      0x1803b7943
1803b7885  mov     rax, qword ptr [rsi - 8]
1803b7889  mov     r9, qword ptr [rsp + 0x80]
1803b7891  mov     rcx, qword ptr [rax]
1803b7894  mov     r8d, dword ptr [rcx]
1803b7897  nop     word ptr [rax + rax]
1803b78a0  mov     rax, qword ptr [r11]
1803b78a3  mov     rcx, qword ptr [rax]
1803b78a6  mov     edx, dword ptr [rcx]
1803b78a8  mov     ecx, edx
1803b78aa  sub     ecx, 0x2b
1803b78ad  je      0x1803b78e4
1803b78af  sub     ecx, 1
1803b78b2  je      0x1803b78e0
1803b78b4  sub     ecx, 1
1803b78b7  je      0x1803b78d9
1803b78b9  sub     ecx, 1
1803b78bc  je      0x1803b78d2
1803b78be  cmp     ecx, 2
1803b78c1  je      0x1803b78cb
1803b78c3  add     edx, 0x3e8
1803b78c9  jmp     0x1803b78e9
1803b78cb  mov     edx, 2
1803b78d0  jmp     0x1803b78e9
1803b78d2  mov     edx, 1
1803b78d7  jmp     0x1803b78e9
1803b78d9  mov     edx, 3
1803b78de  jmp     0x1803b78e9
1803b78e0  xor     edx, edx
1803b78e2  jmp     0x1803b78e9
1803b78e4  mov     edx, 4
1803b78e9  mov     ecx, r8d
1803b78ec  sub     ecx, 0x2b
1803b78ef  je      0x1803b7927
1803b78f1  sub     ecx, 1
1803b78f4  je      0x1803b7923
1803b78f6  sub     ecx, 1
1803b78f9  je      0x1803b791c
1803b78fb  sub     ecx, 1
1803b78fe  je      0x1803b7915
1803b7900  cmp     ecx, 2
1803b7903  je      0x1803b790e
1803b7905  lea     eax, [r8 + 0x3e8]
1803b790c  jmp     0x1803b792c
1803b790e  mov     eax, 2
1803b7913  jmp     0x1803b792c
1803b7915  mov     eax, 1
1803b791a  jmp     0x1803b792c
1803b791c  mov     eax, 3
1803b7921  jmp     0x1803b792c
1803b7923  xor     eax, eax
1803b7925  jmp     0x1803b792c
1803b7927  mov     eax, 4
1803b792c  cmp     edx, eax
1803b792e  jl      0x1803b7972
1803b7930  mov     rbx, r11
1803b7933  dec     r9
1803b7936  sub     r11, 8
1803b793a  cmp     rsi, r11
1803b793d  jne     0x1803b78a0
1803b7943  sub     rsi, rdi
1803b7946  mov     rdx, rdi
1803b7949  sub     r11, rsi
1803b794c  mov     r8, rsi
1803b794f  lea     rcx, [r11 + 8]
1803b7953  call    0x180540530
1803b7958  mov     qword ptr [rdi], r15
1803b795b  mov     rbx, qword ptr [rsp + 0x60]
