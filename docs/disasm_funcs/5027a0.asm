; rva start 0x5027a0 end 0x502846 size 166 fragments 1
1805027a0  mov     qword ptr [rsp + 0x20], rbx
1805027a5  push    rdi
1805027a6  sub     rsp, 0x340
1805027ad  mov     rax, qword ptr [rip + 0x416d4c] ; rva 0x919500
1805027b4  xor     rax, rsp
1805027b7  mov     qword ptr [rsp + 0x330], rax
1805027bf  mov     rdi, r8
1805027c2  mov     rbx, rdx
1805027c5  test    r8, r8
1805027c8  je      0x1805027cf
1805027ca  test    rcx, rcx
1805027cd  jne     0x1805027f9
1805027cf  call    0x18051bfb0
1805027d4  mov     dword ptr [rax], 0x16
1805027da  call    0x180527740
1805027df  mov     rax, qword ptr [rbx + 0x18]
1805027e3  test    rax, rax
1805027e6  je      0x1805027f2
1805027e8  cmp     qword ptr [rbx + 0x10], 0
1805027ed  jne     0x1805027f2
1805027ef  mov     byte ptr [rax], 0
1805027f2  mov     eax, 1
1805027f7  jmp     0x180502825
1805027f9  lea     r8, [rsp + 0x20]
1805027fe  call    0x180504884
180502803  mov     r8, rdi
180502806  lea     rdx, [rsp + 0x20]
18050280b  mov     ecx, eax
18050280d  call    0x180507104
180502812  mov     rcx, qword ptr [rbx + 0x18]
180502816  test    rcx, rcx
180502819  je      0x180502825
18050281b  cmp     qword ptr [rbx + 0x10], 0
180502820  jne     0x180502825
180502822  mov     byte ptr [rcx], 0
180502825  mov     rcx, qword ptr [rsp + 0x330]
18050282d  xor     rcx, rsp
180502830  call    0x1804eca80
180502835  mov     rbx, qword ptr [rsp + 0x368]
18050283d  add     rsp, 0x340
180502844  pop     rdi
180502845  ret     
