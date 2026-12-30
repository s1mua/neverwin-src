; 1d95d0-1d9ecf size 2303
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
