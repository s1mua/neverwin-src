; rva start 0x4b5020 end 0x4b5086 size 102 fragments 1 leaf
1804b5020  mov     r10, rdx
1804b5023  sub     r10, qword ptr [rcx + 0xb0]
1804b502a  cmp     r10, 0x1000
1804b5031  jae     0x1804b5080
1804b5033  lea     r9d, [r10 - 8]
1804b5037  mov     eax, 0xe1fc780f
1804b503c  mul     r9d
1804b503f  shr     edx, 7
1804b5042  imul    eax, edx, 0x91
1804b5048  sub     r9d, eax
1804b504b  mov     eax, edx
1804b504d  shl     eax, 5
1804b5050  mov     r8d, r9d
1804b5053  shr     r8d, 2
1804b5057  and     r9d, 0xfffffffc
1804b505b  add     r8d, eax
1804b505e  shl     edx, 7
1804b5061  or      edx, 8
1804b5064  mov     eax, r8d
1804b5067  shr     eax, 5
1804b506a  add     r9d, edx
1804b506d  imul    ecx, eax, 0x11
1804b5070  mov     eax, 0xffffffff
1804b5075  add     ecx, r9d
1804b5078  cmp     ecx, r10d
1804b507b  cmove   eax, r8d
1804b507f  ret     
1804b5080  mov     eax, 0xffffffff
1804b5085  ret     
