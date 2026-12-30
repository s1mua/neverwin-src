; rva start 0x491200 end 0x4915a4 size 932 fragments 1
180491200  mov     qword ptr [rsp + 0x10], rbp
180491205  mov     qword ptr [rsp + 0x18], rsi
18049120a  push    rdi
18049120b  push    r12
18049120d  push    r13
18049120f  push    r14
180491211  push    r15
180491213  sub     rsp, 0x20
180491217  mov     rsi, qword ptr [rcx + 0x10]
18049121b  movabs  r8, 0x800000000000
180491225  mov     r14, rcx
180491228  mov     rbp, r8
18049122b  mov     r15d, dword ptr [rsi + 0xb8]
180491232  mov     eax, dword ptr [rsi + 0x68]
180491235  mov     dword ptr [rsi + 0xb8], 0xfffffffd
18049123f  lea     edx, [rax + rax*4]
180491242  add     edx, edx
180491244  je      0x180491248
180491246  mov     ebp, edx
180491248  mov     rcx, qword ptr [rsi + 0x18]
18049124c  mov     rax, qword ptr [rsi + 0x10]
180491250  cmp     rax, rcx
180491253  jbe     0x18049125c
180491255  sub     rax, rcx
180491258  add     qword ptr [rsi + 0x58], rax
18049125c  lea     r13, [rip - 0x491263] ; rva 0x0
180491263  mov     qword ptr [rsp + 0x50], rbx
180491268  xor     r12d, r12d
18049126b  movabs  r9, 0x7fffffffffff
180491275  nop     word ptr [rax + rax]
180491280  mov     rdi, qword ptr [r14 + 0x10]
180491284  movzx   eax, byte ptr [rdi + 0x21]
180491288  cmp     al, 5
18049128a  ja      0x1804914f2
180491290  mov     eax, dword ptr [r13 + rax*4 + 0x49158c]
180491298  add     rax, r13
18049129b  jmp     rax
18049129d  mov     rdx, qword ptr [rdi + 0xc0]
1804912a4  mov     qword ptr [rdi + 0x38], r12
1804912a8  mov     qword ptr [rdi + 0x40], r12
1804912ac  mov     qword ptr [rdi + 0x48], r12
1804912b0  test    byte ptr [rdx + 8], 3
1804912b4  je      0x1804912be
1804912b6  mov     rcx, rdi
1804912b9  call    0x18048fb70
1804912be  mov     rax, qword ptr [rdi + 0xc0]
1804912c5  mov     rdx, qword ptr [rax + 0x48]
1804912c9  test    byte ptr [rdx + 8], 3
1804912cd  je      0x1804912d7
1804912cf  mov     rcx, rdi
1804912d2  call    0x18048fb70
1804912d7  mov     rdx, qword ptr [rdi + 0x118]
1804912de  test    byte ptr [rdx + 8], 3
1804912e2  je      0x1804912ec
1804912e4  mov     rcx, rdi
1804912e7  call    0x18048fb70
1804912ec  mov     rdx, qword ptr [rdi + 0x110]
1804912f3  mov     rax, rdx
1804912f6  sar     rax, 0x2f
1804912fa  add     eax, 4
1804912fd  cmp     eax, -0xa
180491300  jbe     0x180491313
180491302  and     rdx, r9
180491305  test    byte ptr [rdx + 8], 3
180491309  je      0x180491313
18049130b  mov     rcx, rdi
18049130e  call    0x18048fb70
180491313  mov     rcx, rdi
180491316  call    0x18048fc90
18049131b  movabs  r8, 0x800000000000
180491325  mov     byte ptr [rdi + 0x21], 1
180491329  movabs  r9, 0x7fffffffffff
180491333  jmp     0x1804914f2
180491338  cmp     qword ptr [rdi + 0x38], r12
18049133c  je      0x18049135f
18049133e  mov     rcx, rdi
180491341  call    0x1804917a0
180491346  movabs  r8, 0x800000000000
180491350  movabs  r9, 0x7fffffffffff
18049135a  jmp     0x1804914f5
18049135f  mov     byte ptr [rdi + 0x21], 2
180491363  jmp     0x1804914f2
180491368  cmp     qword ptr [rdi + 0x180], r12
18049136f  je      0x180491379
180491371  mov     rax, r8
180491374  jmp     0x1804914f5
180491379  mov     rdx, r14
18049137c  mov     rcx, rdi
18049137f  call    0x18048f620
180491384  movabs  r8, 0x800000000000
18049138e  mov     byte ptr [rdi + 0x21], 3
180491392  movabs  r9, 0x7fffffffffff
18049139c  mov     dword ptr [rdi + 0x24], r12d
1804913a0  jmp     0x1804914f2
1804913a5  mov     ecx, dword ptr [rdi + 0x24]
1804913a8  mov     rbx, qword ptr [rdi + 0x10]
1804913ac  lea     eax, [rcx + 1]
1804913af  mov     dword ptr [rdi + 0x24], eax
1804913b2  mov     rax, qword ptr [rdi + 0x98]
1804913b9  lea     rdx, [rax + rcx*8]
1804913bd  mov     rcx, rdi
1804913c0  call    0x1804903a0
1804913c5  mov     eax, dword ptr [rdi + 0xa0]
1804913cb  cmp     dword ptr [rdi + 0x24], eax
1804913ce  jbe     0x1804913d4
1804913d0  mov     byte ptr [rdi + 0x21], 4
1804913d4  mov     rax, qword ptr [rdi + 0x10]
1804913d8  movabs  r8, 0x800000000000
1804913e2  sub     rax, rbx
1804913e5  movabs  r9, 0x7fffffffffff
1804913ef  add     qword ptr [rdi + 0x60], rax
1804913f3  mov     eax, 0xa
1804913f8  jmp     0x1804914f5
1804913fd  mov     rdx, qword ptr [rdi + 0x30]
180491401  mov     r8d, 0x28
180491407  mov     rbx, qword ptr [rdi + 0x10]
18049140b  mov     rcx, rdi
18049140e  call    0x1804902d0
180491413  mov     rcx, qword ptr [rdi + 0x10]
180491417  sub     rcx, rbx
18049141a  mov     qword ptr [rdi + 0x30], rax
18049141e  add     qword ptr [rdi + 0x60], rcx
180491422  cmp     qword ptr [rax], r12
180491425  jne     0x180491460
180491427  mov     edx, dword ptr [rdi + 0xa0]
18049142d  mov     eax, edx
18049142f  shr     eax, 2
180491432  cmp     dword ptr [rdi + 0xa4], eax
180491438  ja      0x18049144c
18049143a  cmp     edx, 0x1ff
180491440  jbe     0x18049144c
180491442  shr     edx, 1
180491444  mov     rcx, r14
180491447  call    0x1804920c0
18049144c  cmp     qword ptr [rdi + 0x50], r12
180491450  je      0x180491458
180491452  mov     byte ptr [rdi + 0x21], 5
180491456  jmp     0x180491460
180491458  mov     byte ptr [rdi + 0x21], r12b
18049145c  mov     qword ptr [rdi + 0x58], r12
180491460  mov     eax, 0x190
180491465  movabs  r8, 0x800000000000
18049146f  movabs  r9, 0x7fffffffffff
180491479  jmp     0x1804914f5
18049147b  cmp     qword ptr [rdi + 0x50], r12
18049147f  je      0x1804914ea
180491481  cmp     qword ptr [rdi + 0x180], r12
180491488  je      0x18049148f
18049148a  mov     rax, r8
18049148d  jmp     0x1804914f5
18049148f  mov     rbx, qword ptr [rdi + 0x10]
180491493  mov     rcx, r14
180491496  call    0x18048fa60
18049149b  mov     rdx, qword ptr [rdi + 0x10]
18049149f  cmp     rbx, rdx
1804914a2  jb      0x1804914bd
1804914a4  mov     rcx, qword ptr [rdi + 0x60]
1804914a8  mov     rax, rbx
1804914ab  sub     rax, rdx
1804914ae  cmp     rcx, rax
1804914b1  jbe     0x1804914bd
1804914b3  sub     rcx, rbx
1804914b6  add     rcx, rdx
1804914b9  mov     qword ptr [rdi + 0x60], rcx
1804914bd  mov     rax, qword ptr [rdi + 0x60]
1804914c1  cmp     rax, 0x64
1804914c5  jbe     0x1804914cf
1804914c7  add     rax, -0x64
1804914cb  mov     qword ptr [rdi + 0x60], rax
1804914cf  mov     eax, 0x64
1804914d4  movabs  r8, 0x800000000000
1804914de  movabs  r9, 0x7fffffffffff
1804914e8  jmp     0x1804914f5
1804914ea  mov     byte ptr [rdi + 0x21], r12b
1804914ee  mov     qword ptr [rdi + 0x58], r12
1804914f2  mov     rax, r12
1804914f5  cmp     byte ptr [rsi + 0x21], r12b
1804914f9  je      0x180491537
1804914fb  sub     rbp, rax
1804914fe  test    rbp, rbp
180491501  jg      0x180491280
180491507  mov     rax, qword ptr [rsi + 0x58]
18049150b  mov     rcx, qword ptr [rsi + 0x10]
18049150f  cmp     rax, 0x400
180491515  jae     0x180491529
180491517  lea     rax, [rcx + 0x400]
18049151e  mov     qword ptr [rsi + 0x18], rax
180491522  mov     eax, 0xffffffff
180491527  jmp     0x180491565
180491529  add     rax, -0x400
18049152f  mov     qword ptr [rsi + 0x58], rax
180491533  xor     eax, eax
180491535  jmp     0x180491561
180491537  mov     rcx, qword ptr [rsi + 0x60]
18049153b  movabs  rax, 0x47ae147ae147ae15
180491545  mul     rcx
180491548  mov     eax, dword ptr [rsi + 0x6c]
18049154b  sub     rcx, rdx
18049154e  shr     rcx, 1
180491551  add     rcx, rdx
180491554  shr     rcx, 6
180491558  imul    rcx, rax
18049155c  mov     eax, 1
180491561  mov     qword ptr [rsi + 0x18], rcx
180491565  mov     rbx, qword ptr [rsp + 0x50]
18049156a  mov     rbp, qword ptr [rsp + 0x58]
18049156f  mov     dword ptr [rsi + 0xb8], r15d
180491576  mov     rsi, qword ptr [rsp + 0x60]
18049157b  add     rsp, 0x20
18049157f  pop     r15
180491581  pop     r14
180491583  pop     r13
180491585  pop     r12
180491587  pop     rdi
180491588  ret     
180491589  nop     dword ptr [rax]
18049158c  popfq   
18049158d  adc     cl, byte ptr [rcx]
180491590  cmp     byte ptr [rbx], dl
180491592  add     byte ptr [r8 + 0x13], bpl
180491596  add     byte ptr [r13 - 0x2ffb6ed], spl
18049159d  adc     ecx, dword ptr [rcx]
1804915a0  jnp     0x1804915b6
