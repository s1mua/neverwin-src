; rva start 0x5380bc end 0x53810b size 79 fragments 1 leaf
1805380bc  movzx   edx, word ptr [rcx]
1805380bf  lea     r8, [rcx + 2]
1805380c3  xor     r10d, r10d
1805380c6  mov     r9d, r10d
1805380c9  jmp     0x180538102
1805380cb  lea     eax, [rdx - 0x61]
1805380ce  cmp     ax, 5
1805380d2  ja      0x1805380db
1805380d4  mov     eax, 0xffd9
1805380d9  jmp     0x1805380e9
1805380db  lea     eax, [rdx - 0x41]
1805380de  cmp     ax, 5
1805380e2  ja      0x1805380ec
1805380e4  mov     eax, 0xfff9
1805380e9  add     dx, ax
1805380ec  shl     r9d, 4
1805380f0  add     r9d, -0x30
1805380f4  movzx   ecx, dx
1805380f7  movzx   edx, word ptr [r8]
1805380fb  add     r9d, ecx
1805380fe  add     r8, 2
180538102  test    dx, dx
180538105  jne     0x1805380cb
180538107  mov     eax, r9d
18053810a  ret     
