; rva start 0x219750 end 0x219b24 size 980 fragments 9
; fragment 0x219750..0x219792
180219750  mov     r11, rsp
180219753  push    rbx
180219754  push    rbp
180219755  push    rsi
180219756  sub     rsp, 0xc0
18021975d  mov     rax, qword ptr [rip + 0x6ffd9c] ; rva 0x919500
180219764  xor     rax, rsp
180219767  mov     qword ptr [rsp + 0x90], rax
18021976f  mov     r9, qword ptr [rcx]
180219772  mov     rsi, r8
180219775  movzx   ebp, dl
180219778  mov     rbx, rcx
18021977b  test    r9, r9
18021977e  je      0x180219b09
180219784  mov     eax, dword ptr [rip + 0xa8726e] ; rva 0xca09f8
18021978a  test    eax, eax
18021978c  je      0x180219b09
; fragment 0x219792..0x2197c6
180219792  mov     qword ptr [r11 + 0x10], rdi
180219796  lea     rcx, [rax + r9]
18021979a  mov     qword ptr [r11 - 0x20], r12
18021979e  mov     edi, eax
1802197a0  call    0x18000f3a0
1802197a5  mov     r12, rax
1802197a8  test    rax, rax
1802197ab  je      0x180219af9
1802197b1  mov     ecx, dword ptr [rip + 0xad3121] ; rva 0xcec8d8
1802197b7  test    ecx, ecx
1802197b9  je      0x180219af9
1802197bf  cmp     rax, qword ptr [rip + 0xad30f2] ; rva 0xcec8b8
; fragment 0x2197c6..0x2198d0
1802197c6  mov     qword ptr [rsp + 0xa8], r14
1802197ce  mov     qword ptr [rsp + 0xa0], r15
1802197d6  je      0x1802197eb
1802197d8  xor     r15b, r15b
1802197db  mov     qword ptr [rip + 0xad30d6], rax
1802197e2  mov     byte ptr [rip + 0xaab4a6], r15b
1802197e9  jmp     0x1802197f3
1802197eb  movzx   r15d, byte ptr [rip + 0xaab49c] ; rva 0xcc4c8f
1802197f3  add     rcx, r12
1802197f6  call    0x180011200
1802197fb  mov     r14d, eax
1802197fe  test    bpl, bpl
180219801  jne     0x180219848
180219803  test    r15b, r15b
180219806  je      0x180219ae9
18021980c  cmp     eax, dword ptr [rip + 0xad3106] ; rva 0xcec918
180219812  jne     0x18021983c
180219814  mov     edx, dword ptr [rip + 0xad303a] ; rva 0xcec854
18021981a  cmp     eax, edx
18021981c  je      0x18021983c
18021981e  mov     rcx, r12
180219821  call    0x180217de0
180219826  mov     r8d, dword ptr [rip + 0xad3027] ; rva 0xcec854
18021982d  lea     rcx, [rip + 0x4f1bec] ; rva 0x70b420
180219834  mov     edx, r14d
180219837  call    0x180217550
18021983c  mov     byte ptr [rip + 0xaab44c], 0
180219843  jmp     0x180219ae9
180219848  mov     rax, qword ptr [rbx]
18021984b  test    rax, rax
18021984e  je      0x180219ae9
180219854  lea     rcx, [rdi + rax]
180219858  call    0x18000f3a0
18021985d  test    rax, rax
180219860  je      0x180219ae9
180219866  mov     ecx, dword ptr [rip + 0xad3058] ; rva 0xcec8c4
18021986c  test    ecx, ecx
18021986e  je      0x180219ae9
180219874  mov     edx, ecx
180219876  add     rdx, rax
180219879  je      0x180219ae9
18021987f  mov     eax, dword ptr [rip + 0xad3043] ; rva 0xcec8c8
180219885  test    eax, eax
180219887  je      0x180219ae9
18021988d  lea     rcx, [rdx + rax]
180219891  call    0x18000f3a0
180219896  movabs  rdi, 0x7ffffffefffe
1802198a0  lea     rcx, [rax - 0x10000]
1802198a7  cmp     rcx, rdi
1802198aa  ja      0x180219ae9
1802198b0  mov     rcx, rax
1802198b3  call    0x18000f3a0
1802198b8  mov     rbx, rax
1802198bb  mov     qword ptr [rsp + 0x40], rax
1802198c0  lea     rcx, [rax - 0x10000]
1802198c7  cmp     rcx, rdi
1802198ca  ja      0x180219ae9
; fragment 0x2198d0..0x219906
1802198d0  mov     qword ptr [rsp + 0xb0], r13
1802198d8  test    rsi, rsi
1802198db  je      0x180219974
1802198e1  lea     r15, [rsi + 0x1a8]
1802198e8  test    r15, r15
1802198eb  jne     0x18021997b
1802198f1  xor     esi, esi
1802198f3  mov     edi, 0xffffffff
1802198f8  cmp     byte ptr [r15], 0
1802198fc  mov     r13, qword ptr [rsp + 0xb0]
180219904  je      0x18021990e
; fragment 0x219906..0x219974
180219906  test    edi, edi
180219908  js      0x180219ae9
18021990e  cmp     byte ptr [rip + 0xaab37a], 0
180219915  jne     0x180219a90
18021991b  mov     byte ptr [rip + 0xaab36d], 1
180219922  mov     dword ptr [rip + 0xad2f2b], r14d
180219929  mov     dword ptr [rip + 0xad2fe9], esi
18021992f  cmp     r14d, esi
180219932  je      0x180219ae9
180219938  mov     edx, esi
18021993a  mov     rcx, r12
18021993d  call    0x180217de0
180219942  mov     ecx, dword ptr [rip + 0xad2f90] ; rva 0xcec8d8
180219948  movzx   ebx, al
18021994b  add     rcx, r12
18021994e  call    0x180011200
180219953  test    bl, bl
180219955  je      0x180219ab8
18021995b  cmp     eax, esi
18021995d  lea     rdx, [rip + 0x4c732c] ; rva 0x6e0c90
180219964  lea     rcx, [rip + 0x4f1ad5] ; rva 0x70b440
18021996b  cmove   rcx, rdx
18021996f  jmp     0x180219abf
; fragment 0x219974..0x219a90
180219974  lea     r15, [rip + 0x371cc8] ; rva 0x58b643
18021997b  cmp     byte ptr [r15], 0
18021997f  je      0x1802198f1
180219985  lea     rcx, [rax + 0x110]
18021998c  call    0x180011200
180219991  lea     rcx, [rbx + 0x298]
180219998  mov     r13d, eax
18021999b  call    0x180011200
1802199a0  lea     rcx, [rbx + 0x118]
1802199a7  mov     dword ptr [rsp + 0x30], eax
1802199ab  call    0x18000f3a0
1802199b0  xor     esi, esi
1802199b2  mov     qword ptr [rsp + 0x38], rax
1802199b7  mov     edi, esi
1802199b9  test    r13d, r13d
1802199bc  jle     0x1802198f3
1802199c2  cmp     edi, 0x1000
1802199c8  jae     0x1802198f3
1802199ce  xorps   xmm0, xmm0
1802199d1  mov     ecx, edi
1802199d3  shl     rcx, 5
1802199d7  add     rcx, rax
1802199da  mov     ebx, edi
1802199dc  movups  xmmword ptr [rsp + 0x50], xmm0
1802199e1  movups  xmmword ptr [rsp + 0x60], xmm0
1802199e6  movups  xmmword ptr [rsp + 0x70], xmm0
1802199eb  movups  xmmword ptr [rsp + 0x80], xmm0
1802199f3  call    0x18000f3a0
1802199f8  mov     rbp, rax
1802199fb  lea     rcx, [rax - 0x10000]
180219a02  movabs  rax, 0x7ffffffefffe
180219a0c  cmp     rcx, rax
180219a0f  ja      0x180219a3f
180219a11  mov     rbx, rsi
180219a14  lea     rcx, [rbx + rbp]
180219a18  call    0x180011220
180219a1d  mov     byte ptr [rsp + rbx + 0x50], al
180219a21  test    al, al
180219a23  je      0x180219a3d
180219a25  mov     rax, rbx
180219a28  inc     rbx
180219a2b  add     rax, 2
180219a2f  cmp     rax, 0x40
180219a33  jb      0x180219a14
180219a35  mov     byte ptr [rsp + 0x8f], sil
180219a3d  mov     ebx, edi
180219a3f  mov     rdx, r15
180219a42  lea     rcx, [rsp + 0x50]
180219a47  call    0x180540d40
180219a4c  test    eax, eax
180219a4e  je      0x180219a65
180219a50  mov     rax, qword ptr [rsp + 0x38]
180219a55  inc     edi
180219a57  cmp     edi, r13d
180219a5a  jl      0x1802199c2
180219a60  jmp     0x1802198f3
180219a65  cmp     edi, dword ptr [rsp + 0x30]
180219a69  jge     0x1802198f8
180219a6f  mov     rcx, qword ptr [rsp + 0x40]
180219a74  add     rcx, 0x2a0
180219a7b  call    0x18000f3a0
180219a80  lea     rcx, [rax + rbx*4]
180219a84  call    0x180011200
180219a89  mov     esi, eax
180219a8b  jmp     0x1802198f8
; fragment 0x219a90..0x219af9
180219a90  cmp     r14d, dword ptr [rip + 0xad2e81] ; rva 0xcec918
180219a97  je      0x180219929
180219a9d  cmp     r14d, esi
180219aa0  je      0x180219929
180219aa6  mov     dword ptr [rip + 0xad2da7], r14d
180219aad  mov     dword ptr [rip + 0xad2e65], esi
180219ab3  jmp     0x180219938
180219ab8  lea     rcx, [rip + 0x4f1999] ; rva 0x70b458
180219abf  cmp     byte ptr [r15], 0
180219ac3  lea     rdx, [rip + 0x4f19be] ; rva 0x70b488
180219aca  mov     qword ptr [rsp + 0x28], rcx
180219acf  mov     r9d, r14d
180219ad2  cmovne  rdx, r15
180219ad6  mov     dword ptr [rsp + 0x20], eax
180219ada  mov     r8d, edi
180219add  lea     rcx, [rip + 0x4f18b4] ; rva 0x70b398
180219ae4  call    0x180217550
180219ae9  mov     r15, qword ptr [rsp + 0xa0]
180219af1  mov     r14, qword ptr [rsp + 0xa8]
; fragment 0x219af9..0x219b09
180219af9  mov     rdi, qword ptr [rsp + 0xe8]
180219b01  mov     r12, qword ptr [rsp + 0xb8]
; fragment 0x219b09..0x219b24
180219b09  mov     rcx, qword ptr [rsp + 0x90]
180219b11  xor     rcx, rsp
180219b14  call    0x1804eca80
180219b19  add     rsp, 0xc0
180219b20  pop     rsi
180219b21  pop     rbp
180219b22  pop     rbx
180219b23  ret     
