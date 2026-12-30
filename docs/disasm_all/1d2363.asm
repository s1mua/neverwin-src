; rva start 0x1d2363 end 0x1d2466 size 259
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
