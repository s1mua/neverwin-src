; rva start 0x1d95d0 end 0x1d9ecf size 2303
1801d95d0  mov     dword ptr [rsp + 0x10], edx
1801d95d4  push    rbp
1801d95d5  push    rbx
1801d95d6  push    rsi
1801d95d7  push    rdi
1801d95d8  push    r12
1801d95da  push    r13
1801d95dc  push    r14
1801d95de  push    r15
1801d95e0  lea     rbp, [rsp - 0x1fe8]
1801d95e8  mov     eax, 0x2118
1801d95ed  call    0x1804edb60
1801d95f2  sub     rsp, rax
1801d95f5  mov     rax, qword ptr [rip + 0x73ff04] ; rva 0x919500
1801d95fc  xor     rax, rsp
1801d95ff  mov     qword ptr [rbp + 0x1f30], rax
1801d9606  xor     r12d, r12d
1801d9609  mov     qword ptr [rbp - 0x20], rcx
1801d960d  test    edx, edx
1801d960f  mov     dword ptr [rbp + 0x18], r12d
1801d9613  mov     rbx, rcx
1801d9616  mov     qword ptr [rbp + 0xd0], r9
1801d961d  lea     rcx, [rbp + 0x2038]
1801d9624  mov     qword ptr [rbp + 0xf8], r8
1801d962b  lea     rax, [rbp + 0x18]
1801d962f  cmovns  rax, rcx
1801d9633  cmp     edx, 0x40
1801d9636  lea     rcx, [rip + 0x3cee8b] ; rva 0x5a84c8
1801d963d  cmovg   rax, rcx
1801d9641  mov     eax, dword ptr [rax]
1801d9643  mov     dword ptr [rbp - 0x60], eax
1801d9646  test    rbx, rbx
1801d9649  je      0x1801db21c
1801d964f  test    eax, eax
1801d9651  je      0x1801db21c
1801d9657  test    r9, r9
1801d965a  je      0x1801db21c
1801d9660  call    0x1801d7bc0
1801d9665  test    al, al
1801d9667  je      0x1801db21c
1801d966d  call    0x1801d7950
1801d9672  test    al, al
1801d9674  je      0x1801db21c
1801d967a  mov     r14d, dword ptr [rip + 0xb0ffaf] ; rva 0xce9630
1801d9681  test    r14d, r14d
1801d9684  je      0x1801db21c
1801d968a  mov     rcx, qword ptr [rbx + 0x40]
1801d968e  movabs  rdx, 0x7ffffffefffe
1801d9698  mov     qword ptr [rbp + 8], rcx
1801d969c  lea     rax, [rcx - 0x10000]
1801d96a3  cmp     rax, rdx
1801d96a6  ja      0x1801db21c
1801d96ac  mov     rax, qword ptr [rcx + 0x40]
1801d96b0  sub     rax, 0x10000
1801d96b6  cmp     rax, rdx
1801d96b9  ja      0x1801db21c
1801d96bf  cmp     byte ptr [rip + 0xaf7c3e], r12b
1801d96c6  je      0x1801d96db
1801d96c8  mov     rsi, qword ptr [rip + 0xf2f329] ; rva 0x11089f8
1801d96cf  mov     rbx, rsi
1801d96d2  mov     rax, rsi
1801d96d5  mov     qword ptr [rbp - 0x38], rbx
1801d96d9  jmp     0x1801d9717
1801d96db  lea     rcx, [rbp - 0x38]
1801d96df  call    0x1803a0b60
1801d96e4  mov     rax, qword ptr [rbp - 0x38]
1801d96e8  lea     rcx, [rbp - 0x38]
1801d96ec  mov     qword ptr [rip + 0xf2f30d], rax
1801d96f3  call    0x1803a0c50
1801d96f8  mov     r14d, dword ptr [rip + 0xb0ff31] ; rva 0xce9630
1801d96ff  mov     rsi, rax
1801d9702  mov     qword ptr [rip + 0xf2f2ef], rax
1801d9709  mov     rbx, rax
1801d970c  mov     qword ptr [rbp - 0x38], rax
1801d9710  mov     byte ptr [rip + 0xaf7bed], 1
1801d9717  test    rax, rax
1801d971a  je      0x1801db21c
1801d9720  mov     rdi, qword ptr [rip + 0xf2f2d9] ; rva 0x1108a00
1801d9727  mov     qword ptr [rbp - 0x18], rdi
1801d972b  test    rdi, rdi
1801d972e  je      0x1801db21c
1801d9734  mov     ecx, dword ptr [rip + 0xac72b6] ; rva 0xca09f0
1801d973a  test    ecx, ecx
1801d973c  je      0x1801db21c
1801d9742  add     rcx, rax
1801d9745  call    0x180011200
1801d974a  dec     eax
1801d974c  cmp     eax, 0x3e7
1801d9751  ja      0x1801db21c
1801d9757  test    rsi, rsi
1801d975a  je      0x1801d9775
1801d975c  mov     eax, dword ptr [rip + 0xac7296] ; rva 0xca09f8
1801d9762  test    eax, eax
1801d9764  je      0x1801d9775
1801d9766  lea     rcx, [rsi + rax]
1801d976a  call    0x18000f3a0
1801d976f  mov     qword ptr [rbp], rax
1801d9773  jmp     0x1801d9779
1801d9775  mov     qword ptr [rbp], r12
1801d9779  mov     ecx, dword ptr [rip + 0xac71f1] ; rva 0xca0970
1801d977f  add     rcx, rsi
1801d9782  call    0x18000f3a0
1801d9787  mov     ecx, r14d
1801d978a  add     rcx, rsi
1801d978d  mov     qword ptr [rbp - 0x78], rax
1801d9791  call    0x18000f3a0
1801d9796  mov     r14d, dword ptr [rip + 0xac726f] ; rva 0xca0a0c
1801d979d  mov     qword ptr [rbp + 0x10], rax
1801d97a1  lea     r12, [rsi + r14]
1801d97a5  mov     rcx, r12
1801d97a8  call    0x18000f3a0
1801d97ad  mov     r13, rax
1801d97b0  test    rsi, rsi
1801d97b3  je      0x1801d97ed
1801d97b5  test    r14d, r14d
1801d97b8  je      0x1801d97ed
1801d97ba  mov     esi, dword ptr [rip + 0xac7250] ; rva 0xca0a10
1801d97c0  test    esi, esi
1801d97c2  je      0x1801d97ed
1801d97c4  mov     rcx, r12
1801d97c7  call    0x18000f3a0
1801d97cc  test    rax, rax
1801d97cf  je      0x1801d97ed
1801d97d1  lea     rcx, [rax + rsi]
1801d97d5  call    0x180011200
1801d97da  mov     edx, eax
1801d97dc  lea     rcx, [rbp + 0xe8]
1801d97e3  call    0x1803a0940
1801d97e8  mov     rsi, qword ptr [rax]
1801d97eb  jmp     0x1801d97ef
1801d97ed  xor     esi, esi
1801d97ef  cmp     qword ptr [rbp], 0
1801d97f4  je      0x1801db21c
1801d97fa  cmp     qword ptr [rbp - 0x78], 0
1801d97ff  je      0x1801db21c
1801d9805  mov     r12, qword ptr [rbp + 0x10]
1801d9809  test    r12, r12
1801d980c  je      0x1801db21c
1801d9812  test    r13, r13
1801d9815  je      0x1801db21c
1801d981b  test    rsi, rsi
1801d981e  je      0x1801db21c
1801d9824  mov     rcx, qword ptr [rip + 0x788225] ; rva 0x961a50
1801d982b  call    0x18000f3a0
1801d9830  mov     rcx, qword ptr [rip + 0x788221] ; rva 0x961a58
1801d9837  mov     r14, rax
1801d983a  mov     qword ptr [rbp + 0xd8], rax
1801d9841  call    0x18000f3a0
1801d9846  mov     qword ptr [rbp + 0xe0], rax
1801d984d  test    r14, r14
1801d9850  je      0x1801db21c
1801d9856  test    rax, rax
1801d9859  je      0x1801db21c
1801d985f  mov     rax, qword ptr [rip + 0xf3b802] ; rva 0x1115068
1801d9866  test    rax, rax
1801d9869  jne     0x1801d98a9
1801d986b  lea     rcx, [rip + 0x4f89be] ; rva 0x6d2230
1801d9872  call    qword ptr [rip + 0x391908] ; rva 0x56b180
1801d9878  test    rax, rax
1801d987b  je      0x1801d98b7
1801d987d  lea     rdx, [rip + 0x4f9ea4] ; rva 0x6d3728
1801d9884  mov     rcx, rax
1801d9887  call    qword ptr [rip + 0x391923] ; rva 0x56b1b0
1801d988d  test    rax, rax
1801d9890  je      0x1801d98b7
1801d9892  xor     edx, edx
1801d9894  lea     rcx, [rip + 0x50c765] ; rva 0x6e6000
1801d989b  call    rax
1801d989d  mov     qword ptr [rip + 0xf3b7c4], rax
1801d98a4  test    rax, rax
1801d98a7  je      0x1801d98b7
1801d98a9  lea     rcx, [rax + 0x38]
1801d98ad  call    0x18000f3a0
1801d98b2  mov     r14, rax
1801d98b5  jmp     0x1801d98ba
1801d98b7  xor     r14d, r14d
1801d98ba  mov     rax, qword ptr [rbp]
1801d98be  mov     edx, 4
1801d98c3  mov     ecx, dword ptr [rip + 0x78808b] ; rva 0x961954
1801d98c9  mov     qword ptr [rbp + 0x1300], rax
1801d98d0  mov     rax, qword ptr [rbp - 0x78]
1801d98d4  mov     qword ptr [rbp + 0x1318], rsi
1801d98db  mov     rsi, qword ptr [rbp + 0xd8]
1801d98e2  add     rcx, rsi
1801d98e5  mov     qword ptr [rbp + 0x1308], rax
1801d98ec  mov     qword ptr [rbp - 0x40], r14
1801d98f0  mov     qword ptr [rbp + 0x12f0], rdi
1801d98f7  mov     qword ptr [rbp + 0x12f8], rbx
1801d98fe  mov     qword ptr [rbp + 0x1310], r13
1801d9905  mov     qword ptr [rbp + 0x1320], r12
1801d990c  mov     qword ptr [rip + 0xb0fd21], 0
1801d9917  call    0x1801d7ab0
1801d991c  mov     ecx, dword ptr [rip + 0x78802e] ; rva 0x961950
1801d9922  mov     edx, 4
1801d9927  add     rcx, rsi
1801d992a  call    0x1801d7ab0
1801d992f  mov     ecx, dword ptr [rip + 0x788023] ; rva 0x961958
1801d9935  mov     edx, 4
1801d993a  add     rcx, rsi
1801d993d  call    0x1801d7ab0
1801d9942  mov     ecx, dword ptr [rip + 0x788014] ; rva 0x96195c
1801d9948  mov     edx, 4
1801d994d  add     rcx, rsi
1801d9950  call    0x1801d7ab0
1801d9955  mov     ecx, dword ptr [rip + 0x788005] ; rva 0x961960
1801d995b  mov     edx, 4
1801d9960  add     rcx, rsi
1801d9963  call    0x1801d7ab0
1801d9968  mov     rcx, qword ptr [rip + 0x7880f1] ; rva 0x961a60
1801d996f  mov     edx, 4
1801d9974  call    0x1801d7ab0
1801d9979  mov     rcx, qword ptr [rip + 0x7880e8] ; rva 0x961a68
1801d9980  mov     edx, 8
1801d9985  call    0x1801d7ab0
1801d998a  mov     rcx, qword ptr [rip + 0x7880df] ; rva 0x961a70
1801d9991  mov     edx, 8
1801d9996  call    0x1801d7ab0
1801d999b  test    r14, r14
1801d999e  je      0x1801d99b1
1801d99a0  lea     rcx, [r14 + 0x8c]
1801d99a7  mov     edx, 1
1801d99ac  call    0x1801d7ab0
1801d99b1  mov     r12, qword ptr [rip + 0xb09070] ; rva 0xce2a28
1801d99b8  xor     r14d, r14d
1801d99bb  test    r12, r12
1801d99be  je      0x1801d9a68
1801d99c4  mov     rsi, qword ptr [rip + 0xb0fc6d] ; rva 0xce9638
1801d99cb  lea     r15, [rip - 0x1d99d2] ; rva 0x0
1801d99d2  movabs  rdi, 0x7ffffffefffe
1801d99dc  nop     dword ptr [rax]
1801d99e0  lea     rdx, [r14 + r14*2]
1801d99e4  movzx   eax, byte ptr [r15 + rdx*4 + 0xce2120]
1801d99ed  mov     ecx, dword ptr [r15 + rdx*4 + 0xce2124]
1801d99f5  mov     r9, qword ptr [rbp + rax*8 + 0x12f0]
1801d99fd  add     r9, rcx
1801d9a00  lea     rax, [r9 - 0x10000]
1801d9a07  cmp     rax, rdi
1801d9a0a  ja      0x1801d9a55
1801d9a0c  mov     ecx, dword ptr [r15 + rdx*4 + 0xce2128]
1801d9a14  lea     eax, [rcx - 1]
1801d9a17  cmp     eax, 0x7f
1801d9a1a  ja      0x1801d9a55
1801d9a1c  cmp     rsi, 0xc0
1801d9a23  jae     0x1801d9a55
1801d9a25  mov     r8d, ecx
1801d9a28  lea     rax, [rsi + rsi*8]
1801d9a2c  shl     rax, 4
1801d9a30  mov     rdx, r9
1801d9a33  mov     qword ptr [r15 + rax + 0xce2a38], rcx
1801d9a3b  lea     rcx, [r15 + 0xce2a40]
1801d9a42  add     rcx, rax
1801d9a45  mov     qword ptr [r15 + rax + 0xce2a30], r9
1801d9a4d  call    0x180540530
1801d9a52  inc     rsi
1801d9a55  inc     r14
1801d9a58  cmp     r14, r12
1801d9a5b  jb      0x1801d99e0
1801d9a5d  mov     rdi, qword ptr [rbp - 0x18]
1801d9a61  mov     qword ptr [rip + 0xb0fbd0], rsi
1801d9a68  mov     r12, qword ptr [rbp - 0x78]
1801d9a6c  mov     edx, 8
1801d9a71  lea     rcx, [r12 + 0x198]
1801d9a79  call    0x1801d7ab0
1801d9a7e  mov     rsi, qword ptr [rip + 0xb0fbb3] ; rva 0xce9638
1801d9a85  lea     r15, [rip - 0x1d9a8c] ; rva 0x0
1801d9a8c  movabs  rcx, 0x7ffffffefffe
1801d9a96  mov     r14d, 0xe8
1801d9a9c  nop     dword ptr [rax]
1801d9aa0  mov     r8d, 0x80
1801d9aa6  lea     rdx, [r14 + r13]
1801d9aaa  mov     eax, 0x370
1801d9aaf  sub     rax, r14
1801d9ab2  cmp     rax, r8
1801d9ab5  cmovb   r8, rax
1801d9ab9  lea     rax, [rdx - 0x10000]
1801d9ac0  cmp     rax, rcx
1801d9ac3  ja      0x1801d9b07
1801d9ac5  test    r8, r8
1801d9ac8  je      0x1801d9b07
1801d9aca  cmp     rsi, 0xc0
1801d9ad1  jae     0x1801d9b07
1801d9ad3  lea     rax, [rsi + rsi*8]
1801d9ad7  shl     rax, 4
1801d9adb  lea     rcx, [r15 + 0xce2a40]
1801d9ae2  add     rcx, rax
1801d9ae5  mov     qword ptr [r15 + rax + 0xce2a30], rdx
1801d9aed  mov     qword ptr [r15 + rax + 0xce2a38], r8
1801d9af5  call    0x180540530
1801d9afa  inc     rsi
1801d9afd  movabs  rcx, 0x7ffffffefffe
1801d9b07  sub     r14, -0x80
1801d9b0b  cmp     r14, 0x370
1801d9b12  jb      0x1801d9aa0
1801d9b14  mov     rcx, qword ptr [rbp - 0x40]
1801d9b18  mov     r15, qword ptr [rbp + 0xd0]
1801d9b1f  mov     qword ptr [rip + 0xb0fb12], rsi
1801d9b26  test    rcx, rcx
1801d9b29  je      0x1801d9b3f
1801d9b2b  add     rcx, 0x8c
1801d9b32  mov     byte ptr [rbp - 0x80], 0
1801d9b36  lea     rdx, [rbp - 0x80]
1801d9b3a  call    0x1800233d0
1801d9b3f  xor     r13d, r13d
1801d9b42  lea     rcx, [rbp + 0x2e8]
1801d9b49  xorps   xmm0, xmm0
1801d9b4c  mov     qword ptr [rbp + 0x2a0], r13
1801d9b53  xor     edx, edx
1801d9b55  mov     qword ptr [rbp + 0x2a8], r13
1801d9b5c  mov     r8d, 0x200
1801d9b62  mov     qword ptr [rbp + 0x2b0], r13
1801d9b69  mov     qword ptr [rbp + 0x2b8], r13
1801d9b70  movaps  xmmword ptr [rbp + 0x2c0], xmm0
1801d9b77  mov     qword ptr [rbp + 0x2d0], r13
1801d9b7e  mov     qword ptr [rbp + 0x2d8], r13
1801d9b85  mov     qword ptr [rbp + 0x2e0], r13
1801d9b8c  call    0x180540170
1801d9b91  xor     edx, edx
1801d9b93  lea     rcx, [rbp + 0x4e8]
1801d9b9a  mov     r8d, 0x300
1801d9ba0  call    0x180540170
1801d9ba5  xorps   xmm0, xmm0
1801d9ba8  mov     qword ptr [rbp + 0x4e8], r13
1801d9baf  xorps   xmm1, xmm1
1801d9bb2  movaps  xmmword ptr [rbp + 0x4f0], xmm0
1801d9bb9  xor     edx, edx
1801d9bbb  movaps  xmmword ptr [rbp + 0x500], xmm1
1801d9bc2  mov     r8d, 0x100
1801d9bc8  movaps  xmmword ptr [rbp + 0x510], xmm0
1801d9bcf  lea     rcx, [rbp + 0x7e8]
1801d9bd6  movaps  xmmword ptr [rbp + 0x520], xmm1
1801d9bdd  movaps  xmmword ptr [rbp + 0x530], xmm0
1801d9be4  movaps  xmmword ptr [rbp + 0x540], xmm1
1801d9beb  movaps  xmmword ptr [rbp + 0x550], xmm0
1801d9bf2  movaps  xmmword ptr [rbp + 0x560], xmm1
1801d9bf9  movaps  xmmword ptr [rbp + 0x570], xmm0
1801d9c00  movaps  xmmword ptr [rbp + 0x580], xmm1
1801d9c07  movaps  xmmword ptr [rbp + 0x590], xmm0
1801d9c0e  movaps  xmmword ptr [rbp + 0x5a0], xmm1
1801d9c15  movaps  xmmword ptr [rbp + 0x5b0], xmm0
1801d9c1c  movaps  xmmword ptr [rbp + 0x5c0], xmm1
1801d9c23  movaps  xmmword ptr [rbp + 0x5d0], xmm0
1801d9c2a  movaps  xmmword ptr [rbp + 0x5e0], xmm1
1801d9c31  movaps  xmmword ptr [rbp + 0x5f0], xmm0
1801d9c38  movaps  xmmword ptr [rbp + 0x600], xmm1
1801d9c3f  movaps  xmmword ptr [rbp + 0x610], xmm0
1801d9c46  movaps  xmmword ptr [rbp + 0x620], xmm1
1801d9c4d  movaps  xmmword ptr [rbp + 0x630], xmm0
1801d9c54  movaps  xmmword ptr [rbp + 0x640], xmm1
1801d9c5b  movaps  xmmword ptr [rbp + 0x650], xmm0
1801d9c62  movaps  xmmword ptr [rbp + 0x660], xmm1
1801d9c69  movaps  xmmword ptr [rbp + 0x670], xmm0
1801d9c70  movaps  xmmword ptr [rbp + 0x680], xmm1
1801d9c77  movaps  xmmword ptr [rbp + 0x690], xmm0
1801d9c7e  movaps  xmmword ptr [rbp + 0x6a0], xmm1
1801d9c85  movaps  xmmword ptr [rbp + 0x6b0], xmm0
1801d9c8c  movaps  xmmword ptr [rbp + 0x6c0], xmm1
1801d9c93  movaps  xmmword ptr [rbp + 0x6d0], xmm0
1801d9c9a  movaps  xmmword ptr [rbp + 0x6e0], xmm1
1801d9ca1  movaps  xmmword ptr [rbp + 0x6f0], xmm0
1801d9ca8  movaps  xmmword ptr [rbp + 0x700], xmm1
1801d9caf  movaps  xmmword ptr [rbp + 0x710], xmm0
1801d9cb6  movaps  xmmword ptr [rbp + 0x720], xmm1
1801d9cbd  movaps  xmmword ptr [rbp + 0x730], xmm0
1801d9cc4  movaps  xmmword ptr [rbp + 0x740], xmm1
1801d9ccb  movaps  xmmword ptr [rbp + 0x750], xmm0
1801d9cd2  movaps  xmmword ptr [rbp + 0x760], xmm1
1801d9cd9  movaps  xmmword ptr [rbp + 0x770], xmm0
1801d9ce0  movaps  xmmword ptr [rbp + 0x780], xmm1
1801d9ce7  movaps  xmmword ptr [rbp + 0x790], xmm0
1801d9cee  movaps  xmmword ptr [rbp + 0x7a0], xmm1
1801d9cf5  movaps  xmmword ptr [rbp + 0x7b0], xmm0
1801d9cfc  movaps  xmmword ptr [rbp + 0x7c0], xmm1
1801d9d03  movaps  xmmword ptr [rbp + 0x7d0], xmm0
1801d9d0a  mov     qword ptr [rbp + 0x7e0], r13
1801d9d11  call    0x180540170
1801d9d16  xor     edx, edx
1801d9d18  lea     rcx, [rbp + 0x8e8]
1801d9d1f  mov     r8d, 0x100
1801d9d25  call    0x180540170
1801d9d2a  xor     edx, edx
1801d9d2c  lea     rcx, [rbp + 0x9e8]
1801d9d33  mov     r8d, 0x100
1801d9d39  call    0x180540170
1801d9d3e  xor     edx, edx
1801d9d40  lea     rcx, [rbp + 0xae8]
1801d9d47  mov     r8d, 0x500
1801d9d4d  call    0x180540170
1801d9d52  lea     rsi, [rip + 0xf3a5c7] ; rva 0x1114320
1801d9d59  mov     r8d, 0xd48
1801d9d5f  mov     rcx, rsi
1801d9d62  lea     rdx, [rbp + 0x2a0]
1801d9d69  call    0x180540530
1801d9d6e  mov     r14, qword ptr [rbp - 0x20]
1801d9d72  mov     r8, rsi
1801d9d75  mov     rdx, qword ptr [rbp + 8]
1801d9d79  mov     rcx, r14
1801d9d7c  call    0x1801d8c10
1801d9d81  cmp     byte ptr [rip + 0xf3a588], r13b
1801d9d88  jne     0x1801d9db5
1801d9d8a  cmp     qword ptr [rip + 0xf2ec5f], r13
1801d9d91  je      0x1801d9db5
1801d9d93  lea     rdx, [rip + 0x526f86] ; rva 0x700d20
1801d9d9a  lea     rcx, [rip + 0x505367] ; rva 0x6df108
1801d9da1  call    0x18038eaf0
1801d9da6  mov     dword ptr [rip + 0xf3b2c8], eax
1801d9dac  mov     byte ptr [rip + 0xf3a55d], 1
1801d9db3  jmp     0x1801d9dbb
1801d9db5  mov     eax, dword ptr [rip + 0xf3b2b9] ; rva 0x1115074
1801d9dbb  mov     ecx, dword ptr [rip + 0xac6bf7] ; rva 0xca09b8
1801d9dc1  add     rcx, rdi
1801d9dc4  mov     dword ptr [rbp - 0x30], eax
1801d9dc7  call    0x180011200
1801d9dcc  inc     eax
1801d9dce  mov     rcx, r12
1801d9dd1  mov     edx, eax
1801d9dd3  mov     dword ptr [rbp - 0x24], eax
1801d9dd6  call    0x1801d9250
1801d9ddb  mov     eax, dword ptr [r14 + 8]
1801d9ddf  lea     rcx, [rbp + 0x2a0]
1801d9de6  movsxd  rsi, dword ptr [rip + 0xb08c33] ; rva 0xce2a20
1801d9ded  mov     r8d, 0x100
1801d9df3  mov     dword ptr [rbp + 0x20], eax
1801d9df6  lea     rax, [rip - 0x1d9dfd] ; rva 0x0
1801d9dfd  mov     byte ptr [rbp - 0x80], r13b
1801d9e01  mov     dword ptr [rbp - 0x28], 0xffffffff
1801d9e08  lea     rdx, [rsi + rsi*2]
1801d9e0c  add     rdx, rdx
1801d9e0f  mov     eax, dword ptr [rax + rdx*8 + 0x9ee5d0]
1801d9e16  xor     edx, edx
1801d9e18  mov     dword ptr [rbp + 0x1c], eax
1801d9e1b  call    0x180540170
1801d9e20  xor     edx, edx
1801d9e22  lea     rcx, [rbp + 0x11f0]
1801d9e29  mov     r8d, 0x100
1801d9e2f  call    0x180540170
1801d9e34  xor     edx, edx
1801d9e36  lea     rcx, [rbp + 0x10f0]
1801d9e3d  mov     r8d, 0x100
1801d9e43  call    0x180540170
1801d9e48  xor     edx, edx
1801d9e4a  lea     rcx, [rbp + 0xff0]
1801d9e51  mov     r8d, 0x100
1801d9e57  call    0x180540170
1801d9e5c  xorps   xmm0, xmm0
1801d9e5f  lea     rcx, [rbp + 0x1330]
1801d9e66  xor     edx, edx
1801d9e68  mov     r8d, 0xc00
1801d9e6e  movups  xmmword ptr [rbp + 0x12f0], xmm0
1801d9e75  movups  xmmword ptr [rbp + 0x1300], xmm0
1801d9e7c  movups  xmmword ptr [rbp + 0x1310], xmm0
1801d9e83  movups  xmmword ptr [rbp + 0x1320], xmm0
1801d9e8a  call    0x180540170
1801d9e8f  mov     eax, dword ptr [rip + 0xac6afb] ; rva 0xca0990
1801d9e95  mov     qword ptr [rbp - 0x18], r13
1801d9e99  test    eax, eax
1801d9e9b  je      0x1801d9ead
1801d9e9d  lea     rcx, [rax + 8]
1801d9ea1  add     rcx, r12
1801d9ea4  call    0x18000f3a0
1801d9ea9  mov     qword ptr [rbp - 0x18], rax
1801d9ead  mov     ecx, dword ptr [rip + 0xac6ae1] ; rva 0xca0994
1801d9eb3  test    ecx, ecx
1801d9eb5  je      0x1801d9ec1
1801d9eb7  add     rcx, r12
1801d9eba  call    0x18000f3d0
1801d9ebf  jmp     0x1801d9ec4
1801d9ec1  xorps   xmm0, xmm0
1801d9ec4  mov     eax, dword ptr [rip + 0xac6ace] ; rva 0xca0998
1801d9eca  movss   dword ptr [rbp - 0x64], xmm0
