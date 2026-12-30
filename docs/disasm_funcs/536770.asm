; rva start 0x536770 end 0x5367ed size 125 fragments 1
180536770  push    rbx
180536772  sub     rsp, 0x40
180536776  mov     ebx, ecx
180536778  xor     edx, edx
18053677a  lea     rcx, [rsp + 0x20]
18053677f  call    0x18050a5c4
180536784  and     dword ptr [rip + 0x769805], 0
18053678b  cmp     ebx, -2
18053678e  jne     0x1805367a2
180536790  mov     dword ptr [rip + 0x7697f6], 1
18053679a  call    qword ptr [rip + 0x34cb0] ; rva 0x56b450
1805367a0  jmp     0x1805367b7
1805367a2  cmp     ebx, -3
1805367a5  jne     0x1805367bb
1805367a7  mov     dword ptr [rip + 0x7697df], 1
1805367b1  call    qword ptr [rip + 0x34c91] ; rva 0x56b448
1805367b7  mov     ebx, eax
1805367b9  jmp     0x1805367d2
1805367bb  cmp     ebx, -4
1805367be  jne     0x1805367d2
1805367c0  mov     rax, qword ptr [rsp + 0x28]
1805367c5  mov     dword ptr [rip + 0x7697c1], 1
1805367cf  mov     ebx, dword ptr [rax + 0xc]
1805367d2  cmp     byte ptr [rsp + 0x38], 0
1805367d7  je      0x1805367e5
1805367d9  mov     rcx, qword ptr [rsp + 0x20]
1805367de  and     dword ptr [rcx + 0x3a8], 0xfffffffd
1805367e5  mov     eax, ebx
1805367e7  add     rsp, 0x40
1805367eb  pop     rbx
1805367ec  ret     
