; rva start 0x144e0 end 0x14552 size 114 fragments 1
1800144e0  sub     rsp, 0x28
1800144e4  cmp     qword ptr [rcx + 0x18], 7
1800144e9  jbe     0x1800144f0
1800144eb  mov     r11, qword ptr [rcx]
1800144ee  jmp     0x1800144f3
1800144f0  mov     r11, rcx
1800144f3  mov     rax, qword ptr [rcx + 0x10]
1800144f7  lea     rdx, [rax + rax]
1800144fb  mov     rcx, rdx
1800144fe  sar     rcx, 1
180014501  cmp     rcx, 2
180014505  jl      0x18001453c
180014507  mov     eax, dword ptr [r11]
18001450a  and     eax, 0xffffffdf
18001450d  sub     eax, 0x3a0041
180014512  cmp     eax, 0x1a
180014515  jae     0x18001453c
180014517  cmp     rcx, 3
18001451b  jl      0x180014535
18001451d  movzx   eax, word ptr [r11 + 4]
180014522  cmp     ax, 0x5c
180014526  je      0x18001452e
180014528  cmp     ax, 0x2f
18001452c  jne     0x180014535
18001452e  mov     al, 1
180014530  add     rsp, 0x28
180014534  ret     
180014535  xor     al, al
180014537  add     rsp, 0x28
18001453b  ret     
18001453c  add     rdx, r11
18001453f  mov     rcx, r11
180014542  call    0x180013e50
180014547  cmp     r11, rax
18001454a  setne   al
18001454d  add     rsp, 0x28
180014551  ret     
