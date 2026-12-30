; rva start 0x1d95d0 end 0x1db222
1d95d0  mov     dword ptr [rsp + 0x10], edx
1d95d4  push    rbp
1d95d5  push    rbx
1d95d6  push    rsi
1d95d7  push    rdi
1d95d8  push    r12
1d95da  push    r13
1d95dc  push    r14
1d95de  push    r15
1d95e0  lea     rbp, [rsp - 0x1fe8]
1d95e8  mov     eax, 0x2118
1d95ed  call    0x1804edb60 ; -> 0x4edb60
1d95f2  sub     rsp, rax
1d95f5  mov     rax, qword ptr [rip + 0x73ff04] ; rva 0x919500
1d95fc  xor     rax, rsp
1d95ff  mov     qword ptr [rbp + 0x1f30], rax
1d9606  xor     r12d, r12d
1d9609  mov     qword ptr [rbp - 0x20], rcx
1d960d  test    edx, edx
1d960f  mov     dword ptr [rbp + 0x18], r12d
1d9613  mov     rbx, rcx
1d9616  mov     qword ptr [rbp + 0xd0], r9
1d961d  lea     rcx, [rbp + 0x2038]
1d9624  mov     qword ptr [rbp + 0xf8], r8
1d962b  lea     rax, [rbp + 0x18]
1d962f  cmovns  rax, rcx
1d9633  cmp     edx, 0x40
1d9636  lea     rcx, [rip + 0x3cee8b] ; rva 0x5a84c8
1d963d  cmovg   rax, rcx
1d9641  mov     eax, dword ptr [rax]
1d9643  mov     dword ptr [rbp - 0x60], eax
1d9646  test    rbx, rbx
1d9649  je      0x1801db21c
1d964f  test    eax, eax
1d9651  je      0x1801db21c
1d9657  test    r9, r9
1d965a  je      0x1801db21c
1d9660  call    0x1801d7bc0 ; -> 0x1d7bc0
1d9665  test    al, al
1d9667  je      0x1801db21c
1d966d  call    0x1801d7950 ; -> 0x1d7950
1d9672  test    al, al
1d9674  je      0x1801db21c
1d967a  mov     r14d, dword ptr [rip + 0xb0ffaf] ; rva 0xce9630
1d9681  test    r14d, r14d
1d9684  je      0x1801db21c
1d968a  mov     rcx, qword ptr [rbx + 0x40]
1d968e  movabs  rdx, 0x7ffffffefffe
1d9698  mov     qword ptr [rbp + 8], rcx
1d969c  lea     rax, [rcx - 0x10000]
1d96a3  cmp     rax, rdx
1d96a6  ja      0x1801db21c
1d96ac  mov     rax, qword ptr [rcx + 0x40]
1d96b0  sub     rax, 0x10000
1d96b6  cmp     rax, rdx
1d96b9  ja      0x1801db21c
1d96bf  cmp     byte ptr [rip + 0xaf7c3e], r12b ; rva 0x1d96c6
1d96c6  je      0x1801d96db
1d96c8  mov     rsi, qword ptr [rip + 0xf2f329] ; rva 0x11089f8
1d96cf  mov     rbx, rsi
1d96d2  mov     rax, rsi
1d96d5  mov     qword ptr [rbp - 0x38], rbx
1d96d9  jmp     0x1801d9717 ; -> 0x1d9717
1d96db  lea     rcx, [rbp - 0x38]
1d96df  call    0x1803a0b60 ; -> 0x3a0b60
1d96e4  mov     rax, qword ptr [rbp - 0x38]
1d96e8  lea     rcx, [rbp - 0x38]
1d96ec  mov     qword ptr [rip + 0xf2f30d], rax ; rva 0x1d96f3
1d96f3  call    0x1803a0c50 ; -> 0x3a0c50
1d96f8  mov     r14d, dword ptr [rip + 0xb0ff31] ; rva 0xce9630
1d96ff  mov     rsi, rax
1d9702  mov     qword ptr [rip + 0xf2f2ef], rax ; rva 0x1d9709
1d9709  mov     rbx, rax
1d970c  mov     qword ptr [rbp - 0x38], rax
1d9710  mov     byte ptr [rip + 0xaf7bed], 1 ; rva 0x1d9717
1d9717  test    rax, rax
1d971a  je      0x1801db21c
1d9720  mov     rdi, qword ptr [rip + 0xf2f2d9] ; rva 0x1108a00
1d9727  mov     qword ptr [rbp - 0x18], rdi
1d972b  test    rdi, rdi
1d972e  je      0x1801db21c
1d9734  mov     ecx, dword ptr [rip + 0xac72b6] ; rva 0xca09f0
1d973a  test    ecx, ecx
1d973c  je      0x1801db21c
1d9742  add     rcx, rax
1d9745  call    0x180011200 ; -> 0x11200
1d974a  dec     eax
1d974c  cmp     eax, 0x3e7
1d9751  ja      0x1801db21c
1d9757  test    rsi, rsi
1d975a  je      0x1801d9775
1d975c  mov     eax, dword ptr [rip + 0xac7296] ; rva 0xca09f8
1d9762  test    eax, eax
1d9764  je      0x1801d9775
1d9766  lea     rcx, [rsi + rax]
1d976a  call    0x18000f3a0 ; -> 0xf3a0
1d976f  mov     qword ptr [rbp], rax
1d9773  jmp     0x1801d9779 ; -> 0x1d9779
1d9775  mov     qword ptr [rbp], r12
1d9779  mov     ecx, dword ptr [rip + 0xac71f1] ; rva 0xca0970
1d977f  add     rcx, rsi
1d9782  call    0x18000f3a0 ; -> 0xf3a0
1d9787  mov     ecx, r14d
1d978a  add     rcx, rsi
1d978d  mov     qword ptr [rbp - 0x78], rax
1d9791  call    0x18000f3a0 ; -> 0xf3a0
1d9796  mov     r14d, dword ptr [rip + 0xac726f] ; rva 0xca0a0c
1d979d  mov     qword ptr [rbp + 0x10], rax
1d97a1  lea     r12, [rsi + r14]
1d97a5  mov     rcx, r12
1d97a8  call    0x18000f3a0 ; -> 0xf3a0
1d97ad  mov     r13, rax
1d97b0  test    rsi, rsi
1d97b3  je      0x1801d97ed
1d97b5  test    r14d, r14d
1d97b8  je      0x1801d97ed
1d97ba  mov     esi, dword ptr [rip + 0xac7250] ; rva 0xca0a10
1d97c0  test    esi, esi
1d97c2  je      0x1801d97ed
1d97c4  mov     rcx, r12
1d97c7  call    0x18000f3a0 ; -> 0xf3a0
1d97cc  test    rax, rax
1d97cf  je      0x1801d97ed
1d97d1  lea     rcx, [rax + rsi]
1d97d5  call    0x180011200 ; -> 0x11200
1d97da  mov     edx, eax
1d97dc  lea     rcx, [rbp + 0xe8]
1d97e3  call    0x1803a0940 ; -> 0x3a0940
1d97e8  mov     rsi, qword ptr [rax]
1d97eb  jmp     0x1801d97ef ; -> 0x1d97ef
1d97ed  xor     esi, esi
1d97ef  cmp     qword ptr [rbp], 0
1d97f4  je      0x1801db21c
1d97fa  cmp     qword ptr [rbp - 0x78], 0
1d97ff  je      0x1801db21c
1d9805  mov     r12, qword ptr [rbp + 0x10]
1d9809  test    r12, r12
1d980c  je      0x1801db21c
1d9812  test    r13, r13
1d9815  je      0x1801db21c
1d981b  test    rsi, rsi
1d981e  je      0x1801db21c
1d9824  mov     rcx, qword ptr [rip + 0x788225] ; rva 0x961a50
1d982b  call    0x18000f3a0 ; -> 0xf3a0
1d9830  mov     rcx, qword ptr [rip + 0x788221] ; rva 0x961a58
1d9837  mov     r14, rax
1d983a  mov     qword ptr [rbp + 0xd8], rax
1d9841  call    0x18000f3a0 ; -> 0xf3a0
1d9846  mov     qword ptr [rbp + 0xe0], rax
1d984d  test    r14, r14
1d9850  je      0x1801db21c
1d9856  test    rax, rax
1d9859  je      0x1801db21c
1d985f  mov     rax, qword ptr [rip + 0xf3b802] ; rva 0x1115068
1d9866  test    rax, rax
1d9869  jne     0x1801d98a9
1d986b  lea     rcx, [rip + 0x4f89be] ; "client.dll"
1d9872  call    qword ptr [rip + 0x391908]
1d9878  test    rax, rax
1d987b  je      0x1801d98b7
1d987d  lea     rdx, [rip + 0x4f9ea4] ; "CreateInterface"
1d9884  mov     rcx, rax
1d9887  call    qword ptr [rip + 0x391923]
1d988d  test    rax, rax
1d9890  je      0x1801d98b7
1d9892  xor     edx, edx
1d9894  lea     rcx, [rip + 0x50c765] ; "Source2ClientPrediction001"
1d989b  call    rax
1d989d  mov     qword ptr [rip + 0xf3b7c4], rax ; rva 0x1d98a4
1d98a4  test    rax, rax
1d98a7  je      0x1801d98b7
1d98a9  lea     rcx, [rax + 0x38]
1d98ad  call    0x18000f3a0 ; -> 0xf3a0
1d98b2  mov     r14, rax
1d98b5  jmp     0x1801d98ba ; -> 0x1d98ba
1d98b7  xor     r14d, r14d
1d98ba  mov     rax, qword ptr [rbp]
1d98be  mov     edx, 4
1d98c3  mov     ecx, dword ptr [rip + 0x78808b] ; rva 0x961954
1d98c9  mov     qword ptr [rbp + 0x1300], rax
1d98d0  mov     rax, qword ptr [rbp - 0x78]
1d98d4  mov     qword ptr [rbp + 0x1318], rsi
1d98db  mov     rsi, qword ptr [rbp + 0xd8]
1d98e2  add     rcx, rsi
1d98e5  mov     qword ptr [rbp + 0x1308], rax
1d98ec  mov     qword ptr [rbp - 0x40], r14
1d98f0  mov     qword ptr [rbp + 0x12f0], rdi
1d98f7  mov     qword ptr [rbp + 0x12f8], rbx
1d98fe  mov     qword ptr [rbp + 0x1310], r13
1d9905  mov     qword ptr [rbp + 0x1320], r12
1d990c  mov     qword ptr [rip + 0xb0fd21], 0 ; rva 0x1d9917
1d9917  call    0x1801d7ab0 ; -> 0x1d7ab0
1d991c  mov     ecx, dword ptr [rip + 0x78802e] ; rva 0x961950
1d9922  mov     edx, 4
1d9927  add     rcx, rsi
1d992a  call    0x1801d7ab0 ; -> 0x1d7ab0
1d992f  mov     ecx, dword ptr [rip + 0x788023] ; rva 0x961958
1d9935  mov     edx, 4
1d993a  add     rcx, rsi
1d993d  call    0x1801d7ab0 ; -> 0x1d7ab0
1d9942  mov     ecx, dword ptr [rip + 0x788014] ; rva 0x96195c
1d9948  mov     edx, 4
1d994d  add     rcx, rsi
1d9950  call    0x1801d7ab0 ; -> 0x1d7ab0
1d9955  mov     ecx, dword ptr [rip + 0x788005] ; rva 0x961960
1d995b  mov     edx, 4
1d9960  add     rcx, rsi
1d9963  call    0x1801d7ab0 ; -> 0x1d7ab0
1d9968  mov     rcx, qword ptr [rip + 0x7880f1] ; rva 0x961a60
1d996f  mov     edx, 4
1d9974  call    0x1801d7ab0 ; -> 0x1d7ab0
1d9979  mov     rcx, qword ptr [rip + 0x7880e8] ; rva 0x961a68
1d9980  mov     edx, 8
1d9985  call    0x1801d7ab0 ; -> 0x1d7ab0
1d998a  mov     rcx, qword ptr [rip + 0x7880df] ; rva 0x961a70
1d9991  mov     edx, 8
1d9996  call    0x1801d7ab0 ; -> 0x1d7ab0
1d999b  test    r14, r14
1d999e  je      0x1801d99b1
1d99a0  lea     rcx, [r14 + 0x8c]
1d99a7  mov     edx, 1
1d99ac  call    0x1801d7ab0 ; -> 0x1d7ab0
1d99b1  mov     r12, qword ptr [rip + 0xb09070] ; rva 0xce2a28
1d99b8  xor     r14d, r14d
1d99bb  test    r12, r12
1d99be  je      0x1801d9a68
1d99c4  mov     rsi, qword ptr [rip + 0xb0fc6d] ; rva 0xce9638
1d99cb  lea     r15, [rip - 0x1d99d2] ; rva 0x0
1d99d2  movabs  rdi, 0x7ffffffefffe
1d99dc  nop     dword ptr [rax]
1d99e0  lea     rdx, [r14 + r14*2]
1d99e4  movzx   eax, byte ptr [r15 + rdx*4 + 0xce2120]
1d99ed  mov     ecx, dword ptr [r15 + rdx*4 + 0xce2124]
1d99f5  mov     r9, qword ptr [rbp + rax*8 + 0x12f0]
1d99fd  add     r9, rcx
1d9a00  lea     rax, [r9 - 0x10000]
1d9a07  cmp     rax, rdi
1d9a0a  ja      0x1801d9a55
1d9a0c  mov     ecx, dword ptr [r15 + rdx*4 + 0xce2128]
1d9a14  lea     eax, [rcx - 1]
1d9a17  cmp     eax, 0x7f
1d9a1a  ja      0x1801d9a55
1d9a1c  cmp     rsi, 0xc0
1d9a23  jae     0x1801d9a55
1d9a25  mov     r8d, ecx
1d9a28  lea     rax, [rsi + rsi*8]
1d9a2c  shl     rax, 4
1d9a30  mov     rdx, r9
1d9a33  mov     qword ptr [r15 + rax + 0xce2a38], rcx
1d9a3b  lea     rcx, [r15 + 0xce2a40]
1d9a42  add     rcx, rax
1d9a45  mov     qword ptr [r15 + rax + 0xce2a30], r9
1d9a4d  call    0x180540530 ; -> 0x540530
1d9a52  inc     rsi
1d9a55  inc     r14
1d9a58  cmp     r14, r12
1d9a5b  jb      0x1801d99e0
1d9a5d  mov     rdi, qword ptr [rbp - 0x18]
1d9a61  mov     qword ptr [rip + 0xb0fbd0], rsi ; rva 0x1d9a68
1d9a68  mov     r12, qword ptr [rbp - 0x78]
1d9a6c  mov     edx, 8
1d9a71  lea     rcx, [r12 + 0x198]
1d9a79  call    0x1801d7ab0 ; -> 0x1d7ab0
1d9a7e  mov     rsi, qword ptr [rip + 0xb0fbb3] ; rva 0xce9638
1d9a85  lea     r15, [rip - 0x1d9a8c] ; rva 0x0
1d9a8c  movabs  rcx, 0x7ffffffefffe
1d9a96  mov     r14d, 0xe8
1d9a9c  nop     dword ptr [rax]
1d9aa0  mov     r8d, 0x80
1d9aa6  lea     rdx, [r14 + r13]
1d9aaa  mov     eax, 0x370
1d9aaf  sub     rax, r14
1d9ab2  cmp     rax, r8
1d9ab5  cmovb   r8, rax
1d9ab9  lea     rax, [rdx - 0x10000]
1d9ac0  cmp     rax, rcx
1d9ac3  ja      0x1801d9b07
1d9ac5  test    r8, r8
1d9ac8  je      0x1801d9b07
1d9aca  cmp     rsi, 0xc0
1d9ad1  jae     0x1801d9b07
1d9ad3  lea     rax, [rsi + rsi*8]
1d9ad7  shl     rax, 4
1d9adb  lea     rcx, [r15 + 0xce2a40]
1d9ae2  add     rcx, rax
1d9ae5  mov     qword ptr [r15 + rax + 0xce2a30], rdx
1d9aed  mov     qword ptr [r15 + rax + 0xce2a38], r8
1d9af5  call    0x180540530 ; -> 0x540530
1d9afa  inc     rsi
1d9afd  movabs  rcx, 0x7ffffffefffe
1d9b07  sub     r14, -0x80
1d9b0b  cmp     r14, 0x370
1d9b12  jb      0x1801d9aa0
1d9b14  mov     rcx, qword ptr [rbp - 0x40]
1d9b18  mov     r15, qword ptr [rbp + 0xd0]
1d9b1f  mov     qword ptr [rip + 0xb0fb12], rsi ; rva 0x1d9b26
1d9b26  test    rcx, rcx
1d9b29  je      0x1801d9b3f
1d9b2b  add     rcx, 0x8c
1d9b32  mov     byte ptr [rbp - 0x80], 0
1d9b36  lea     rdx, [rbp - 0x80]
1d9b3a  call    0x1800233d0 ; -> 0x233d0
1d9b3f  xor     r13d, r13d
1d9b42  lea     rcx, [rbp + 0x2e8]
1d9b49  xorps   xmm0, xmm0
1d9b4c  mov     qword ptr [rbp + 0x2a0], r13
1d9b53  xor     edx, edx
1d9b55  mov     qword ptr [rbp + 0x2a8], r13
1d9b5c  mov     r8d, 0x200
1d9b62  mov     qword ptr [rbp + 0x2b0], r13
1d9b69  mov     qword ptr [rbp + 0x2b8], r13
1d9b70  movaps  xmmword ptr [rbp + 0x2c0], xmm0
1d9b77  mov     qword ptr [rbp + 0x2d0], r13
1d9b7e  mov     qword ptr [rbp + 0x2d8], r13
1d9b85  mov     qword ptr [rbp + 0x2e0], r13
1d9b8c  call    0x180540170 ; -> 0x540170
1d9b91  xor     edx, edx
1d9b93  lea     rcx, [rbp + 0x4e8]
1d9b9a  mov     r8d, 0x300
1d9ba0  call    0x180540170 ; -> 0x540170
1d9ba5  xorps   xmm0, xmm0
1d9ba8  mov     qword ptr [rbp + 0x4e8], r13
1d9baf  xorps   xmm1, xmm1
1d9bb2  movaps  xmmword ptr [rbp + 0x4f0], xmm0
1d9bb9  xor     edx, edx
1d9bbb  movaps  xmmword ptr [rbp + 0x500], xmm1
1d9bc2  mov     r8d, 0x100
1d9bc8  movaps  xmmword ptr [rbp + 0x510], xmm0
1d9bcf  lea     rcx, [rbp + 0x7e8]
1d9bd6  movaps  xmmword ptr [rbp + 0x520], xmm1
1d9bdd  movaps  xmmword ptr [rbp + 0x530], xmm0
1d9be4  movaps  xmmword ptr [rbp + 0x540], xmm1
1d9beb  movaps  xmmword ptr [rbp + 0x550], xmm0
1d9bf2  movaps  xmmword ptr [rbp + 0x560], xmm1
1d9bf9  movaps  xmmword ptr [rbp + 0x570], xmm0
1d9c00  movaps  xmmword ptr [rbp + 0x580], xmm1
1d9c07  movaps  xmmword ptr [rbp + 0x590], xmm0
1d9c0e  movaps  xmmword ptr [rbp + 0x5a0], xmm1
1d9c15  movaps  xmmword ptr [rbp + 0x5b0], xmm0
1d9c1c  movaps  xmmword ptr [rbp + 0x5c0], xmm1
1d9c23  movaps  xmmword ptr [rbp + 0x5d0], xmm0
1d9c2a  movaps  xmmword ptr [rbp + 0x5e0], xmm1
1d9c31  movaps  xmmword ptr [rbp + 0x5f0], xmm0
1d9c38  movaps  xmmword ptr [rbp + 0x600], xmm1
1d9c3f  movaps  xmmword ptr [rbp + 0x610], xmm0
1d9c46  movaps  xmmword ptr [rbp + 0x620], xmm1
1d9c4d  movaps  xmmword ptr [rbp + 0x630], xmm0
1d9c54  movaps  xmmword ptr [rbp + 0x640], xmm1
1d9c5b  movaps  xmmword ptr [rbp + 0x650], xmm0
1d9c62  movaps  xmmword ptr [rbp + 0x660], xmm1
1d9c69  movaps  xmmword ptr [rbp + 0x670], xmm0
1d9c70  movaps  xmmword ptr [rbp + 0x680], xmm1
1d9c77  movaps  xmmword ptr [rbp + 0x690], xmm0
1d9c7e  movaps  xmmword ptr [rbp + 0x6a0], xmm1
1d9c85  movaps  xmmword ptr [rbp + 0x6b0], xmm0
1d9c8c  movaps  xmmword ptr [rbp + 0x6c0], xmm1
1d9c93  movaps  xmmword ptr [rbp + 0x6d0], xmm0
1d9c9a  movaps  xmmword ptr [rbp + 0x6e0], xmm1
1d9ca1  movaps  xmmword ptr [rbp + 0x6f0], xmm0
1d9ca8  movaps  xmmword ptr [rbp + 0x700], xmm1
1d9caf  movaps  xmmword ptr [rbp + 0x710], xmm0
1d9cb6  movaps  xmmword ptr [rbp + 0x720], xmm1
1d9cbd  movaps  xmmword ptr [rbp + 0x730], xmm0
1d9cc4  movaps  xmmword ptr [rbp + 0x740], xmm1
1d9ccb  movaps  xmmword ptr [rbp + 0x750], xmm0
1d9cd2  movaps  xmmword ptr [rbp + 0x760], xmm1
1d9cd9  movaps  xmmword ptr [rbp + 0x770], xmm0
1d9ce0  movaps  xmmword ptr [rbp + 0x780], xmm1
1d9ce7  movaps  xmmword ptr [rbp + 0x790], xmm0
1d9cee  movaps  xmmword ptr [rbp + 0x7a0], xmm1
1d9cf5  movaps  xmmword ptr [rbp + 0x7b0], xmm0
1d9cfc  movaps  xmmword ptr [rbp + 0x7c0], xmm1
1d9d03  movaps  xmmword ptr [rbp + 0x7d0], xmm0
1d9d0a  mov     qword ptr [rbp + 0x7e0], r13
1d9d11  call    0x180540170 ; -> 0x540170
1d9d16  xor     edx, edx
1d9d18  lea     rcx, [rbp + 0x8e8]
1d9d1f  mov     r8d, 0x100
1d9d25  call    0x180540170 ; -> 0x540170
1d9d2a  xor     edx, edx
1d9d2c  lea     rcx, [rbp + 0x9e8]
1d9d33  mov     r8d, 0x100
1d9d39  call    0x180540170 ; -> 0x540170
1d9d3e  xor     edx, edx
1d9d40  lea     rcx, [rbp + 0xae8]
1d9d47  mov     r8d, 0x500
1d9d4d  call    0x180540170 ; -> 0x540170
1d9d52  lea     rsi, [rip + 0xf3a5c7] ; rva 0x1114320
1d9d59  mov     r8d, 0xd48
1d9d5f  mov     rcx, rsi
1d9d62  lea     rdx, [rbp + 0x2a0]
1d9d69  call    0x180540530 ; -> 0x540530
1d9d6e  mov     r14, qword ptr [rbp - 0x20]
1d9d72  mov     r8, rsi
1d9d75  mov     rdx, qword ptr [rbp + 8]
1d9d79  mov     rcx, r14
1d9d7c  call    0x1801d8c10 ; -> 0x1d8c10
1d9d81  cmp     byte ptr [rip + 0xf3a588], r13b ; rva 0x1d9d88
1d9d88  jne     0x1801d9db5
1d9d8a  cmp     qword ptr [rip + 0xf2ec5f], r13 ; rva 0x1d9d91
1d9d91  je      0x1801d9db5
1d9d93  lea     rdx, [rip + 0x526f86] ; "m_nLastJumpTick"
1d9d9a  lea     rcx, [rip + 0x505367] ; "CCSPlayer_MovementServices"
1d9da1  call    0x18038eaf0 ; -> 0x38eaf0
1d9da6  mov     dword ptr [rip + 0xf3b2c8], eax ; rva 0x1d9dac
1d9dac  mov     byte ptr [rip + 0xf3a55d], 1 ; rva 0x1d9db3
1d9db3  jmp     0x1801d9dbb ; -> 0x1d9dbb
1d9db5  mov     eax, dword ptr [rip + 0xf3b2b9] ; rva 0x1115074
1d9dbb  mov     ecx, dword ptr [rip + 0xac6bf7] ; rva 0xca09b8
1d9dc1  add     rcx, rdi
1d9dc4  mov     dword ptr [rbp - 0x30], eax
1d9dc7  call    0x180011200 ; -> 0x11200
1d9dcc  inc     eax
1d9dce  mov     rcx, r12
1d9dd1  mov     edx, eax
1d9dd3  mov     dword ptr [rbp - 0x24], eax
1d9dd6  call    0x1801d9250 ; -> 0x1d9250
1d9ddb  mov     eax, dword ptr [r14 + 8]
1d9ddf  lea     rcx, [rbp + 0x2a0]
1d9de6  movsxd  rsi, dword ptr [rip + 0xb08c33] ; rva 0xce2a20
1d9ded  mov     r8d, 0x100
1d9df3  mov     dword ptr [rbp + 0x20], eax
1d9df6  lea     rax, [rip - 0x1d9dfd] ; rva 0x0
1d9dfd  mov     byte ptr [rbp - 0x80], r13b
1d9e01  mov     dword ptr [rbp - 0x28], 0xffffffff
1d9e08  lea     rdx, [rsi + rsi*2]
1d9e0c  add     rdx, rdx
1d9e0f  mov     eax, dword ptr [rax + rdx*8 + 0x9ee5d0]
1d9e16  xor     edx, edx
1d9e18  mov     dword ptr [rbp + 0x1c], eax
1d9e1b  call    0x180540170 ; -> 0x540170
1d9e20  xor     edx, edx
1d9e22  lea     rcx, [rbp + 0x11f0]
1d9e29  mov     r8d, 0x100
1d9e2f  call    0x180540170 ; -> 0x540170
1d9e34  xor     edx, edx
1d9e36  lea     rcx, [rbp + 0x10f0]
1d9e3d  mov     r8d, 0x100
1d9e43  call    0x180540170 ; -> 0x540170
1d9e48  xor     edx, edx
1d9e4a  lea     rcx, [rbp + 0xff0]
1d9e51  mov     r8d, 0x100
1d9e57  call    0x180540170 ; -> 0x540170
1d9e5c  xorps   xmm0, xmm0
1d9e5f  lea     rcx, [rbp + 0x1330]
1d9e66  xor     edx, edx
1d9e68  mov     r8d, 0xc00
1d9e6e  movups  xmmword ptr [rbp + 0x12f0], xmm0
1d9e75  movups  xmmword ptr [rbp + 0x1300], xmm0
1d9e7c  movups  xmmword ptr [rbp + 0x1310], xmm0
1d9e83  movups  xmmword ptr [rbp + 0x1320], xmm0
1d9e8a  call    0x180540170 ; -> 0x540170
1d9e8f  mov     eax, dword ptr [rip + 0xac6afb] ; rva 0xca0990
1d9e95  mov     qword ptr [rbp - 0x18], r13
1d9e99  test    eax, eax
1d9e9b  je      0x1801d9ead
1d9e9d  lea     rcx, [rax + 8]
1d9ea1  add     rcx, r12
1d9ea4  call    0x18000f3a0 ; -> 0xf3a0
1d9ea9  mov     qword ptr [rbp - 0x18], rax
1d9ead  mov     ecx, dword ptr [rip + 0xac6ae1] ; rva 0xca0994
1d9eb3  test    ecx, ecx
1d9eb5  je      0x1801d9ec1
1d9eb7  add     rcx, r12
1d9eba  call    0x18000f3d0 ; -> 0xf3d0
1d9ebf  jmp     0x1801d9ec4 ; -> 0x1d9ec4
1d9ec1  xorps   xmm0, xmm0
1d9ec4  mov     eax, dword ptr [rip + 0xac6ace] ; rva 0xca0998
1d9eca  movss   dword ptr [rbp - 0x64], xmm0
1d9ecf  movaps  xmmword ptr [rsp + 0x2070], xmm15
1d9ed8  test    eax, eax
1d9eda  je      0x1801d9eeb
1d9edc  lea     rcx, [r12 + rax]
1d9ee0  call    0x18000f3d0 ; -> 0xf3d0
1d9ee5  movaps  xmm15, xmm0
1d9ee9  jmp     0x1801d9eef ; -> 0x1d9eef
1d9eeb  xorps   xmm15, xmm15
1d9eef  mov     rdx, qword ptr [r14 + 0x40]
1d9ef3  xorps   xmm1, xmm1
1d9ef6  mov     r8, qword ptr [r14 + 0x60]
1d9efa  movabs  r9, 0x7ffffffefffe
1d9f04  movups  xmmword ptr [rbp + 0x48], xmm1
1d9f08  mov     dword ptr [rbp + 0x40], r13d
1d9f0c  movups  xmmword ptr [rbp + 0x58], xmm1
1d9f10  lea     rax, [rdx - 0x10000]
1d9f17  mov     qword ptr [rbp + 0x48], r13
1d9f1b  mov     byte ptr [rbp + 0x50], r13b
1d9f1f  xorps   xmm0, xmm0
1d9f22  mov     dword ptr [rbp + 0x54], r13d
1d9f26  mov     qword ptr [rbp + 0x58], r13
1d9f2a  mov     byte ptr [rbp + 0x60], r13b
1d9f2e  mov     dword ptr [rbp + 0x64], r13d
1d9f32  mov     qword ptr [rbp + 0x28], r8
1d9f36  movups  xmmword ptr [rbp + 0x68], xmm1
1d9f3a  mov     qword ptr [rbp + 0x68], r13
1d9f3e  mov     byte ptr [rbp + 0x70], r13b
1d9f42  mov     dword ptr [rbp + 0x74], r13d
1d9f46  movups  xmmword ptr [rbp + 0x78], xmm1
1d9f4a  mov     qword ptr [rbp + 0x78], r13
1d9f4e  mov     byte ptr [rbp + 0x80], r13b
1d9f55  mov     dword ptr [rbp + 0x84], r13d
1d9f5c  movups  xmmword ptr [rbp + 0x88], xmm1
1d9f63  mov     qword ptr [rbp + 0x88], r13
1d9f6a  mov     byte ptr [rbp + 0x90], r13b
1d9f71  mov     dword ptr [rbp + 0x94], r13d
1d9f78  movups  xmmword ptr [rbp + 0x98], xmm1
1d9f7f  mov     qword ptr [rbp + 0x98], r13
1d9f86  mov     byte ptr [rbp + 0xa0], r13b
1d9f8d  mov     dword ptr [rbp + 0xa4], r13d
1d9f94  movups  xmmword ptr [rbp + 0xa8], xmm1
1d9f9b  mov     qword ptr [rbp + 0xa8], r13
1d9fa2  mov     byte ptr [rbp + 0xb0], r13b
1d9fa9  mov     dword ptr [rbp + 0xb4], r13d
1d9fb0  movups  xmmword ptr [rbp + 0xb8], xmm1
1d9fb7  mov     qword ptr [rbp + 0xb8], r13
1d9fbe  mov     byte ptr [rbp + 0xc0], r13b
1d9fc5  mov     qword ptr [rbp + 0xc4], r13
1d9fcc  movups  xmmword ptr [rbp + 0x30], xmm0
1d9fd0  cmp     rax, r9
1d9fd3  ja      0x1801da017
1d9fd5  mov     rcx, qword ptr [rdx + 0x40]
1d9fd9  lea     rax, [rcx - 0x10000]
1d9fe0  cmp     rax, r9
1d9fe3  ja      0x1801da017
1d9fe5  movss   xmm0, dword ptr [rdx + 0x58]
1d9fea  movss   xmm1, dword ptr [rdx + 0x5c]
1d9fef  movss   dword ptr [rbp + 0x30], xmm0
1d9ff4  movss   xmm0, dword ptr [rcx + 0x18]
1d9ff9  movss   dword ptr [rbp + 0x38], xmm0
1d9ffe  movss   xmm0, dword ptr [rcx + 0x20]
1da003  movss   dword ptr [rbp + 0x34], xmm1
1da008  movss   xmm1, dword ptr [rcx + 0x1c]
1da00d  movss   dword ptr [rbp + 0x40], xmm0
1da012  movss   dword ptr [rbp + 0x3c], xmm1
1da017  movups  xmm0, xmmword ptr [rbp + 0x28]
1da01b  mov     rax, qword ptr [rbp + 0xc8]
1da022  and     r8, 0xfffffffffffffffd
1da026  mov     r12d, dword ptr [rip + 0xac69ef] ; rva 0xca0a1c
1da02d  mov     qword ptr [rbp + 0x290], rax
1da034  mov     dword ptr [rbp + 0x290], r13d
1da03b  movups  xmmword ptr [rbp + 0x1f0], xmm0
1da042  mov     qword ptr [rbp + 0x1f0], r8
1da049  movups  xmm0, xmmword ptr [rbp + 0x38]
1da04d  movups  xmmword ptr [rbp + 0x100], xmm0
1da054  movups  xmm0, xmmword ptr [rbp + 0x48]
1da058  movups  xmmword ptr [rbp + 0x110], xmm0
1da05f  movups  xmm0, xmmword ptr [rbp + 0x58]
1da063  movups  xmmword ptr [rbp + 0x120], xmm0
1da06a  movups  xmm0, xmmword ptr [rbp + 0x68]
1da06e  movups  xmmword ptr [rbp + 0x130], xmm0
1da075  movups  xmm0, xmmword ptr [rbp + 0x78]
1da079  movups  xmmword ptr [rbp + 0x140], xmm0
1da080  movups  xmm0, xmmword ptr [rbp + 0x88]
1da087  movups  xmmword ptr [rbp + 0x180], xmm0
1da08e  movups  xmm0, xmmword ptr [rbp + 0x98]
1da095  movups  xmmword ptr [rbp + 0x150], xmm0
1da09c  movups  xmm0, xmmword ptr [rbp + 0xa8]
1da0a3  movups  xmmword ptr [rbp + 0x160], xmm0
1da0aa  movups  xmm0, xmmword ptr [rbp + 0xb8]
1da0b1  movups  xmmword ptr [rbp + 0x170], xmm0
1da0b8  test    rbx, rbx
1da0bb  je      0x1801da0d6
1da0bd  test    r12d, r12d
1da0c0  je      0x1801da0d6
1da0c2  lea     rdx, [rbx + r12]
1da0c6  lea     rcx, [rbp - 0x50]
1da0ca  call    0x1800111b0 ; -> 0x111b0
1da0cf  movss   xmm0, dword ptr [rax + 8]
1da0d4  jmp     0x1801da0d9 ; -> 0x1da0d9
1da0d6  xorps   xmm0, xmm0
1da0d9  mov     r13d, dword ptr [rip + 0xac6870] ; rva 0xca0950
1da0e0  mov     r14d, dword ptr [rip + 0xac6911] ; rva 0xca09f8
1da0e7  movss   dword ptr [rbp - 0x5c], xmm0
1da0ec  movss   dword ptr [rbp - 0x2c], xmm0
1da0f1  test    rbx, rbx
1da0f4  je      0x1801da122
1da0f6  test    r14d, r14d
1da0f9  je      0x1801da122
1da0fb  lea     rcx, [rbx + r14]
1da0ff  call    0x18000f3a0 ; -> 0xf3a0
1da104  test    rax, rax
1da107  je      0x1801da122
1da109  test    r13d, r13d
1da10c  je      0x1801da122
1da10e  lea     rdx, [rax + r13]
1da112  lea     rcx, [rbp - 0x50]
1da116  call    0x1800111b0 ; -> 0x111b0
1da11b  movss   xmm0, dword ptr [rax + 8]
1da120  jmp     0x1801da125 ; -> 0x1da125
1da122  xorps   xmm0, xmm0
1da125  movss   dword ptr [rbp - 0x58], xmm0
1da12a  test    rbx, rbx
1da12d  je      0x1801da143
1da12f  test    r14d, r14d
1da132  je      0x1801da143
1da134  lea     rcx, [rbx + r14]
1da138  call    0x18000f3a0 ; -> 0xf3a0
1da13d  mov     qword ptr [rbp - 0x40], rax
1da141  jmp     0x1801da14b ; -> 0x1da14b
1da143  mov     qword ptr [rbp - 0x40], 0
1da14b  movaps  xmmword ptr [rsp + 0x2100], xmm6
1da153  movaps  xmmword ptr [rsp + 0x20f0], xmm7
1da15b  movaps  xmmword ptr [rsp + 0x20e0], xmm8
1da164  test    rbx, rbx
1da167  je      0x1801da19f
1da169  test    r14d, r14d
1da16c  je      0x1801da19f
1da16e  lea     rcx, [rbx + r14]
1da172  call    0x18000f3a0 ; -> 0xf3a0
1da177  test    rax, rax
1da17a  je      0x1801da19f
1da17c  test    r13d, r13d
1da17f  je      0x1801da19f
1da181  lea     rdx, [rax + r13]
1da185  lea     rcx, [rbp - 0x50]
1da189  call    0x1800111b0 ; -> 0x111b0
1da18e  movss   xmm6, dword ptr [rax]
1da192  movss   xmm7, dword ptr [rax + 4]
1da197  movss   xmm8, dword ptr [rax + 8]
1da19d  jmp     0x1801da1a9 ; -> 0x1da1a9
1da19f  xorps   xmm6, xmm6
1da1a2  xorps   xmm7, xmm7
1da1a5  xorps   xmm8, xmm8
1da1a9  mov     rcx, qword ptr [rbp - 0x40]
1da1ad  test    rcx, rcx
1da1b0  je      0x1801da1da
1da1b2  mov     eax, dword ptr [rip + 0xac681c] ; rva 0xca09d4
1da1b8  test    eax, eax
1da1ba  je      0x1801da1da
1da1bc  lea     rdx, [rcx + rax]
1da1c0  lea     rcx, [rbp - 0x50]
1da1c4  call    0x1800111b0 ; -> 0x111b0
1da1c9  movsd   xmm0, qword ptr [rax]
1da1cd  movsd   qword ptr [rbp - 0x10], xmm0
1da1d2  mov     eax, dword ptr [rax + 8]
1da1d5  mov     dword ptr [rbp - 8], eax
1da1d8  jmp     0x1801da1e7 ; -> 0x1da1e7
1da1da  lea     rdx, [rbp - 0x10]
1da1de  lea     rcx, [rbp - 0x38]
1da1e2  call    0x1803a0780 ; -> 0x3a0780
1da1e7  movaps  xmmword ptr [rsp + 0x20d0], xmm9
1da1f0  movaps  xmmword ptr [rsp + 0x20c0], xmm10
1da1f9  movaps  xmmword ptr [rsp + 0x20a0], xmm12
1da202  test    rbx, rbx
1da205  je      0x1801da22c
1da207  test    r12d, r12d
1da20a  je      0x1801da22c
1da20c  lea     rdx, [rbx + r12]
1da210  lea     rcx, [rbp - 0x50]
1da214  call    0x1800111b0 ; -> 0x111b0
1da219  movss   xmm9, dword ptr [rax]
1da21e  movss   xmm10, dword ptr [rax + 4]
1da224  movss   xmm12, dword ptr [rax + 8]
1da22a  jmp     0x1801da238 ; -> 0x1da238
1da22c  xorps   xmm9, xmm9
1da230  xorps   xmm10, xmm10
1da234  xorps   xmm12, xmm12
1da238  mov     eax, dword ptr [rip + 0xac677e] ; rva 0xca09bc
1da23e  movaps  xmmword ptr [rsp + 0x20b0], xmm11
1da247  movaps  xmmword ptr [rsp + 0x2090], xmm13
1da250  movaps  xmmword ptr [rsp + 0x2080], xmm14
1da259  test    eax, eax
1da25b  je      0x1801da267
1da25d  lea     rdx, [rbx + rax]
1da261  lea     rcx, [rbp - 0x50]
1da265  jmp     0x1801da27c ; -> 0x1da27c
1da267  test    rbx, rbx
1da26a  je      0x1801da294
1da26c  test    r12d, r12d
1da26f  je      0x1801da294
1da271  lea     rdx, [rbx + r12]
1da275  lea     rcx, [rbp + 0xe8]
1da27c  call    0x1800111b0 ; -> 0x111b0
1da281  movss   xmm11, dword ptr [rax]
1da286  movss   xmm13, dword ptr [rax + 4]
1da28c  movss   xmm14, dword ptr [rax + 8]
1da292  jmp     0x1801da2a0 ; -> 0x1da2a0
1da294  xorps   xmm11, xmm11
1da298  xorps   xmm13, xmm13
1da29c  xorps   xmm14, xmm14
1da2a0  mov     r12d, dword ptr [rbp - 0x60]
1da2a4  xor     r14d, r14d
1da2a7  mov     dword ptr [rbp - 0x68], r14d
1da2ab  test    r12d, r12d
1da2ae  jle     0x1801dabd6
1da2b4  mov     rax, qword ptr [rbp + 0x290]
1da2bb  movaps  xmm0, xmmword ptr [rbp + 0x1f0]
1da2c2  mov     r13, qword ptr [rbp - 0x78]
1da2c6  nop     word ptr [rax + rax]
1da2d0  movups  xmm1, xmmword ptr [rbp + 0x100]
1da2d7  mov     qword ptr [rbp + 0x290], rax
1da2de  mov     rax, qword ptr [rbp + 0xf8]
1da2e5  movups  xmmword ptr [rbp + 0x200], xmm1
1da2ec  mov     dword ptr [rbp + 0x290], 0
1da2f6  movups  xmm1, xmmword ptr [rbp + 0x120]
1da2fd  mov     rcx, qword ptr [rax + 0x38]
1da301  mov     dword ptr [rbp - 0x70], r14d
1da305  movups  xmmword ptr [rbp + 0x1f0], xmm0
1da30c  movups  xmm0, xmmword ptr [rbp + 0x110]
1da313  movups  xmmword ptr [rbp + 0x220], xmm1
1da31a  movups  xmm1, xmmword ptr [rbp + 0x140]
1da321  movups  xmmword ptr [rbp + 0x210], xmm0
1da328  movups  xmm0, xmmword ptr [rbp + 0x130]
1da32f  movups  xmmword ptr [rbp + 0x240], xmm1
1da336  movups  xmm1, xmmword ptr [rbp + 0x150]
1da33d  movups  xmmword ptr [rbp + 0x230], xmm0
1da344  movups  xmm0, xmmword ptr [rbp + 0x180]
1da34b  movups  xmmword ptr [rbp + 0x260], xmm1
1da352  movups  xmm1, xmmword ptr [rbp + 0x170]
1da359  movups  xmmword ptr [rbp + 0x250], xmm0
1da360  movups  xmm0, xmmword ptr [rbp + 0x160]
1da367  movups  xmmword ptr [rbp + 0x280], xmm1
1da36e  movups  xmmword ptr [rbp + 0x270], xmm0
1da375  test    rcx, rcx
1da378  je      0x1801db220
1da37e  mov     rax, qword ptr [rcx]
1da381  lea     r8, [rbp + 0x1f0]
1da388  lea     rdx, [rbp - 0x70]
1da38c  call    qword ptr [rax + 0x10]
1da38f  test    al, al
1da391  je      0x1801dabd0
1da397  movups  xmm0, xmmword ptr [rbp + 0x1f0]
1da39e  mov     rax, qword ptr [rbp + 0x290]
1da3a5  lea     rcx, [rip + 0xf39f74] ; rva 0x1114320
1da3ac  mov     rsi, qword ptr [rbp - 0x20]
1da3b0  lea     r8, [rbp + 0x1f0]
1da3b7  mov     r9, qword ptr [rbp - 0x18]
1da3bb  mov     rdx, qword ptr [rbp + 8]
1da3bf  movups  xmmword ptr [rbp + 0x190], xmm0
1da3c6  mov     qword ptr [rbp + 0xe8], rax
1da3cd  movups  xmm0, xmmword ptr [rbp + 0x200]
1da3d4  mov     eax, dword ptr [rbp - 0x24]
1da3d7  add     eax, r14d
1da3da  movups  xmmword ptr [rbp + 0x100], xmm0
1da3e1  mov     dword ptr [rbp - 0x70], eax
1da3e4  xor     eax, eax
1da3e6  movups  xmm0, xmmword ptr [rbp + 0x210]
1da3ed  test    r14d, r14d
1da3f0  movups  xmmword ptr [rbp + 0x110], xmm0
1da3f7  cmove   rax, rcx
1da3fb  mov     rcx, rsi
1da3fe  movups  xmm0, xmmword ptr [rbp + 0x220]
1da405  mov     qword ptr [rsp + 0x30], rax
1da40a  movss   dword ptr [rsp + 0x28], xmm15
1da411  movups  xmmword ptr [rbp + 0x120], xmm0
1da418  movups  xmm0, xmmword ptr [rbp + 0x230]
1da41f  movups  xmmword ptr [rbp + 0x130], xmm0
1da426  movups  xmm0, xmmword ptr [rbp + 0x240]
1da42d  movups  xmmword ptr [rbp + 0x140], xmm0
1da434  movups  xmm0, xmmword ptr [rbp + 0x250]
1da43b  movups  xmmword ptr [rbp + 0x180], xmm0
1da442  movups  xmm0, xmmword ptr [rbp + 0x260]
1da449  movups  xmmword ptr [rbp + 0x150], xmm0
1da450  movups  xmm0, xmmword ptr [rbp + 0x270]
1da457  movups  xmmword ptr [rbp + 0x160], xmm0
1da45e  movups  xmm0, xmmword ptr [rbp + 0x280]
1da465  movups  xmmword ptr [rbp + 0x170], xmm0
1da46c  movss   xmm0, dword ptr [rbp - 0x64]
1da471  movss   dword ptr [rsp + 0x20], xmm0
1da477  call    0x1801d8df0 ; -> 0x1d8df0
1da47c  test    r14d, r14d
1da47f  jne     0x1801da48d
1da481  mov     byte ptr [rbp - 0x80], al
1da484  mov     eax, dword ptr [rbp + 0x290]
1da48a  mov     dword ptr [rbp - 0x28], eax
1da48d  mov     rcx, qword ptr [rbp + 8]
1da491  lea     r8, [rbp + 0x1330]
1da498  movsxd  r12, r14d
1da49b  mov     rdx, r13
1da49e  lea     rax, [r12 + r12*2]
1da4a2  shl     rax, 4
1da4a6  add     r8, rax
1da4a9  call    0x1801d89b0 ; -> 0x1d89b0
1da4ae  xor     edx, edx
1da4b0  mov     byte ptr [rbp + r12 + 0x12f0], al
1da4b8  cmp     dword ptr [rip + 0xf39ea6], edx ; rva 0x1da4be
1da4be  jle     0x1801da528
1da4c0  lea     r15, [rip + 0xf39e59] ; rva 0x1114320
1da4c7  nop     word ptr [rax + rax]
1da4d0  movss   xmm0, dword ptr [rbp + 0x200]
1da4d8  movsxd  rax, edx
1da4db  inc     edx
1da4dd  mov     rcx, qword ptr [r15 + rax*8 + 0x48]
1da4e2  mov     rax, qword ptr [rcx + 0x18]
1da4e6  movss   dword ptr [rax + 0x18], xmm0
1da4eb  mov     rax, qword ptr [rcx + 0x18]
1da4ef  movss   xmm1, dword ptr [rbp + 0x204]
1da4f7  movss   dword ptr [rax + 0x1c], xmm1
1da4fc  mov     rax, qword ptr [rcx + 0x18]
1da500  movss   xmm0, dword ptr [rbp + 0x208]
1da508  movss   dword ptr [rax + 0x20], xmm0
1da50d  mov     rax, qword ptr [rcx + 0x18]
1da511  or      dword ptr [rax + 0x10], 3
1da515  or      dword ptr [rcx + 0x10], 1
1da519  cmp     edx, dword ptr [rip + 0xf39e45] ; rva 0x1114364
1da51f  jl      0x1801da4d0
1da521  mov     r15, qword ptr [rbp + 0xd0]
1da528  movss   xmm0, dword ptr [rbp + 0x1f8]
1da530  lea     rdx, [rbp - 0x78]
1da534  mov     rax, qword ptr [rbp + 0x1f0]
1da53b  mov     ecx, dword ptr [rip + 0x78740f] ; rva 0x961950
1da541  and     rax, 0xfffffffffffff7fe
1da547  mov     r14, qword ptr [rbp + 0xd8]
1da54e  movss   xmm15, dword ptr [rbp + 0x1fc]
1da557  add     rcx, r14
1da55a  movss   dword ptr [rbp - 0x64], xmm0
1da55f  movd    xmm0, dword ptr [rbp - 0x70]
1da564  cvtdq2ps xmm0, xmm0
1da567  mov     qword ptr [rbp - 0x18], rax
1da56b  mulss   xmm0, dword ptr [rip + 0x6d1a99] ; rva 0x8ac00c
1da573  movss   dword ptr [rbp - 0x78], xmm0
1da578  call    0x180013280 ; -> 0x13280
1da57d  mov     ecx, dword ptr [rip + 0x7873d1] ; rva 0x961954
1da583  lea     rdx, [rip + 0x3c9fbe] ; rva 0x5a4548
1da58a  add     rcx, r14
1da58d  call    0x180013280 ; -> 0x13280
1da592  mov     ecx, dword ptr [rip + 0x7873c0] ; rva 0x961958
1da598  lea     rdx, [rbp - 0x70]
1da59c  add     rcx, r14
1da59f  call    0x180013280 ; -> 0x13280
1da5a4  mov     ecx, dword ptr [rip + 0x7873b2] ; rva 0x96195c
1da5aa  lea     rdx, [rbp - 0x78]
1da5ae  add     rcx, r14
1da5b1  mov     dword ptr [rbp - 0x78], 0
1da5b8  call    0x180013280 ; -> 0x13280
1da5bd  call    qword ptr [rip + 0x390ba5]
1da5c3  mov     ecx, dword ptr [rip + 0x787397] ; rva 0x961960
1da5c9  lea     rdx, [rbp - 0x78]
1da5cd  add     rcx, r14
1da5d0  mov     dword ptr [rbp - 0x78], eax
1da5d3  call    0x180013280 ; -> 0x13280
1da5d8  mov     rcx, qword ptr [rip + 0x787489] ; rva 0x961a68
1da5df  lea     rdx, [rbp - 0x78]
1da5e3  mov     qword ptr [rbp - 0x78], rbx
1da5e7  call    0x1800239d0 ; -> 0x239d0
1da5ec  mov     rcx, qword ptr [rip + 0x78747d] ; rva 0x961a70
1da5f3  lea     rdx, [rbp - 0x78]
1da5f7  mov     qword ptr [rbp - 0x78], rbx
1da5fb  call    0x1800239d0 ; -> 0x239d0
1da600  mov     ecx, dword ptr [rip + 0xac63b2] ; rva 0xca09b8
1da606  lea     rdx, [rbp - 0x70]
1da60a  add     rcx, rdi
1da60d  call    0x180013280 ; -> 0x13280
1da612  mov     rdx, rbx
1da615  mov     qword ptr [rbp + 0x10], 0
1da61d  lea     rcx, [rbp + 0x10]
1da621  call    qword ptr [rip + 0x787459]
1da627  mov     rcx, qword ptr [rbp + 0xe0]
1da62e  mov     dl, 1
1da630  call    qword ptr [rip + 0x787442]
1da636  mov     rax, qword ptr [r13]
1da63a  mov     rdx, rsi
1da63d  mov     rcx, r13
1da640  call    qword ptr [rax + 0x178]
1da646  mov     rax, qword ptr [r13]
1da64a  mov     rcx, r13
1da64d  call    qword ptr [rax + 0x130]
1da653  mov     rdx, qword ptr [r13]
1da657  mov     rcx, r13
1da65a  mov     r14, rax
1da65d  call    qword ptr [rdx + 0x188]
1da663  test    r14, r14
1da666  je      0x1801da7b1
1da66c  mov     r8d, dword ptr [rbp - 0x70]
1da670  xor     r9d, r9d
1da673  test    al, al
1da675  mov     rdx, rsi
1da678  mov     rcx, r14
1da67b  setne   r9b
1da67f  call    qword ptr [rip + 0x787403]
1da685  mov     rax, qword ptr [r13]
1da689  mov     r8, r14
1da68c  mov     rdx, rsi
1da68f  mov     rcx, r13
1da692  call    qword ptr [rax + 0x138]
1da698  lea     rdx, [rbp - 0x78]
1da69c  mov     qword ptr [rbp - 0x78], 0
1da6a4  lea     rcx, [r13 + 0x198]
1da6ab  call    0x1800239d0 ; -> 0x239d0
1da6b0  lea     rax, [r14 - 0xff38]
1da6b7  movabs  rcx, 0x7ffffffefffe
1da6c1  cmp     rax, rcx
1da6c4  ja      0x1801da760
1da6ca  lea     rcx, [r14 + 0x60]
1da6ce  call    0x180011200 ; -> 0x11200
1da6d3  lea     rcx, [r14 + 0x68]
1da6d7  mov     dword ptr [rbp + r12*4 + 0x2a0], eax
1da6df  mov     esi, eax
1da6e1  call    0x18000f3a0 ; -> 0xf3a0
1da6e6  test    esi, esi
1da6e8  jle     0x1801da70a
1da6ea  lea     rcx, [rax - 0x10000]
1da6f1  movabs  rdx, 0x7ffffffefffe
1da6fb  cmp     rcx, rdx
1da6fe  ja      0x1801da70a
1da700  mov     rcx, rax
1da703  call    0x18000f3d0 ; -> 0xf3d0
1da708  jmp     0x1801da712 ; -> 0x1da712
1da70a  movss   xmm0, dword ptr [rip + 0x6d268e] ; rva 0x8acda0
1da712  mov     rsi, qword ptr [rbp - 0x20]
1da716  mov     r9d, 1
1da71c  mov     rdx, rsi
1da71f  movss   dword ptr [rbp + r12*4 + 0x11f0], xmm0
1da729  mov     r8, r14
1da72c  mov     rcx, r13
1da72f  call    qword ptr [rip + 0x78735b]
1da735  lea     rcx, [r14 + 0xd0]
1da73c  call    0x18000f3d0 ; -> 0xf3d0
1da741  lea     rcx, [r14 + 0x40]
1da745  movss   dword ptr [rbp + r12*4 + 0x10f0], xmm0
1da74f  call    0x18000f3d0 ; -> 0xf3d0
1da754  movss   dword ptr [rbp + r12*4 + 0xff0], xmm0
1da75e  jmp     0x1801da775 ; -> 0x1da775
1da760  mov     r9d, 1
1da766  mov     r8, r14
1da769  mov     rdx, rsi
1da76c  mov     rcx, r13
1da76f  call    qword ptr [rip + 0x78731b]
1da775  mov     r8, qword ptr [rbp]
1da779  mov     rdx, rbx
1da77c  mov     rcx, r14
1da77f  call    0x1801d77b0 ; -> 0x1d77b0
1da784  mov     r9d, 1
1da78a  mov     r8, r14
1da78d  mov     rdx, rsi
1da790  mov     rcx, r13
1da793  call    qword ptr [rip + 0x7872ff]
1da799  mov     rcx, qword ptr [rip + 0x7872c8] ; rva 0x961a68
1da7a0  lea     rdx, [rbp - 0x78]
1da7a4  mov     qword ptr [rbp - 0x78], 0
1da7ac  call    0x1800239d0 ; -> 0x239d0
1da7b1  mov     rcx, qword ptr [rbp + 0xe0]
1da7b8  xor     edx, edx
1da7ba  call    qword ptr [rip + 0x7872b8]
1da7c0  lea     rcx, [rbp + 0x10]
1da7c4  call    qword ptr [rip + 0x7872d6]
1da7ca  mov     rax, qword ptr [r13]
1da7ce  mov     rcx, r13
1da7d1  call    qword ptr [rax + 0x180]
1da7d7  test    r14, r14
1da7da  je      0x1801dacd1
1da7e0  mov     ecx, dword ptr [rip + 0xac6232] ; rva 0xca0a18
1da7e6  lea     r12, [r12 + r12*2]
1da7ea  xorps   xmm0, xmm0
1da7ed  mov     qword ptr [rbp + 0x44], 0
1da7f5  xorps   xmm1, xmm1
1da7f8  shl     r12, 5
1da7fc  lea     rsi, [r12 + r15]
1da800  mov     byte ptr [rbp + 0x28], 0
1da804  movups  xmmword ptr [rbp + 0x34], xmm0
1da808  mov     dword ptr [rbp + 0x2c], 0
1da80f  add     rcx, rbx
1da812  movups  xmmword ptr [rbp + 0x50], xmm0
1da816  mov     byte ptr [rbp + 0x30], 0
1da81a  movups  xmmword ptr [rbp + 0x70], xmm0
1da81e  mov     word ptr [rbp + 0x4c], 0
1da824  movups  xmm0, xmmword ptr [rbp + 0x28]
1da828  mov     qword ptr [rbp + 0x80], 0
1da833  movups  xmmword ptr [rbp + 0x60], xmm1
1da837  movups  xmm1, xmmword ptr [rbp + 0x38]
1da83b  movaps  xmmword ptr [rsi], xmm0
1da83e  movups  xmm0, xmmword ptr [rbp + 0x48]
1da842  movaps  xmmword ptr [rsi + 0x10], xmm1
1da846  movups  xmm1, xmmword ptr [rbp + 0x58]
1da84a  movaps  xmmword ptr [rsi + 0x20], xmm0
1da84e  movups  xmm0, xmmword ptr [rbp + 0x68]
1da852  movaps  xmmword ptr [rsi + 0x30], xmm1
1da856  movups  xmm1, xmmword ptr [rbp + 0x78]
1da85a  movaps  xmmword ptr [rsi + 0x40], xmm0
1da85e  movaps  xmmword ptr [rsi + 0x50], xmm1
1da862  mov     byte ptr [rsi], 1
1da865  call    0x180011200 ; -> 0x11200
1da86a  mov     dword ptr [rsi + 4], eax
1da86d  mov     eax, dword ptr [rip + 0xac61d1] ; rva 0xca0a44
1da873  test    eax, eax
1da875  je      0x1801da882
1da877  lea     rcx, [rbx + rax]
1da87b  call    0x180011220 ; -> 0x11220
1da880  jmp     0x1801da884 ; -> 0x1da884
1da882  xor     al, al
1da884  mov     byte ptr [rsi + 8], al
1da887  test    rbx, rbx
1da88a  je      0x1801da8ce
1da88c  mov     eax, dword ptr [rip + 0xac6166] ; rva 0xca09f8
1da892  test    eax, eax
1da894  je      0x1801da8ce
1da896  lea     rcx, [rbx + rax]
1da89a  call    0x18000f3a0 ; -> 0xf3a0
1da89f  test    rax, rax
1da8a2  je      0x1801da8ce
1da8a4  mov     ecx, dword ptr [rip + 0xac60a6] ; rva 0xca0950
1da8aa  test    ecx, ecx
1da8ac  je      0x1801da8ce
1da8ae  lea     rdx, [rax + rcx]
1da8b2  lea     rcx, [rbp + 0x1a0]
1da8b9  call    0x1800111b0 ; -> 0x111b0
1da8be  movss   xmm0, dword ptr [rax]
1da8c2  movss   xmm1, dword ptr [rax + 4]
1da8c7  movss   xmm2, dword ptr [rax + 8]
1da8cc  jmp     0x1801da8d7 ; -> 0x1da8d7
1da8ce  xorps   xmm0, xmm0
1da8d1  xorps   xmm1, xmm1
1da8d4  xorps   xmm2, xmm2
1da8d7  mov     rcx, qword ptr [rbp - 0x40]
1da8db  movss   dword ptr [rsi + 0x30], xmm0
1da8e0  movss   dword ptr [rsi + 0x34], xmm1
1da8e5  movss   dword ptr [rsi + 0x38], xmm2
1da8ea  test    rcx, rcx
1da8ed  je      0x1801da91a
1da8ef  mov     eax, dword ptr [rip + 0xac60df] ; rva 0xca09d4
1da8f5  test    eax, eax
1da8f7  je      0x1801da91a
1da8f9  lea     rdx, [rcx + rax]
1da8fd  lea     rcx, [rbp + 0x1b0]
1da904  call    0x1800111b0 ; -> 0x111b0
1da909  movsd   xmm0, qword ptr [rax]
1da90d  movsd   qword ptr [rbp - 0x50], xmm0
1da912  mov     ecx, dword ptr [rax + 8]
1da915  mov     dword ptr [rbp - 0x48], ecx
1da918  jmp     0x1801da92f ; -> 0x1da92f
1da91a  lea     rdx, [rbp - 0x50]
1da91e  lea     rcx, [rbp - 0x38]
1da922  call    0x1803a0780 ; -> 0x3a0780
1da927  mov     ecx, dword ptr [rbp - 0x48]
1da92a  movsd   xmm0, qword ptr [rbp - 0x50]
1da92f  mov     r14d, dword ptr [rip + 0xac60e6] ; rva 0xca0a1c
1da936  movsd   qword ptr [r12 + r15 + 0x3c], xmm0
1da93d  mov     dword ptr [r12 + r15 + 0x44], ecx
1da942  test    rbx, rbx
1da945  je      0x1801da96c
1da947  test    r14d, r14d
1da94a  je      0x1801da96c
1da94c  lea     rdx, [rbx + r14]
1da950  lea     rcx, [rbp + 0x1c0]
1da957  call    0x1800111b0 ; -> 0x111b0
1da95c  movss   xmm0, dword ptr [rax]
1da960  movss   xmm1, dword ptr [rax + 4]
1da965  movss   xmm2, dword ptr [rax + 8]
1da96a  jmp     0x1801da975 ; -> 0x1da975
1da96c  xorps   xmm0, xmm0
1da96f  xorps   xmm1, xmm1
1da972  xorps   xmm2, xmm2
1da975  mov     eax, dword ptr [rip + 0xac6041] ; rva 0xca09bc
1da97b  movss   dword ptr [rsi + 0x48], xmm0
1da980  movss   dword ptr [rsi + 0x4c], xmm1
1da985  movss   dword ptr [rsi + 0x50], xmm2
1da98a  test    eax, eax
1da98c  je      0x1801da99b
1da98e  lea     rdx, [rbx + rax]
1da992  lea     rcx, [rbp + 0x1d0]
1da999  jmp     0x1801da9b0 ; -> 0x1da9b0
1da99b  test    rbx, rbx
1da99e  je      0x1801da9c5
1da9a0  test    r14d, r14d
1da9a3  je      0x1801da9c5
1da9a5  lea     rdx, [rbx + r14]
1da9a9  lea     rcx, [rbp + 0x1e0]
1da9b0  call    0x1800111b0 ; -> 0x111b0
1da9b5  movss   xmm1, dword ptr [rax]
1da9b9  movss   xmm2, dword ptr [rax + 4]
1da9be  movss   xmm3, dword ptr [rax + 8]
1da9c3  jmp     0x1801da9ce ; -> 0x1da9ce
1da9c5  xorps   xmm1, xmm1
1da9c8  xorps   xmm2, xmm2
1da9cb  xorps   xmm3, xmm3
1da9ce  movss   dword ptr [rsi + 0x54], xmm1
1da9d3  movss   dword ptr [rsi + 0x58], xmm2
1da9d8  movss   dword ptr [rsi + 0x5c], xmm3
1da9dd  movss   xmm0, dword ptr [rsi + 0x30]
1da9e2  ucomiss xmm0, xmm6
1da9e5  jp      0x1801daa2d
1da9e7  jne     0x1801daa2d
1da9e9  movss   xmm0, dword ptr [rsi + 0x34]
1da9ee  ucomiss xmm0, xmm7
1da9f1  jp      0x1801daa2d
1da9f3  jne     0x1801daa2d
1da9f5  movss   xmm0, dword ptr [rsi + 0x38]
1da9fa  ucomiss xmm0, xmm8
1da9fe  jp      0x1801daa2d
1daa00  jne     0x1801daa2d
1daa02  movss   xmm0, dword ptr [rsi + 0x3c]
1daa07  ucomiss xmm0, dword ptr [rbp - 0x10]
1daa0b  jp      0x1801daa29
1daa0d  jne     0x1801daa29
1daa0f  movss   xmm0, dword ptr [rsi + 0x40]
1daa14  ucomiss xmm0, dword ptr [rbp - 0xc]
1daa18  jp      0x1801daa29
1daa1a  jne     0x1801daa29
1daa1c  movss   xmm0, dword ptr [rsi + 0x44]
1daa21  ucomiss xmm0, dword ptr [rbp - 8]
1daa25  jp      0x1801daa29
1daa27  je      0x1801daa2d
1daa29  mov     cl, 1
1daa2b  jmp     0x1801daa2f ; -> 0x1daa2f
1daa2d  xor     cl, cl
1daa2f  test    cl, cl
1daa31  mov     eax, 0x3c
1daa36  mov     ecx, 0x30
1daa3b  cmove   eax, ecx
1daa3e  movsd   xmm0, qword ptr [rsi + rax]
1daa43  movsd   qword ptr [r12 + r15 + 0xc], xmm0
1daa4a  mov     eax, dword ptr [rsi + rax + 8]
1daa4e  mov     dword ptr [r12 + r15 + 0x14], eax
1daa53  movss   xmm0, dword ptr [rsi + 0x48]
1daa58  ucomiss xmm0, xmm9
1daa5c  jp      0x1801daa96
1daa5e  jne     0x1801daa96
1daa60  movss   xmm0, dword ptr [rsi + 0x4c]
1daa65  ucomiss xmm0, xmm10
1daa69  jp      0x1801daa96
1daa6b  jne     0x1801daa96
1daa6d  movss   xmm0, dword ptr [rsi + 0x50]
1daa72  ucomiss xmm0, xmm12
1daa76  jp      0x1801daa96
1daa78  jne     0x1801daa96
1daa7a  ucomiss xmm1, xmm11
1daa7e  jp      0x1801daa92
1daa80  jne     0x1801daa92
1daa82  ucomiss xmm2, xmm13
1daa86  jp      0x1801daa92
1daa88  jne     0x1801daa92
1daa8a  ucomiss xmm3, xmm14
1daa8e  jp      0x1801daa92
1daa90  je      0x1801daa96
1daa92  mov     cl, 1
1daa94  jmp     0x1801daa98 ; -> 0x1daa98
1daa96  xor     cl, cl
1daa98  movss   xmm6, dword ptr [rsi + 0x30]
1daa9d  test    cl, cl
1daa9f  movss   xmm7, dword ptr [rsi + 0x34]
1daaa4  mov     ecx, 0x48
1daaa9  movss   xmm8, dword ptr [rsi + 0x38]
1daaaf  mov     eax, 0x54
1daab4  movss   xmm9, dword ptr [rsi + 0x48]
1daaba  cmove   eax, ecx
1daabd  movss   xmm10, dword ptr [rsi + 0x4c]
1daac3  movaps  xmm11, xmm1
1daac7  movss   xmm12, dword ptr [rsi + 0x50]
1daacd  movaps  xmm13, xmm2
1daad1  movaps  xmm14, xmm3
1daad5  movsd   xmm0, qword ptr [rsi + rax]
1daada  movsd   qword ptr [r12 + r15 + 0x18], xmm0
1daae1  mov     eax, dword ptr [rsi + rax + 8]
1daae5  movsd   xmm0, qword ptr [r12 + r15 + 0x3c]
1daaec  mov     dword ptr [r12 + r15 + 0x20], eax
1daaf1  mov     eax, dword ptr [r12 + r15 + 0x44]
1daaf6  mov     dword ptr [rbp - 8], eax
1daaf9  mov     eax, dword ptr [rip + 0xac5ea9] ; rva 0xca09a8
1daaff  movsd   qword ptr [rbp - 0x10], xmm0
1dab04  test    eax, eax
1dab06  je      0x1801dab13
1dab08  lea     rcx, [rax + r13]
1dab0c  call    0x18000f3d0 ; -> 0xf3d0
1dab11  jmp     0x1801dab16 ; -> 0x1dab16
1dab13  xorps   xmm0, xmm0
1dab16  movss   dword ptr [rsi + 0x2c], xmm0
1dab1b  movss   xmm0, dword ptr [rsi + 0x20]
1dab20  subss   xmm0, dword ptr [rbp - 0x2c]
1dab25  comiss  xmm0, dword ptr [rip + 0x6d2008] ; rva 0x8acb34
1dab2c  seta    al
1dab2f  mov     byte ptr [rsi + 0x24], al
1dab32  mov     eax, dword ptr [rbp - 0x30]
1dab35  test    eax, eax
1dab37  je      0x1801dab51
1dab39  lea     rcx, [rax + r13]
1dab3d  call    0x180011200 ; -> 0x11200
1dab42  mov     r12d, dword ptr [rbp - 0x70]
1dab46  cmp     eax, r12d
1dab49  jne     0x1801dab55
1dab4b  mov     byte ptr [rsi + 0x24], 1
1dab4f  jmp     0x1801dab55 ; -> 0x1dab55
1dab51  mov     r12d, dword ptr [rbp - 0x70]
1dab55  mov     ecx, dword ptr [rip + 0xac5e19] ; rva 0xca0974
1dab5b  movss   xmm0, dword ptr [rsi + 0x20]
1dab60  movss   dword ptr [rbp - 0x2c], xmm0
1dab65  test    ecx, ecx
1dab67  je      0x1801dabaa
1dab69  mov     eax, dword ptr [rip + 0xac5e0d] ; rva 0xca097c
1dab6f  test    eax, eax
1dab71  je      0x1801dabaa
1dab73  mov     r14d, ecx
1dab76  add     rcx, rax
1dab79  add     rcx, r13
1dab7c  call    0x180011200 ; -> 0x11200
1dab81  cmp     eax, r12d
1dab84  sete    al
1dab87  mov     byte ptr [rsi + 0x25], al
1dab8a  mov     eax, dword ptr [rip + 0xac5de8] ; rva 0xca0978
1dab90  test    eax, eax
1dab92  je      0x1801daba2
1dab94  lea     rcx, [r14 + rax]
1dab98  add     rcx, r13
1dab9b  call    0x18000f3d0 ; -> 0xf3d0
1daba0  jmp     0x1801daba5 ; -> 0x1daba5
1daba2  xorps   xmm0, xmm0
1daba5  movss   dword ptr [rsi + 0x28], xmm0
1dabaa  mov     r14d, dword ptr [rbp - 0x68]
1dabae  mov     r12d, dword ptr [rbp - 0x60]
1dabb2  inc     r14d
1dabb5  mov     rax, qword ptr [rbp + 0xe8]
1dabbc  mov     dword ptr [rbp - 0x68], r14d
1dabc0  movups  xmm0, xmmword ptr [rbp + 0x190]
1dabc7  cmp     r14d, r12d
1dabca  jl      0x1801da2d0
1dabd0  mov     esi, dword ptr [rip + 0xb07e4a] ; rva 0xce2a20
1dabd6  cmp     r12d, 2
1dabda  jl      0x1801daf92
1dabe0  test    r14d, r14d
1dabe3  jle     0x1801daf92
1dabe9  cmp     dword ptr [rbp - 0x28], 0
1dabed  jne     0x1801daf92
1dabf3  mov     eax, dword ptr [rip + 0xb07e2b] ; rva 0xce2a24
1dabf9  inc     eax
1dabfb  mov     dword ptr [rip + 0xb07e23], eax ; rva 0x1dac01
1dac01  and     eax, 0x8000000f
1dac06  jge     0x1801dac0f
1dac08  dec     eax
1dac0a  or      eax, 0xfffffff0
1dac0d  inc     eax
1dac0f  movss   xmm12, dword ptr [rbp - 0x5c]
1dac15  movss   xmm13, dword ptr [rbp - 0x58]
1dac1b  test    eax, eax
1dac1d  jne     0x1801dadd1
1dac23  xor     esi, esi
1dac25  cmp     byte ptr [rbp - 0x80], al
1dac28  cvtps2pd xmm10, xmm12
1dac2c  setne   al
1dac2f  xor     edi, edi
1dac31  mov     dword ptr [rbp - 0x78], eax
1dac34  cvtps2pd xmm11, xmm13
1dac38  nop     dword ptr [rax + rax]
1dac40  movss   xmm6, dword ptr [rbp + rdi*4 + 0xff0]
1dac49  lea     rbx, [rdi + rdi*2]
1dac4d  movss   xmm7, dword ptr [rbp + rdi*4 + 0x10f0]
1dac56  lea     rax, [rdi + rdi*2]
1dac5a  movss   xmm8, dword ptr [rbp + rdi*4 + 0x11f0]
1dac64  lea     r13, [rbp + 0x1330]
1dac6b  shl     rbx, 5
1dac6f  xor     r14d, r14d
1dac72  shl     rax, 4
1dac76  add     r13, rax
1dac79  cmp     byte ptr [rbp + rdi + 0x12f0], r14b
1dac81  movss   xmm0, dword ptr [r15 + rbx + 0x18]
1dac88  movss   xmm1, dword ptr [r15 + rbx + 0x1c]
1dac8f  setne   r14b
1dac93  movss   xmm9, dword ptr [r15 + rbx + 0x28]
1dac9a  xor     r12d, r12d
1dac9d  cmp     byte ptr [r15 + rbx + 0x25], r12b
1daca2  mulss   xmm0, xmm0
1daca6  setne   r12b
1dacaa  mulss   xmm1, xmm1
1dacae  cvtps2pd xmm6, xmm6
1dacb1  addss   xmm1, xmm0
1dacb5  xorps   xmm0, xmm0
1dacb8  cvtps2pd xmm7, xmm7
1dacbb  ucomiss xmm0, xmm1
1dacbe  cvtps2pd xmm8, xmm8
1dacc2  cvtps2pd xmm9, xmm9
1dacc6  ja      0x1801dacde
1dacc8  xorps   xmm0, xmm0
1daccb  sqrtss  xmm0, xmm1
1daccf  jmp     0x1801dace6 ; -> 0x1dace6
1dacd1  mov     r14d, dword ptr [rbp - 0x68]
1dacd5  mov     r12d, dword ptr [rbp - 0x60]
1dacd9  jmp     0x1801dabd0 ; -> 0x1dabd0
1dacde  movaps  xmm0, xmm1
1dace1  call    0x18051af10 ; -> 0x51af10
1dace6  mov     eax, dword ptr [rbp + rdi*4 + 0x2a0]
1daced  lea     rcx, [rip + 0x52637c] ; "sim: tick %d/%d | start z %.2f vz %.1f | end abs"
1dacf4  movss   xmm1, dword ptr [r15 + rbx + 0x5c]
1dacfb  mov     edx, esi
1dacfd  movss   xmm2, dword ptr [r15 + rbx + 0x50]
1dad04  movss   xmm3, dword ptr [r15 + rbx + 0x44]
1dad0b  movss   xmm4, dword ptr [r15 + rbx + 0x38]
1dad12  movsd   qword ptr [rsp + 0xa8], xmm6
1dad1b  movsd   qword ptr [rsp + 0xa0], xmm7
1dad24  movsd   qword ptr [rsp + 0x98], xmm8
1dad2e  mov     dword ptr [rsp + 0x90], eax
1dad35  mov     eax, dword ptr [rbp - 0x78]
1dad38  mov     qword ptr [rsp + 0x88], r13
1dad40  mov     dword ptr [rsp + 0x80], r14d
1dad48  mov     r14d, dword ptr [rbp - 0x68]
1dad4c  mov     r8d, r14d
1dad4f  mov     dword ptr [rsp + 0x78], 0
1dad57  mov     dword ptr [rsp + 0x70], eax
1dad5b  mov     eax, dword ptr [rip + 0xf395fb] ; rva 0x111435c
1dad61  mov     dword ptr [rsp + 0x68], eax
1dad65  mov     eax, dword ptr [r15 + rbx + 4]
1dad6a  movsd   qword ptr [rsp + 0x60], xmm9
1dad71  mov     dword ptr [rsp + 0x58], r12d
1dad76  mov     dword ptr [rsp + 0x50], eax
1dad7a  cvtps2pd xmm3, xmm3
1dad7d  cvtss2sd xmm0, xmm0
1dad81  cvtps2pd xmm1, xmm1
1dad84  movsd   qword ptr [rsp + 0x48], xmm0
1dad8a  movsd   qword ptr [rsp + 0x40], xmm1
1dad90  cvtps2pd xmm2, xmm2
1dad93  cvtps2pd xmm4, xmm4
1dad96  movsd   qword ptr [rsp + 0x38], xmm2
1dad9c  movsd   qword ptr [rsp + 0x30], xmm3
1dada2  movaps  xmm3, xmm11
1dada6  movsd   qword ptr [rsp + 0x28], xmm4
1dadac  movq    r9, xmm3
1dadb1  movsd   qword ptr [rsp + 0x20], xmm10
1dadb8  call    0x1801ec960 ; -> 0x1ec960
1dadbd  inc     esi
1dadbf  inc     rdi
1dadc2  cmp     esi, r14d
1dadc5  jl      0x1801dac40
1dadcb  mov     esi, dword ptr [rip + 0xb07c4f] ; rva 0xce2a20
1dadd1  mov     eax, dword ptr [rbp + 0x1c]
1dadd4  cmp     eax, dword ptr [rbp + 0x20]
1dadd7  jne     0x1801dadeb
1dadd9  add     esi, 3
1daddc  and     esi, 0x80000003
1dade2  jge     0x1801dadeb
1dade4  dec     esi
1dade6  or      esi, 0xfffffffc
1dade9  inc     esi
1dadeb  inc     esi
1daded  and     esi, 0x80000003
1dadf3  jge     0x1801dadfc
1dadf5  dec     esi
1dadf7  or      esi, 0xfffffffc
1dadfa  inc     esi
1dadfc  xor     edx, edx
1dadfe  movsxd  rax, esi
1dae01  xorps   xmm1, xmm1
1dae04  mov     qword ptr [rbp + 0x1300], rdx
1dae0b  mov     dword ptr [rip + 0xb07c0f], esi ; rva 0x1dae11
1dae11  mov     ecx, r14d
1dae14  lea     rsi, [rip - 0x1dae1b] ; rva 0x0
1dae1b  mov     dword ptr [rbp + 0x12fc], edx
1dae21  movsd   xmm0, qword ptr [rbp + 0x12fc]
1dae29  lea     r9, [rax + rax*2]
1dae2d  shl     r9, 4
1dae31  xor     eax, eax
1dae33  movups  xmmword ptr [rbp + 0x1308], xmm1
1dae3a  mov     qword ptr [r9 + rsi + 0x9ee5d4], rax
1dae42  mov     eax, dword ptr [rbp + 0x1304]
1dae48  movsd   qword ptr [r9 + rsi + 0x9ee5dc], xmm0
1dae52  mov     dword ptr [r9 + rsi + 0x9ee5e4], eax
1dae5a  mov     rax, qword ptr [rbp + 0x1310]
1dae61  mov     qword ptr [r9 + rsi + 0x9ee5f0], rax
1dae69  movzx   eax, word ptr [rbp + 0x131d]
1dae70  mov     word ptr [r9 + rsi + 0x9ee5fd], ax
1dae79  movzx   eax, byte ptr [rbp + 0x131f]
1dae80  mov     byte ptr [r9 + rsi + 0x9ee5ff], al
1dae88  mov     rax, qword ptr [rbp - 0x20]
1dae8c  movss   dword ptr [r9 + rsi + 0x9ee5e8], xmm1
1dae96  movss   dword ptr [r9 + rsi + 0x9ee5ec], xmm1
1daea0  mov     dword ptr [r9 + rsi + 0x9ee5d0], 0xffffffff
1daeac  mov     dword ptr [r9 + rsi + 0x9ee5f8], edx
1daeb4  mov     byte ptr [r9 + rsi + 0x9ee5fc], dl
1daebc  mov     eax, dword ptr [rax + 8]
1daebf  mov     dword ptr [r9 + rsi + 0x9ee5d0], eax
1daec7  mov     eax, dword ptr [rbp - 0x24]
1daeca  mov     dword ptr [r9 + rsi + 0x9ee5d4], eax
1daed2  mov     eax, 2
1daed7  cmp     r14d, eax
1daeda  movss   dword ptr [r9 + rsi + 0x9ee5e8], xmm13
1daee4  movss   dword ptr [r9 + rsi + 0x9ee5ec], xmm12
1daeee  cmovg   ecx, eax
1daef1  mov     eax, dword ptr [rip + 0xf39465] ; rva 0x111435c
1daef7  mov     dword ptr [r9 + rsi + 0x9ee5f8], eax
1daeff  xor     r10d, r10d
1daf02  movzx   eax, byte ptr [rbp - 0x80]
1daf06  mov     byte ptr [r9 + rsi + 0x9ee5fc], al
1daf0e  mov     dword ptr [r9 + rsi + 0x9ee5d8], ecx
1daf16  test    ecx, ecx
1daf18  jle     0x1801daf99
1daf1a  lea     rbx, [rsi + 0x9ee5dc]
1daf21  add     rbx, r9
1daf24  lea     rdi, [rsi + 0x9ee5de]
1daf2b  add     rdi, r9
1daf2e  lea     r11, [rip + 0x8136a3] ; rva 0x9ee5d8
1daf35  nop     word ptr [rax + rax]
1daf40  movsxd  r8, r10d
1daf43  lea     rcx, [rsi + 0x9ee5e0]
1daf4a  add     rcx, r9
1daf4d  inc     r10d
1daf50  lea     rdx, [r8 + r8*2]
1daf54  shl     rdx, 5
1daf58  movzx   eax, byte ptr [r15 + rdx + 4]
1daf5e  and     al, 1
1daf60  mov     byte ptr [rbx + r8], al
1daf64  movzx   eax, byte ptr [r15 + rdx + 0x25]
1daf6a  mov     byte ptr [rdi + r8], al
1daf6e  mov     eax, dword ptr [r15 + rdx + 0x28]
1daf73  mov     dword ptr [rcx + r8*4], eax
1daf77  lea     rcx, [rsi + 0x9ee5f0]
1daf7e  mov     eax, dword ptr [r15 + rdx + 0x14]
1daf83  add     rcx, r9
1daf86  mov     dword ptr [rcx + r8*4], eax
1daf8a  cmp     r10d, dword ptr [r11 + r9]
1daf8e  jl      0x1801daf40
1daf90  jmp     0x1801daf99 ; -> 0x1daf99
1daf92  lea     rsi, [rip - 0x1daf99] ; rva 0x0
1daf99  mov     rax, qword ptr [rip + 0xf39380] ; rva 0x1114320
1dafa0  lea     rbx, [rip + 0xf39379] ; rva 0x1114320
1dafa7  mov     r11, qword ptr [rbp + 8]
1dafab  xor     r10d, r10d
1dafae  mov     rcx, qword ptr [rbp - 0x20]
1dafb2  mov     qword ptr [rcx + 0x60], rax
1dafb6  mov     rax, qword ptr [rip + 0xf3936b] ; rva 0x1114328
1dafbd  mov     qword ptr [rcx + 0x68], rax
1dafc1  mov     rax, qword ptr [rip + 0xf39368] ; rva 0x1114330
1dafc8  mov     qword ptr [rcx + 0x70], rax
1dafcc  mov     eax, dword ptr [rip + 0xf39366] ; rva 0x1114338
1dafd2  mov     dword ptr [rcx + 0x4c], eax
1dafd5  mov     eax, dword ptr [rip + 0xf39361] ; rva 0x111433c
1dafdb  mov     dword ptr [rcx + 0x50], eax
1dafde  movss   xmm0, dword ptr [rip + 0xf3935a] ; rva 0x1114340
1dafe6  mov     rax, qword ptr [r11 + 0x40]
1dafea  movss   dword ptr [r11 + 0x58], xmm0
1daff0  movss   xmm1, dword ptr [rip + 0xf3934c] ; rva 0x1114344
1daff8  movss   dword ptr [r11 + 0x5c], xmm1
1daffe  movss   xmm0, dword ptr [rip + 0xf39342] ; rva 0x1114348
1db006  movss   dword ptr [rax + 0x18], xmm0
1db00b  mov     rax, qword ptr [r11 + 0x40]
1db00f  movss   xmm1, dword ptr [rip + 0xf39335] ; rva 0x111434c
1db017  movss   dword ptr [rax + 0x1c], xmm1
1db01c  mov     rax, qword ptr [r11 + 0x40]
1db020  movss   xmm0, dword ptr [rip + 0xf39328] ; rva 0x1114350
1db028  movss   dword ptr [rax + 0x20], xmm0
1db02d  mov     eax, dword ptr [rip + 0xf39321] ; rva 0x1114354
1db033  mov     rcx, qword ptr [r11 + 0x40]
1db037  mov     dword ptr [rcx + 0x10], eax
1db03a  mov     eax, dword ptr [rip + 0xf39318] ; rva 0x1114358
1db040  mov     dword ptr [r11 + 0x10], eax
1db044  cmp     dword ptr [rip + 0xf39319], r10d ; rva 0x1db04b
1db04b  jle     0x1801db0ad
1db04d  nop     dword ptr [rax]
1db050  movsxd  r9, r10d
1db053  inc     r10d
1db056  mov     r8, qword ptr [rbx + r9*8 + 0x48]
1db05b  lea     rdx, [r9 + r9*2]
1db05f  mov     eax, dword ptr [rbx + rdx*4 + 0x248]
1db066  mov     rcx, qword ptr [r8 + 0x18]
1db06a  mov     dword ptr [rcx + 0x18], eax
1db06d  mov     eax, dword ptr [rbx + rdx*4 + 0x24c]
1db074  mov     rcx, qword ptr [r8 + 0x18]
1db078  mov     dword ptr [rcx + 0x1c], eax
1db07b  mov     eax, dword ptr [rbx + rdx*4 + 0x250]
1db082  mov     rcx, qword ptr [r8 + 0x18]
1db086  mov     dword ptr [rcx + 0x20], eax
1db089  mov     eax, dword ptr [rbx + r9*4 + 0x548]
1db091  mov     rcx, qword ptr [r8 + 0x18]
1db095  mov     dword ptr [rcx + 0x10], eax
1db098  mov     eax, dword ptr [rbx + r9*4 + 0x648]
1db0a0  mov     dword ptr [r8 + 0x10], eax
1db0a4  cmp     r10d, dword ptr [rip + 0xf392b9] ; rva 0x1114364
1db0ab  jl      0x1801db050
1db0ad  mov     rax, qword ptr [r11 + 0x28]
1db0b1  movabs  rdx, 0x7ffffffefffe
1db0bb  sub     rax, 0x10000
1db0c1  cmp     rax, rdx
1db0c4  ja      0x1801db133
1db0c6  xor     r8d, r8d
1db0c9  cmp     dword ptr [rip + 0xf39290], r8d ; rva 0x1db0d0
1db0d0  jle     0x1801db133
1db0d2  mov     rdx, qword ptr [r11 + 0x28]
1db0d6  cmp     r8d, dword ptr [rdx]
1db0d9  jge     0x1801db129
1db0db  movsxd  rcx, r8d
1db0de  inc     r8d
1db0e1  mov     rax, qword ptr [rbx + rcx*8 + 0x748]
1db0e9  mov     qword ptr [rdx + rcx*8 + 8], rax
1db0ee  lea     rdx, [rcx + rcx*4]
1db0f2  movups  xmm0, xmmword ptr [rbx + rdx*8 + 0x848]
1db0fa  mov     rax, qword ptr [rbx + rcx*8 + 0x748]
1db102  movups  xmmword ptr [rax + 0x10], xmm0
1db106  movups  xmm1, xmmword ptr [rbx + rdx*8 + 0x858]
1db10e  movups  xmmword ptr [rax + 0x20], xmm1
1db112  movsd   xmm0, qword ptr [rbx + rdx*8 + 0x868]
1db11b  movsd   qword ptr [rax + 0x30], xmm0
1db120  cmp     r8d, dword ptr [rip + 0xf39239] ; rva 0x1114360
1db127  jl      0x1801db0d2
1db129  movabs  rdx, 0x7ffffffefffe
1db133  mov     rbx, qword ptr [rip + 0xb0e4fe] ; rva 0xce9638
1db13a  mov     eax, dword ptr [rip + 0xf3921c] ; rva 0x111435c
1db140  mov     dword ptr [r11 + 0x20], eax
1db144  test    rbx, rbx
1db147  je      0x1801db193
1db149  nop     dword ptr [rax]
1db150  lea     r8, [rbx + rbx*8]
1db154  shl     r8, 4
1db158  mov     rcx, qword ptr [r8 + rsi + 0xce29a0]
1db160  lea     rax, [rcx - 0x10000]
1db167  cmp     rax, rdx
1db16a  ja      0x1801db18d
1db16c  lea     rdx, [rsi + 0xce29b0]
1db173  add     rdx, r8
1db176  mov     r8, qword ptr [r8 + rsi + 0xce29a8]
1db17e  call    0x180540530 ; -> 0x540530
1db183  movabs  rdx, 0x7ffffffefffe
1db18d  sub     rbx, 1
1db191  jne     0x1801db150
1db193  movaps  xmm14, xmmword ptr [rsp + 0x2080]
1db19c  mov     eax, r14d
1db19f  movaps  xmm13, xmmword ptr [rsp + 0x2090]
1db1a8  movaps  xmm11, xmmword ptr [rsp + 0x20b0]
1db1b1  movaps  xmm12, xmmword ptr [rsp + 0x20a0]
1db1ba  movaps  xmm10, xmmword ptr [rsp + 0x20c0]
1db1c3  movaps  xmm9, xmmword ptr [rsp + 0x20d0]
1db1cc  movaps  xmm8, xmmword ptr [rsp + 0x20e0]
1db1d5  movaps  xmm7, xmmword ptr [rsp + 0x20f0]
1db1dd  movaps  xmm6, xmmword ptr [rsp + 0x2100]
1db1e5  movaps  xmm15, xmmword ptr [rsp + 0x2070]
1db1ee  mov     qword ptr [rip + 0xb0e43f], 0 ; rva 0x1db1f9
1db1f9  mov     rcx, qword ptr [rbp + 0x1f30]
1db200  xor     rcx, rsp
1db203  call    0x1804eca80 ; -> 0x4eca80
1db208  add     rsp, 0x2118
1db20f  pop     r15
1db211  pop     r14
1db213  pop     r13
1db215  pop     r12
1db217  pop     rdi
1db218  pop     rsi
1db219  pop     rbx
1db21a  pop     rbp
1db21b  ret     
1db21c  xor     eax, eax
1db21e  jmp     0x1801db1f9 ; -> 0x1db1f9
