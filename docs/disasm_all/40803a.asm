; rva start 0x40803a end 0x4080e9 size 175
18040803a  mov     qword ptr [rsp + 0x30], rdi
18040803f  sub     edx, r8d
180408042  mov     r11d, 0xffff
180408048  cmp     edx, 8
18040804b  jb      0x1804080d0
180408051  mov     r9, qword ptr [rsi + 0x28]
180408055  lea     rdi, [rsi + 0x28]
180408059  lea     r10, [r9 + r8*2]
18040805d  cmp     r10, rdi
180408060  ja      0x180408071
180408062  lea     eax, [rbx - 1]
180408065  movsxd  rcx, eax
180408068  lea     rax, [r9 + rcx*2]
18040806c  cmp     rax, rdi
18040806f  jae     0x1804080d0
180408071  and     edx, 0x80000007
180408077  jge     0x180408080
180408079  dec     edx
18040807b  or      edx, 0xfffffff8
18040807e  inc     edx
180408080  mov     edi, ebx
180408082  sub     edi, edx
180408084  mov     eax, edi
180408086  mov     ecx, 1
18040808b  sub     eax, r8d
18040808e  add     eax, 7
180408091  mov     edx, eax
180408093  shr     edx, 3
180408096  cmp     r8d, edi
180408099  mov     rdi, r10
18040809c  cmovl   ecx, edx
18040809f  cdq     
1804080a0  and     edx, 7
1804080a3  add     eax, edx
1804080a5  xor     edx, edx
1804080a7  sar     eax, 3
1804080aa  cdqe    
1804080ac  lea     r8d, [r8 + rcx*8]
1804080b0  shl     rax, 4
1804080b4  mov     ecx, 2
1804080b9  div     rcx
1804080bc  mov     rcx, rax
1804080bf  movzx   eax, r11w
1804080c3  rep stosw word ptr [rdi], ax
1804080c6  cmp     r8d, ebx
1804080c9  jge     0x1804080e4
1804080cb  nop     dword ptr [rax + rax]
1804080d0  mov     rax, qword ptr [rsi + 0x28]
1804080d4  movsxd  rcx, r8d
1804080d7  inc     r8d
1804080da  mov     word ptr [rax + rcx*2], r11w
1804080df  cmp     r8d, ebx
1804080e2  jl      0x1804080d0
1804080e4  mov     rdi, qword ptr [rsp + 0x30]
