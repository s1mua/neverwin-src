; rva start 0x203360 end 0x2034a9 size 329 fragments 4
; fragment 0x203360..0x203381
180203360  push    rsi
180203362  sub     rsp, 0x30
180203366  cmp     byte ptr [rip + 0xac15c2], 0
18020336d  mov     rsi, rcx
180203370  jne     0x18020337a
180203372  xor     al, al
180203374  add     rsp, 0x30
180203378  pop     rsi
180203379  ret     
18020337a  mov     rcx, qword ptr [rip + 0x75e72f] ; rva 0x961ab0
; fragment 0x203381..0x203459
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
; fragment 0x203459..0x20346b
180203459  mov     rdi, qword ptr [rsp + 0x48]
18020345e  xor     al, al
180203460  mov     rbx, qword ptr [rsp + 0x40]
180203465  add     rsp, 0x30
180203469  pop     rsi
18020346a  ret     
; fragment 0x20346b..0x2034a9
18020346b  mov     rbx, qword ptr [rsp + 0x40]
180203470  xor     eax, eax
180203472  xorps   xmm0, xmm0
180203475  mov     qword ptr [rip + 0xae805c], rax
18020347c  mov     dword ptr [rip + 0xae804e], eax
180203482  mov     dword ptr [rip + 0xae804c], eax
180203488  mov     byte ptr [rip + 0xac149f], al
18020348e  movups  xmmword ptr [rip + 0xae804b], xmm0
180203495  mov     qword ptr [rip + 0xae8054], rax
18020349c  mov     byte ptr [rip + 0xac148c], 0
1802034a3  add     rsp, 0x30
1802034a7  pop     rsi
1802034a8  ret     
