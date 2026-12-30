; rva start 0x203381 end 0x203459 size 216
180203381  mov     qword ptr [rsp + 0x40], rbx
180203386  test    rcx, rcx
180203389  je      0x18020346b
18020338f  call    0x18000f3a0
180203394  test    rax, rax
180203397  je      0x18020346b
18020339d  lea     rcx, [rax + 8]
1802033a1  call    0x18000f3a0
1802033a6  mov     rbx, rax
1802033a9  test    rax, rax
1802033ac  je      0x18020346b
1802033b2  mov     rcx, rax
1802033b5  call    0x18000f3a0
1802033ba  test    rax, rax
1802033bd  je      0x18020346b
1802033c3  mov     rcx, rax
1802033c6  call    0x18000f3a0
1802033cb  test    rax, rax
1802033ce  je      0x18020346b
1802033d4  cmp     rbx, qword ptr [rip + 0xae80fd] ; rva 0xceb4d8
1802033db  jne     0x18020346b
1802033e1  mov     qword ptr [rsp + 0x48], rdi
1802033e6  test    rsi, rsi
1802033e9  je      0x180203459
1802033eb  call    0x180200ed0
1802033f0  test    al, al
1802033f2  je      0x180203459
1802033f4  call    0x180200ff0
1802033f9  mov     rdi, rax
1802033fc  test    rax, rax
1802033ff  je      0x180203459
180203401  mov     rcx, rax
180203404  call    0x18000f3a0
180203409  test    rax, rax
18020340c  je      0x180203459
18020340e  lea     rcx, [rax + 0x268]
180203415  call    0x18000f3a0
18020341a  cmp     rax, qword ptr [rip + 0xae8027] ; rva 0xceb448
180203421  jb      0x180203459
180203423  cmp     rax, qword ptr [rip + 0xae8016] ; rva 0xceb440
18020342a  jae     0x180203459
18020342c  lea     r9, [rip + 0x4feeda] ; rva 0x70230d
180203433  mov     qword ptr [rsp + 0x20], 1
18020343c  mov     r8, rsi
18020343f  mov     rdx, rbx
180203442  mov     rcx, rdi
180203445  call    rax
180203447  mov     rdi, qword ptr [rsp + 0x48]
18020344c  mov     al, 1
18020344e  mov     rbx, qword ptr [rsp + 0x40]
180203453  add     rsp, 0x30
180203457  pop     rsi
180203458  ret     
