; rva start 0x349579 end 0x3495dc size 99
180349579  mov     qword ptr [rsp + 0x30], rsi
18034957e  mov     rsi, qword ptr [rcx + 8]
180349582  cmp     rbx, rsi
180349585  je      0x1803495aa
180349587  lea     rcx, [rbx + 0x38]
18034958b  call    0x18034fab0
180349590  lea     rcx, [rbx + 0x20]
180349594  call    0x1800288b0
180349599  mov     rcx, rbx
18034959c  call    0x18000f890
1803495a1  add     rbx, 0x50
1803495a5  cmp     rbx, rsi
1803495a8  jne     0x180349587
1803495aa  mov     rcx, qword ptr [rdi]
1803495ad  movabs  rdx, 0xcccccccccccccccd
1803495b7  mov     rax, qword ptr [rdi + 0x10]
1803495bb  mov     rsi, qword ptr [rsp + 0x30]
1803495c0  sub     rax, rcx
1803495c3  sar     rax, 4
1803495c7  imul    rax, rdx
1803495cb  lea     rdx, [rax + rax*4]
1803495cf  shl     rdx, 4
1803495d3  cmp     rdx, 0x1000
1803495da  jb      0x1803495fa
