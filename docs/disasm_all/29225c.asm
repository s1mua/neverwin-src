; rva start 0x29225c end 0x2924d4 size 632
18029225c  mov     qword ptr [rsp + 0xc8], r13
180292264  mov     ecx, dword ptr [rcx + 8]
180292267  test    ecx, ecx
180292269  je      0x18029237a
18029226f  cmp     byte ptr [rdi + 0x25], sil
180292273  jne     0x18029237a
180292279  call    0x180280d30
18029227e  test    rax, rax
180292281  je      0x18029228e
180292283  cmp     byte ptr [rax + 0x50], sil
180292287  je      0x18029228e
180292289  mov     r12b, 1
18029228c  jmp     0x180292291
18029228e  xor     r12b, r12b
180292291  test    rbx, rbx
180292294  je      0x1802922a9
180292296  mov     ecx, dword ptr [rip + 0xa6c374] ; rva 0xcfe610
18029229c  add     rcx, rbx
18029229f  call    0x18000f3a0
1802922a4  mov     r13, rax
1802922a7  jmp     0x1802922ac
1802922a9  mov     r13, rsi
1802922ac  mov     eax, dword ptr [rip + 0xa6c39e] ; rva 0xcfe650
1802922b2  test    eax, eax
1802922b4  je      0x1802922df
1802922b6  test    rbx, rbx
1802922b9  je      0x1802922df
1802922bb  lea     rcx, [rbx + rax]
1802922bf  call    0x180011200
1802922c4  cmp     eax, -1
1802922c7  je      0x1802922df
1802922c9  mov     edx, eax
1802922cb  lea     rcx, [rsp + 0x50]
1802922d0  call    0x1803a0940
1802922d5  mov     rax, qword ptr [rsp + 0x50]
1802922da  test    rax, rax
1802922dd  jne     0x1802922fb
1802922df  cmp     byte ptr [rsp + 0xd8], sil
1802922e7  je      0x18029230c
1802922e9  mov     rcx, qword ptr [rsp + 0xd0]
1802922f1  call    0x180290e90
1802922f6  test    rax, rax
1802922f9  je      0x18029230c
1802922fb  mov     ecx, dword ptr [rip + 0xa6c30f] ; rva 0xcfe610
180292301  add     rcx, rax
180292304  call    0x18000f3a0
180292309  mov     rsi, rax
18029230c  mov     ecx, dword ptr [rip + 0xa6c336] ; rva 0xcfe648
180292312  test    r13, r13
180292315  je      0x18029234e
180292317  test    ecx, ecx
180292319  je      0x18029234e
18029231b  mov     eax, dword ptr [rip + 0xa6c32b] ; rva 0xcfe64c
180292321  test    eax, eax
180292323  je      0x18029234e
180292325  add     rax, r13
180292328  add     rcx, rax
18029232b  call    0x18000f3a0
180292330  and     eax, 3
180292333  test    r12b, r12b
180292336  je      0x18029233e
180292338  cmp     rax, 2
18029233c  jmp     0x180292342
18029233e  cmp     rax, 1
180292342  jne     0x1802923e9
180292348  mov     ecx, dword ptr [rip + 0xa6c2fa] ; rva 0xcfe648
18029234e  test    rsi, rsi
180292351  je      0x18029237a
180292353  test    ecx, ecx
180292355  je      0x18029237a
180292357  mov     eax, dword ptr [rip + 0xa6c2ef] ; rva 0xcfe64c
18029235d  test    eax, eax
18029235f  je      0x18029237a
180292361  add     rax, rsi
180292364  add     rcx, rax
180292367  call    0x18000f3a0
18029236c  and     eax, 3
18029236f  test    r12b, r12b
180292372  je      0x1802923e3
180292374  cmp     rax, 2
180292378  jne     0x1802923e9
18029237a  inc     dword ptr [rdi + 0x1c]
18029237d  mov     rsi, qword ptr [rsp + 0xe0]
180292385  mov     ecx, dword ptr [rsi + 8]
180292388  call    0x18028fb00
18029238d  movzx   r8d, byte ptr [rsp + 0xd8]
180292396  mov     r9, rsi
180292399  mov     rdx, qword ptr [rsp + 0xd0]
1802923a1  mov     rcx, rbx
1802923a4  mov     dword ptr [rdi + 0x18], eax
1802923a7  call    0x180291900
1802923ac  mov     word ptr [rdi], 0x100
1802923b1  lea     rax, [rbp + 0xfa]
1802923b8  mov     qword ptr [rdi + 8], rax
1802923bc  test    rbx, rbx
1802923bf  je      0x180292464
1802923c5  mov     eax, dword ptr [rip + 0x6cfabd] ; rva 0x961e88
1802923cb  test    eax, eax
1802923cd  je      0x180292464
1802923d3  lea     rcx, [rbx + rax]
1802923d7  call    0x180011200
1802923dc  mov     esi, eax
1802923de  jmp     0x18029246c
1802923e3  cmp     rax, 1
1802923e7  je      0x18029237a
1802923e9  movzx   edx, r12b
1802923ed  mov     rcx, rsi
1802923f0  call    0x180290b50
1802923f5  movzx   edx, r12b
1802923f9  mov     rcx, r13
1802923fc  call    0x180290b50
180292401  mov     rcx, rbx
180292404  call    0x180290be0
180292409  mov     r8d, dword ptr [rsp + 0xf0]
180292411  lea     rax, [rbp + 0x64]
180292415  mov     rdx, qword ptr [rsp + 0xe8]
18029241d  lea     rcx, [rip + 0x479c44] ; rva 0x70c068
180292424  mov     qword ptr [rdi + 8], rax
180292428  test    r12b, r12b
18029242b  mov     byte ptr [rdi + 0x25], 1
18029242f  lea     rax, [rip + 0x2f91ca] ; rva 0x58b600
180292436  cmovne  rax, rcx
18029243a  mov     qword ptr [rsp + 0x28], 0x64
180292443  mov     qword ptr [rsp + 0x20], rax
180292448  lea     rcx, [rip + 0x4ad771] ; rva 0x73fbc0
18029244f  mov     rax, qword ptr [rsp + 0xe0]
180292457  mov     r9d, dword ptr [rax + 8]
18029245b  call    0x18028fbf0
180292460  xor     al, al
180292462  jmp     0x1802924cc
180292464  mov     esi, r14d
180292467  test    rbx, rbx
18029246a  je      0x180292482
18029246c  mov     eax, dword ptr [rip + 0x6cfa12] ; rva 0x961e84
180292472  test    eax, eax
180292474  je      0x180292482
180292476  lea     rcx, [rbx + rax]
18029247a  call    0x180011200
18029247f  mov     r14d, eax
180292482  mov     eax, dword ptr [rsp + 0xc0]
180292489  lea     rcx, [rip + 0x4ad8c8] ; rva 0x73fd58
180292490  mov     r8d, dword ptr [rsp + 0xf0]
180292498  mov     rdx, qword ptr [rsp + 0xe8]
1802924a0  mov     dword ptr [rsp + 0x40], esi
1802924a4  mov     dword ptr [rsp + 0x38], r14d
1802924a9  mov     dword ptr [rsp + 0x30], r15d
1802924ae  mov     dword ptr [rsp + 0x28], eax
1802924b2  mov     eax, dword ptr [rdi + 0x1c]
1802924b5  mov     dword ptr [rsp + 0x20], eax
1802924b9  mov     rax, qword ptr [rsp + 0xe0]
1802924c1  mov     r9d, dword ptr [rax + 8]
1802924c5  call    0x18028fbf0
1802924ca  mov     al, 1
1802924cc  mov     r13, qword ptr [rsp + 0xc8]
