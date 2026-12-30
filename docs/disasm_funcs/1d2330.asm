; rva start 0x1d2330 end 0x1d251e size 494 fragments 5
; fragment 0x1d2330..0x1d2363
1801d2330  mov     r11, rsp
1801d2333  push    rbp
1801d2334  push    rsi
1801d2335  sub     rsp, 0x88
1801d233c  mov     rax, qword ptr [rip + 0x7471bd] ; rva 0x919500
1801d2343  xor     rax, rsp
1801d2346  mov     qword ptr [rsp + 0x60], rax
1801d234b  mov     rbp, rdx
1801d234e  mov     rsi, rcx
1801d2351  test    rcx, rcx
1801d2354  je      0x1801d2517
1801d235a  test    rdx, rdx
1801d235d  je      0x1801d2517
; fragment 0x1d2363..0x1d2466
1801d2363  mov     qword ptr [r11 + 0x18], rbx
1801d2367  lea     rcx, [rip + 0x52dbea] ; rva 0x6fff58
1801d236e  mov     rbx, qword ptr [rip + 0x78fd73] ; rva 0x9620e8
1801d2375  mov     qword ptr [r11 - 0x18], r12
1801d2379  mov     qword ptr [r11 - 0x20], r14
1801d237d  mov     r14, qword ptr [rip + 0x78fd6c] ; rva 0x9620f0
1801d2384  mov     qword ptr [r11 - 0x28], r15
1801d2388  mov     r15, qword ptr [rip + 0x78fd51] ; rva 0x9620e0
1801d238f  mov     qword ptr [r11 + 0x20], rdi
1801d2393  call    qword ptr [rip + 0x398de7] ; rva 0x56b180
1801d2399  xor     r12d, r12d
1801d239c  test    rax, rax
1801d239f  je      0x1801d23b6
1801d23a1  lea     rdx, [rip + 0x52db18] ; rva 0x6ffec0
1801d23a8  mov     rcx, rax
1801d23ab  call    qword ptr [rip + 0x398dff] ; rva 0x56b1b0
1801d23b1  mov     rdi, rax
1801d23b4  jmp     0x1801d23b9
1801d23b6  mov     rdi, r12
1801d23b9  test    r15, r15
1801d23bc  je      0x1801d250b
1801d23c2  test    rbx, rbx
1801d23c5  je      0x1801d250b
1801d23cb  test    r14, r14
1801d23ce  je      0x1801d250b
1801d23d4  test    rdi, rdi
1801d23d7  je      0x1801d250b
1801d23dd  lea     rax, [rip + 0x50074c] ; rva 0x6d2b30
1801d23e4  mov     rcx, rsi
1801d23e7  mov     qword ptr [rsp + 0x38], rax
1801d23ec  movabs  rax, 0x41b818518343427e
1801d23f6  mov     qword ptr [rsp + 0x40], rax
1801d23fb  movabs  rax, 0xb5f447c23c0cdf8c
1801d2405  mov     qword ptr [rsp + 0x48], rax
1801d240a  call    0x1801d65e0
1801d240f  xorps   xmm0, xmm0
1801d2412  lea     rcx, [rsp + 0x50]
1801d2417  mov     edx, 1
1801d241c  mov     r8d, 6
1801d2422  movups  xmmword ptr [rsp + 0x50], xmm0
1801d2427  call    r15
1801d242a  lea     rcx, [rsp + 0x50]
1801d242f  cmp     rax, rcx
1801d2432  je      0x1801d247d
1801d2434  lea     rax, [rip + 0x52dae5] ; rva 0x6fff20
1801d243b  mov     qword ptr [rip + 0x81c04e], rax
1801d2442  xor     eax, eax
1801d2444  mov     rdi, qword ptr [rsp + 0xb8]
1801d244c  mov     r12, qword ptr [rsp + 0x80]
1801d2454  mov     r14, qword ptr [rsp + 0x78]
1801d2459  mov     rbx, qword ptr [rsp + 0xb0]
1801d2461  mov     r15, qword ptr [rsp + 0x70]
; fragment 0x1d2466..0x1d247d
1801d2466  mov     rcx, qword ptr [rsp + 0x60]
1801d246b  xor     rcx, rsp
1801d246e  call    0x1804eca80
1801d2473  add     rsp, 0x88
1801d247a  pop     rsi
1801d247b  pop     rbp
1801d247c  ret     
; fragment 0x1d247d..0x1d2517
1801d247d  mov     dword ptr [rsp + 0x28], r12d
1801d2482  lea     r9, [rsp + 0x38]
1801d2487  mov     r8, rsi
1801d248a  mov     qword ptr [rsp + 0x20], r12
1801d248f  xor     edx, edx
1801d2491  mov     qword ptr [rsp + 0x30], r12
1801d2496  lea     rcx, [rsp + 0x50]
1801d249b  call    rdi
1801d249d  test    al, al
1801d249f  je      0x1801d24f6
1801d24a1  mov     byte ptr [rsp + 0x28], 1
1801d24a6  lea     r9, [rsp + 0x50]
1801d24ab  mov     r8, rbp
1801d24ae  mov     dword ptr [rsp + 0x20], r12d
1801d24b3  lea     rdx, [rsp + 0x30]
1801d24b8  xor     ecx, ecx
1801d24ba  call    r14
1801d24bd  xor     edx, edx
1801d24bf  lea     rcx, [rsp + 0x50]
1801d24c4  call    rbx
1801d24c6  mov     rax, qword ptr [rsp + 0x30]
1801d24cb  test    rax, rax
1801d24ce  jne     0x1801d24dc
1801d24d0  lea     rax, [rip + 0x52dae9] ; rva 0x6fffc0
1801d24d7  jmp     0x1801d243b
1801d24dc  mov     rbx, qword ptr [rax]
1801d24df  test    rbx, rbx
1801d24e2  je      0x1801d24ee
1801d24e4  lea     rdx, [rsp + 0x30]
1801d24e9  call    0x1801d51e0
1801d24ee  mov     rax, rbx
1801d24f1  jmp     0x1801d2444
1801d24f6  xor     edx, edx
1801d24f8  lea     rcx, [rsp + 0x50]
1801d24fd  call    rbx
1801d24ff  lea     rax, [rip + 0x52da02] ; rva 0x6fff08
1801d2506  jmp     0x1801d243b
1801d250b  lea     rax, [rip + 0x52da26] ; rva 0x6fff38
1801d2512  jmp     0x1801d243b
; fragment 0x1d2517..0x1d251e
1801d2517  xor     eax, eax
1801d2519  jmp     0x1801d2466
