; rva start 0x16110 end 0x16255 size 325 fragments 1
180016110  push    rbx
180016112  push    rbp
180016113  push    rsi
180016114  push    rdi
180016115  push    r14
180016117  sub     rsp, 0x70
18001611b  mov     rax, qword ptr [rip + 0x9033de] ; rva 0x919500
180016122  xor     rax, rsp
180016125  mov     qword ptr [rsp + 0x60], rax
18001612a  mov     rbx, r9
18001612d  mov     r14, r8
180016130  mov     ebp, edx
180016132  mov     rdi, rcx
180016135  cmp     qword ptr [rcx + 0x18], 7
18001613a  jbe     0x18001613f
18001613c  mov     rcx, qword ptr [rcx]
18001613f  call    0x180512c70
180016144  test    rax, rax
180016147  je      0x180016238
18001614d  cmp     rax, qword ptr [rdi + 0x10]
180016151  jne     0x180016238
180016157  mov     rdx, rdi
18001615a  lea     rcx, [rsp + 0x40]
18001615f  call    0x180024980
180016164  nop     
180016165  lea     rax, [rip + 0x6bc9f4] ; rva 0x6d2b60
18001616c  mov     qword ptr [rsp + 0x20], rax
180016171  mov     qword ptr [rsp + 0x28], 1
18001617a  lea     rdx, [rsp + 0x20]
18001617f  mov     rcx, rdi
180016182  call    0x180022540
180016187  cmp     qword ptr [rdi + 0x18], 7
18001618c  jbe     0x180016191
18001618e  mov     rdi, qword ptr [rdi]
180016191  mov     r8, rbx
180016194  mov     rdx, r14
180016197  mov     rcx, rdi
18001619a  call    0x1804e5710
18001619f  mov     esi, eax
1800161a1  test    eax, eax
1800161a3  jne     0x1800161dc
1800161a5  mov     rsi, qword ptr [r14]
1800161a8  cmp     word ptr [rbx + 0x2c], 0x2e
1800161ad  jne     0x1800161d8
1800161af  movzx   eax, word ptr [rbx + 0x2e]
1800161b3  test    ax, ax
1800161b6  je      0x1800161c5
1800161b8  cmp     ax, 0x2e
1800161bc  jne     0x1800161d8
1800161be  cmp     word ptr [rbx + 0x30], 0
1800161c3  jne     0x1800161d8
1800161c5  mov     rdx, rbx
1800161c8  mov     rcx, rsi
1800161cb  call    0x1804e56d0
1800161d0  mov     edi, eax
1800161d2  test    eax, eax
1800161d4  je      0x1800161a8
1800161d6  jmp     0x18001622a
1800161d8  xor     edi, edi
1800161da  jmp     0x18001622a
1800161dc  cmp     esi, 5
1800161df  jne     0x1800161ee
1800161e1  test    bpl, 2
1800161e5  je      0x180016228
1800161e7  mov     esi, 0x12
1800161ec  jmp     0x180016228
1800161ee  cmp     esi, 2
1800161f1  jne     0x180016228
1800161f3  xor     edi, edi
1800161f5  mov     dword ptr [rsp + 0x30], edi
1800161f9  lea     rax, [rip + 0x903f58] ; rva 0x91a158
180016200  mov     qword ptr [rsp + 0x38], rax
180016205  lea     r8, [rsp + 0x30]
18001620a  lea     rdx, [rsp + 0x40]
18001620f  lea     rcx, [rsp + 0x20]
180016214  call    0x180016ab0
180016219  mov     ecx, esi
18001621b  mov     esi, 0x12
180016220  cmp     dword ptr [rax], 1
180016223  cmova   ecx, esi
180016226  mov     esi, ecx
180016228  mov     edi, esi
18001622a  lea     rcx, [rsp + 0x40]
18001622f  call    0x1800289e0
180016234  mov     eax, edi
180016236  jmp     0x18001623d
180016238  mov     eax, 2
18001623d  mov     rcx, qword ptr [rsp + 0x60]
180016242  xor     rcx, rsp
180016245  call    0x1804eca80
18001624a  add     rsp, 0x70
18001624e  pop     r14
180016250  pop     rdi
180016251  pop     rsi
180016252  pop     rbp
180016253  pop     rbx
180016254  ret     
