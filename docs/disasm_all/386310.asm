; rva start 0x386310 end 0x3865df size 719
180386310  push    rbp
180386312  lea     rbp, [rsp - 0x57]
180386317  sub     rsp, 0xf0
18038631e  cmp     byte ptr [rip + 0x94ade6], 0
180386325  jne     0x180386356
180386327  mov     rcx, qword ptr [rip + 0x5dbd92] ; rva 0x9620c0
18038632e  test    rcx, rcx
180386331  je      0x180386356
180386333  call    0x18000f3a0
180386338  test    rax, rax
18038633b  je      0x180386356
18038633d  lea     rdx, [rip - 0x44] ; rva 0x386300
180386344  lea     rcx, [rip + 0x361475] ; rva 0x6e77c0
18038634b  call    0x180273b60
180386350  mov     byte ptr [rip + 0x94adb5], al
180386356  movzx   eax, byte ptr [rip + 0x94adad] ; rva 0xcd110a
18038635d  mov     qword ptr [rsp + 0xe8], rbx
180386365  mov     qword ptr [rsp + 0xe0], rsi
18038636d  mov     qword ptr [rsp + 0xd8], rdi
180386375  mov     qword ptr [rsp + 0xd0], r12
18038637d  mov     qword ptr [rsp + 0xc8], r13
180386385  mov     qword ptr [rsp + 0xc0], r14
18038638d  test    al, al
18038638f  jne     0x180386abd
180386395  movsxd  rax, dword ptr [rip + 0x665c1c] ; rva 0x9ebfb8
18038639c  lea     r8, [rip - 0x3863a3] ; rva 0x0
1803863a3  cmp     eax, -2
1803863a6  jne     0x180386407
1803863a8  lea     rax, [rip + 0x5b6c65] ; rva 0x93d014
1803863af  mov     qword ptr [rbp + 0x67], rax
1803863b3  lea     rdx, [rip + 0x5b6c72] ; rva 0x93d02c
1803863ba  lea     rax, [rip + 0x5b6c57] ; rva 0x93d018
1803863c1  mov     qword ptr [rbp + 0x77], rdx
1803863c5  mov     qword ptr [rbp + 0x6f], rax
1803863c9  lea     r14, [rip + 0x5b6c38] ; rva 0x93d008
1803863d0  lea     rax, [rip + 0x5b6c56] ; rva 0x93d02d
1803863d7  mov     qword ptr [rbp + 0x7f], rax
1803863db  lea     rdi, [rip + 0x5b6c2a] ; rva 0x93d00c
1803863e2  lea     rax, [rip + 0x5b6c3b] ; rva 0x93d024
1803863e9  mov     qword ptr [rbp - 0x59], rax
1803863ed  lea     r13, [rip + 0x5b6c1c] ; rva 0x93d010
1803863f4  lea     rax, [rip + 0x5b6c2d] ; rva 0x93d028
1803863fb  lea     r12, [rip + 0x5b6c1e] ; rva 0x93d020
180386402  jmp     0x1803864eb
180386407  cmp     eax, 0x2f
18038640a  ja      0x180386491
180386410  imul    rcx, rax, 0x614
180386417  lea     rax, [r8 + 0x93d628]
18038641e  add     rax, rcx
180386421  lea     r14, [r8 + 0x93d61c]
180386428  mov     qword ptr [rbp + 0x67], rax
18038642c  lea     rdi, [r8 + 0x93d620]
180386433  lea     rax, [r8 + 0x93d62c]
18038643a  add     r14, rcx
18038643d  add     rax, rcx
180386440  lea     r13, [r8 + 0x93d624]
180386447  mov     qword ptr [rbp + 0x6f], rax
18038644b  lea     r12, [r8 + 0x93d634]
180386452  lea     rax, [r8 + 0x93d641]
180386459  add     rdi, rcx
18038645c  add     rax, rcx
18038645f  lea     rdx, [r8 + 0x93d640]
180386466  mov     qword ptr [rbp + 0x7f], rax
18038646a  add     rdx, rcx
18038646d  lea     rax, [r8 + 0x93d638]
180386474  mov     qword ptr [rbp + 0x77], rdx
180386478  add     rax, rcx
18038647b  add     r13, rcx
18038647e  mov     qword ptr [rbp - 0x59], rax
180386482  add     r12, rcx
180386485  lea     rax, [r8 + 0x93d63c]
18038648c  add     rax, rcx
18038648f  jmp     0x1803864eb
180386491  lea     rax, [rip + 0x5b65a8] ; rva 0x93ca40
180386498  mov     qword ptr [rbp + 0x67], rax
18038649c  lea     r14, [rip + 0x5b6591] ; rva 0x93ca34
1803864a3  lea     rax, [rip + 0x5b659a] ; rva 0x93ca44
1803864aa  mov     qword ptr [rbp + 0x6f], rax
1803864ae  lea     rdi, [rip + 0x5b6583] ; rva 0x93ca38
1803864b5  lea     rax, [rip + 0x5b659c] ; rva 0x93ca58
1803864bc  mov     qword ptr [rbp + 0x77], rax
1803864c0  lea     r13, [rip + 0x5b6575] ; rva 0x93ca3c
1803864c7  lea     rax, [rip + 0x5b658b] ; rva 0x93ca59
1803864ce  mov     qword ptr [rbp + 0x7f], rax
1803864d2  lea     r12, [rip + 0x5b6573] ; rva 0x93ca4c
1803864d9  lea     rax, [rip + 0x5b6570] ; rva 0x93ca50
1803864e0  mov     qword ptr [rbp - 0x59], rax
1803864e4  lea     rax, [rip + 0x5b6569] ; rva 0x93ca54
1803864eb  cmp     byte ptr [rip + 0x94ae12], 0
1803864f2  mov     qword ptr [rbp - 0x49], rax
1803864f6  je      0x180386501
1803864f8  mov     rbx, qword ptr [rip + 0xd824f9] ; rva 0x11089f8
1803864ff  jmp     0x18038652f
180386501  lea     rcx, [rbp - 0x79]
180386505  call    0x1803a0b60
18038650a  mov     rax, qword ptr [rbp - 0x79]
18038650e  lea     rcx, [rbp - 0x79]
180386512  mov     qword ptr [rip + 0xd824e7], rax
180386519  call    0x1803a0c50
18038651e  mov     rbx, rax
180386521  mov     qword ptr [rip + 0xd824d0], rax
180386528  mov     byte ptr [rip + 0x94add5], 1
18038652f  mov     eax, dword ptr [rdi]
180386531  lea     rcx, [rbp - 0x39]
180386535  test    eax, eax
180386537  mov     dword ptr [rbp - 0x35], 3
18038653e  lea     rsi, [rbp - 0x35]
180386542  mov     dword ptr [rbp - 0x39], 0
180386549  cmovns  rcx, rdi
18038654d  cmp     eax, 3
180386550  cmovle  rsi, rcx
180386554  cmp     byte ptr [r14], 0
180386558  je      0x180386abd
18038655e  test    rbx, rbx
180386561  je      0x180386abd
180386567  movsxd  rsi, dword ptr [rsi]
18038656a  call    0x1803a10a0
18038656f  test    al, al
180386571  je      0x180386abd
180386577  xor     eax, eax
180386579  xchg    byte ptr [rip + 0x94ab8a], al
18038657f  test    al, al
180386581  jne     0x18038658b
180386583  cmp     dword ptr [rip + 0x670bef], esi
180386589  je      0x180386590
18038658b  call    0x180386260
180386590  mov     rcx, qword ptr [rip + 0x5dbae9] ; rva 0x962080
180386597  test    rcx, rcx
18038659a  je      0x1803869df
1803865a0  call    0x18000f3a0
1803865a5  mov     rdi, rax
1803865a8  test    rax, rax
1803865ab  je      0x1803869df
1803865b1  cmp     qword ptr [rip + 0x5dbacf], 0
1803865b9  je      0x1803869df
1803865bf  cmp     qword ptr [rip + 0x5dbac9], 0
1803865c7  je      0x1803869df
1803865cd  mov     ecx, dword ptr [rip + 0x670ae9] ; rva 0x9f70bc
1803865d3  cmp     ecx, -1
1803865d6  jne     0x180386667
1803865dc  mov     r14, rsi
