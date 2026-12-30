; rva start 0x549c0 end 0x54a53 size 147 fragments 1
1800549c0  mov     qword ptr [rsp + 8], rbx
1800549c5  push    rdi
1800549c6  sub     rsp, 0x20
1800549ca  mov     edx, 1
1800549cf  mov     rbx, rcx
1800549d2  call    0x18047fe10
1800549d7  cmp     eax, 5
1800549da  jne     0x1800549e9
1800549dc  mov     edx, 1
1800549e1  mov     rcx, rbx
1800549e4  call    0x18047f880
1800549e9  xor     r8d, r8d
1800549ec  mov     edx, 1
1800549f1  mov     rcx, rbx
1800549f4  call    0x18047e090
1800549f9  mov     r8, rax
1800549fc  mov     edx, 6
180054a01  mov     rcx, rbx
180054a04  call    0x180053b10
180054a09  mov     edx, 2
180054a0e  mov     rcx, rbx
180054a11  mov     rdi, rax
180054a14  call    0x18047fe10
180054a19  cmp     eax, 6
180054a1c  jne     0x180054a3e
180054a1e  mov     edx, 2
180054a23  mov     rcx, rbx
180054a26  call    0x18047f610
180054a2b  mov     edx, 0xffffd8f0
180054a30  mov     rcx, rbx
180054a33  call    0x1804851b0
180054a38  mov     dword ptr [rdi + 0x1e4], eax
180054a3e  mov     rdx, rdi
180054a41  mov     rcx, rbx
180054a44  mov     rbx, qword ptr [rsp + 0x30]
180054a49  add     rsp, 0x20
180054a4d  pop     rdi
180054a4e  jmp     0x1800540b0
