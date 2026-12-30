; rva start 0x519150 end 0x5191e2 size 146
180519150  push    r12
180519152  push    r13
180519154  push    r14
180519156  push    r15
180519158  sub     rsp, 0x448
18051915f  mov     rax, qword ptr [rip + 0x40039a] ; rva 0x919500
180519166  xor     rax, rsp
180519169  mov     qword ptr [rsp + 0x410], rax
180519171  mov     r12, r9
180519174  mov     r14, r8
180519177  mov     r15, rdx
18051917a  mov     r13, rcx
18051917d  test    rcx, rcx
180519180  jne     0x18051919c
180519182  test    rdx, rdx
180519185  je      0x18051919c
180519187  call    0x18051bfb0
18051918c  mov     dword ptr [rax], 0x16
180519192  call    0x180527740
180519197  jmp     0x1805194c8
18051919c  test    r14, r14
18051919f  je      0x180519187
1805191a1  test    r12, r12
1805191a4  je      0x180519187
1805191a6  mov     rcx, r12
1805191a9  call    0x18053192c
1805191ae  xor     edx, edx
1805191b0  lea     rcx, [rsp + 0x30]
1805191b5  mov     r8d, 0x1f0
1805191bb  call    0x180540170
1805191c0  xor     edx, edx
1805191c2  lea     rcx, [rsp + 0x220]
1805191ca  mov     r8d, 0x1f0
1805191d0  call    0x180540170
1805191d5  cmp     r15, 2
1805191d9  jb      0x1805194c8
1805191df  dec     r15
