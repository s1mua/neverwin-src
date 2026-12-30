; rva start 0x569690 end 0x5696cf size 63 fragments 1 leaf
180569690  mov     rcx, qword ptr [rip + 0xb9e8b9] ; rva 0x1107f50
180569697  test    rcx, rcx
18056969a  je      0x1805696ce
18056969c  mov     eax, 0xffffffff
1805696a1  lock xadd dword ptr [rcx + 8], eax
1805696a6  cmp     eax, 1
1805696a9  jne     0x1805696ce
1805696ab  mov     r8, qword ptr [rcx + 0xc8]
1805696b2  test    r8, r8
1805696b5  je      0x1805696c3
1805696b7  mov     rax, qword ptr [r8]
1805696ba  mov     rdx, rcx
1805696bd  mov     rcx, r8
1805696c0  jmp     qword ptr [rax]
1805696c3  mov     rax, qword ptr [rcx]
1805696c6  mov     edx, 1
1805696cb  jmp     qword ptr [rax]
1805696ce  ret     
