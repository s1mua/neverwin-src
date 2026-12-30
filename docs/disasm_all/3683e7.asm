; rva start 0x3683e7 end 0x3684b1 size 202
1803683e7  mov     r9, qword ptr [rip + 0xd9f982] ; rva 0x1107d70
1803683ee  mov     rcx, qword ptr [rip + 0xd9f973] ; rva 0x1107d68
1803683f5  cmp     rcx, r9
1803683f8  je      0x18036844d
1803683fa  cmp     dword ptr [rip + 0xd9f86b], r13d
180368401  jne     0x18036844d
180368403  sub     r9, rcx
180368406  mov     dword ptr [rsp + 0x20], eax
18036840a  sar     r9, 2
18036840e  lea     r8, [rip + 0x521f93] ; rva 0x88a3a8
180368415  imul    r9, rdi
180368419  mov     edx, 0x60
18036841e  lea     rcx, [rsp + 0x60]
180368423  call    0x1800136b0
180368428  mov     edx, dword ptr [rip + 0xd9f83a] ; rva 0x1107c68
18036842e  test    dl, 0x40
180368431  jne     0x180368453
180368433  or      edx, 0x40
180368436  lea     rcx, [rip + 0x521b33] ; rva 0x889f70
18036843d  mov     dword ptr [rip + 0xd9f825], edx
180368443  lea     rdx, [rsp + 0x60]
180368448  call    0x1802b2560
18036844d  mov     edx, dword ptr [rip + 0xd9f815] ; rva 0x1107c68
180368453  mov     rax, qword ptr [rip + 0xd9f90e] ; rva 0x1107d68
18036845a  cmp     rax, qword ptr [rip + 0xd9f90f] ; rva 0x1107d70
180368461  je      0x18036846a
180368463  mov     qword ptr [rip + 0xd9f906], rax
18036846a  mov     dword ptr [rip + 0x68ec48], ebp
180368470  mov     dword ptr [rip + 0xd9f7f5], r13d
180368477  jmp     0x18036847f
180368479  mov     edx, dword ptr [rip + 0xd9f7e9] ; rva 0x1107c68
18036847f  mov     rax, qword ptr [rip + 0x9385ca] ; rva 0xca0a50
180368486  mov     rbp, qword ptr [rsp + 0x148]
18036848e  mov     rcx, qword ptr [rax + 0x2058]
180368495  mov     rax, qword ptr [rcx]
180368498  movsd   xmm6, qword ptr [rax + 0x10]
18036849d  movzx   eax, byte ptr [rip + 0x968b3b] ; rva 0xcd0fdf
1803684a4  movaps  xmm8, xmm6
1803684a8  shufps  xmm8, xmm6, 0x55
1803684ad  test    al, al
1803684af  je      0x1803684df
