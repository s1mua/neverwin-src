; rva start 0x1d95d0 end 0x1db226 size 7254 fragments 6
; fragment 0x1d95d0..0x1d9ecf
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
; fragment 0x1d9ecf..0x1da14b
1801d9ecf  movaps  xmmword ptr [rsp + 0x2070], xmm15
1801d9ed8  test    eax, eax
1801d9eda  je      0x1801d9eeb
1801d9edc  lea     rcx, [r12 + rax]
1801d9ee0  call    0x18000f3d0
1801d9ee5  movaps  xmm15, xmm0
1801d9ee9  jmp     0x1801d9eef
1801d9eeb  xorps   xmm15, xmm15
1801d9eef  mov     rdx, qword ptr [r14 + 0x40]
1801d9ef3  xorps   xmm1, xmm1
1801d9ef6  mov     r8, qword ptr [r14 + 0x60]
1801d9efa  movabs  r9, 0x7ffffffefffe
1801d9f04  movups  xmmword ptr [rbp + 0x48], xmm1
1801d9f08  mov     dword ptr [rbp + 0x40], r13d
1801d9f0c  movups  xmmword ptr [rbp + 0x58], xmm1
1801d9f10  lea     rax, [rdx - 0x10000]
1801d9f17  mov     qword ptr [rbp + 0x48], r13
1801d9f1b  mov     byte ptr [rbp + 0x50], r13b
1801d9f1f  xorps   xmm0, xmm0
1801d9f22  mov     dword ptr [rbp + 0x54], r13d
1801d9f26  mov     qword ptr [rbp + 0x58], r13
1801d9f2a  mov     byte ptr [rbp + 0x60], r13b
1801d9f2e  mov     dword ptr [rbp + 0x64], r13d
1801d9f32  mov     qword ptr [rbp + 0x28], r8
1801d9f36  movups  xmmword ptr [rbp + 0x68], xmm1
1801d9f3a  mov     qword ptr [rbp + 0x68], r13
1801d9f3e  mov     byte ptr [rbp + 0x70], r13b
1801d9f42  mov     dword ptr [rbp + 0x74], r13d
1801d9f46  movups  xmmword ptr [rbp + 0x78], xmm1
1801d9f4a  mov     qword ptr [rbp + 0x78], r13
1801d9f4e  mov     byte ptr [rbp + 0x80], r13b
1801d9f55  mov     dword ptr [rbp + 0x84], r13d
1801d9f5c  movups  xmmword ptr [rbp + 0x88], xmm1
1801d9f63  mov     qword ptr [rbp + 0x88], r13
1801d9f6a  mov     byte ptr [rbp + 0x90], r13b
1801d9f71  mov     dword ptr [rbp + 0x94], r13d
1801d9f78  movups  xmmword ptr [rbp + 0x98], xmm1
1801d9f7f  mov     qword ptr [rbp + 0x98], r13
1801d9f86  mov     byte ptr [rbp + 0xa0], r13b
1801d9f8d  mov     dword ptr [rbp + 0xa4], r13d
1801d9f94  movups  xmmword ptr [rbp + 0xa8], xmm1
1801d9f9b  mov     qword ptr [rbp + 0xa8], r13
1801d9fa2  mov     byte ptr [rbp + 0xb0], r13b
1801d9fa9  mov     dword ptr [rbp + 0xb4], r13d
1801d9fb0  movups  xmmword ptr [rbp + 0xb8], xmm1
1801d9fb7  mov     qword ptr [rbp + 0xb8], r13
1801d9fbe  mov     byte ptr [rbp + 0xc0], r13b
1801d9fc5  mov     qword ptr [rbp + 0xc4], r13
1801d9fcc  movups  xmmword ptr [rbp + 0x30], xmm0
1801d9fd0  cmp     rax, r9
1801d9fd3  ja      0x1801da017
1801d9fd5  mov     rcx, qword ptr [rdx + 0x40]
1801d9fd9  lea     rax, [rcx - 0x10000]
1801d9fe0  cmp     rax, r9
1801d9fe3  ja      0x1801da017
1801d9fe5  movss   xmm0, dword ptr [rdx + 0x58]
1801d9fea  movss   xmm1, dword ptr [rdx + 0x5c]
1801d9fef  movss   dword ptr [rbp + 0x30], xmm0
1801d9ff4  movss   xmm0, dword ptr [rcx + 0x18]
1801d9ff9  movss   dword ptr [rbp + 0x38], xmm0
1801d9ffe  movss   xmm0, dword ptr [rcx + 0x20]
1801da003  movss   dword ptr [rbp + 0x34], xmm1
1801da008  movss   xmm1, dword ptr [rcx + 0x1c]
1801da00d  movss   dword ptr [rbp + 0x40], xmm0
1801da012  movss   dword ptr [rbp + 0x3c], xmm1
1801da017  movups  xmm0, xmmword ptr [rbp + 0x28]
1801da01b  mov     rax, qword ptr [rbp + 0xc8]
1801da022  and     r8, 0xfffffffffffffffd
1801da026  mov     r12d, dword ptr [rip + 0xac69ef] ; rva 0xca0a1c
1801da02d  mov     qword ptr [rbp + 0x290], rax
1801da034  mov     dword ptr [rbp + 0x290], r13d
1801da03b  movups  xmmword ptr [rbp + 0x1f0], xmm0
1801da042  mov     qword ptr [rbp + 0x1f0], r8
1801da049  movups  xmm0, xmmword ptr [rbp + 0x38]
1801da04d  movups  xmmword ptr [rbp + 0x100], xmm0
1801da054  movups  xmm0, xmmword ptr [rbp + 0x48]
1801da058  movups  xmmword ptr [rbp + 0x110], xmm0
1801da05f  movups  xmm0, xmmword ptr [rbp + 0x58]
1801da063  movups  xmmword ptr [rbp + 0x120], xmm0
1801da06a  movups  xmm0, xmmword ptr [rbp + 0x68]
1801da06e  movups  xmmword ptr [rbp + 0x130], xmm0
1801da075  movups  xmm0, xmmword ptr [rbp + 0x78]
1801da079  movups  xmmword ptr [rbp + 0x140], xmm0
1801da080  movups  xmm0, xmmword ptr [rbp + 0x88]
1801da087  movups  xmmword ptr [rbp + 0x180], xmm0
1801da08e  movups  xmm0, xmmword ptr [rbp + 0x98]
1801da095  movups  xmmword ptr [rbp + 0x150], xmm0
1801da09c  movups  xmm0, xmmword ptr [rbp + 0xa8]
1801da0a3  movups  xmmword ptr [rbp + 0x160], xmm0
1801da0aa  movups  xmm0, xmmword ptr [rbp + 0xb8]
1801da0b1  movups  xmmword ptr [rbp + 0x170], xmm0
1801da0b8  test    rbx, rbx
1801da0bb  je      0x1801da0d6
1801da0bd  test    r12d, r12d
1801da0c0  je      0x1801da0d6
1801da0c2  lea     rdx, [rbx + r12]
1801da0c6  lea     rcx, [rbp - 0x50]
1801da0ca  call    0x1800111b0
1801da0cf  movss   xmm0, dword ptr [rax + 8]
1801da0d4  jmp     0x1801da0d9
1801da0d6  xorps   xmm0, xmm0
1801da0d9  mov     r13d, dword ptr [rip + 0xac6870] ; rva 0xca0950
1801da0e0  mov     r14d, dword ptr [rip + 0xac6911] ; rva 0xca09f8
1801da0e7  movss   dword ptr [rbp - 0x5c], xmm0
1801da0ec  movss   dword ptr [rbp - 0x2c], xmm0
1801da0f1  test    rbx, rbx
1801da0f4  je      0x1801da122
1801da0f6  test    r14d, r14d
1801da0f9  je      0x1801da122
1801da0fb  lea     rcx, [rbx + r14]
1801da0ff  call    0x18000f3a0
1801da104  test    rax, rax
1801da107  je      0x1801da122
1801da109  test    r13d, r13d
1801da10c  je      0x1801da122
1801da10e  lea     rdx, [rax + r13]
1801da112  lea     rcx, [rbp - 0x50]
1801da116  call    0x1800111b0
1801da11b  movss   xmm0, dword ptr [rax + 8]
1801da120  jmp     0x1801da125
1801da122  xorps   xmm0, xmm0
1801da125  movss   dword ptr [rbp - 0x58], xmm0
1801da12a  test    rbx, rbx
1801da12d  je      0x1801da143
1801da12f  test    r14d, r14d
1801da132  je      0x1801da143
1801da134  lea     rcx, [rbx + r14]
1801da138  call    0x18000f3a0
1801da13d  mov     qword ptr [rbp - 0x40], rax
1801da141  jmp     0x1801da14b
1801da143  mov     qword ptr [rbp - 0x40], 0
; fragment 0x1da14b..0x1da247
1801da14b  movaps  xmmword ptr [rsp + 0x2100], xmm6
1801da153  movaps  xmmword ptr [rsp + 0x20f0], xmm7
1801da15b  movaps  xmmword ptr [rsp + 0x20e0], xmm8
1801da164  test    rbx, rbx
1801da167  je      0x1801da19f
1801da169  test    r14d, r14d
1801da16c  je      0x1801da19f
1801da16e  lea     rcx, [rbx + r14]
1801da172  call    0x18000f3a0
1801da177  test    rax, rax
1801da17a  je      0x1801da19f
1801da17c  test    r13d, r13d
1801da17f  je      0x1801da19f
1801da181  lea     rdx, [rax + r13]
1801da185  lea     rcx, [rbp - 0x50]
1801da189  call    0x1800111b0
1801da18e  movss   xmm6, dword ptr [rax]
1801da192  movss   xmm7, dword ptr [rax + 4]
1801da197  movss   xmm8, dword ptr [rax + 8]
1801da19d  jmp     0x1801da1a9
1801da19f  xorps   xmm6, xmm6
1801da1a2  xorps   xmm7, xmm7
1801da1a5  xorps   xmm8, xmm8
1801da1a9  mov     rcx, qword ptr [rbp - 0x40]
1801da1ad  test    rcx, rcx
1801da1b0  je      0x1801da1da
1801da1b2  mov     eax, dword ptr [rip + 0xac681c] ; rva 0xca09d4
1801da1b8  test    eax, eax
1801da1ba  je      0x1801da1da
1801da1bc  lea     rdx, [rcx + rax]
1801da1c0  lea     rcx, [rbp - 0x50]
1801da1c4  call    0x1800111b0
1801da1c9  movsd   xmm0, qword ptr [rax]
1801da1cd  movsd   qword ptr [rbp - 0x10], xmm0
1801da1d2  mov     eax, dword ptr [rax + 8]
1801da1d5  mov     dword ptr [rbp - 8], eax
1801da1d8  jmp     0x1801da1e7
1801da1da  lea     rdx, [rbp - 0x10]
1801da1de  lea     rcx, [rbp - 0x38]
1801da1e2  call    0x1803a0780
1801da1e7  movaps  xmmword ptr [rsp + 0x20d0], xmm9
1801da1f0  movaps  xmmword ptr [rsp + 0x20c0], xmm10
1801da1f9  movaps  xmmword ptr [rsp + 0x20a0], xmm12
1801da202  test    rbx, rbx
1801da205  je      0x1801da22c
1801da207  test    r12d, r12d
1801da20a  je      0x1801da22c
1801da20c  lea     rdx, [rbx + r12]
1801da210  lea     rcx, [rbp - 0x50]
1801da214  call    0x1800111b0
1801da219  movss   xmm9, dword ptr [rax]
1801da21e  movss   xmm10, dword ptr [rax + 4]
1801da224  movss   xmm12, dword ptr [rax + 8]
1801da22a  jmp     0x1801da238
1801da22c  xorps   xmm9, xmm9
1801da230  xorps   xmm10, xmm10
1801da234  xorps   xmm12, xmm12
1801da238  mov     eax, dword ptr [rip + 0xac677e] ; rva 0xca09bc
1801da23e  movaps  xmmword ptr [rsp + 0x20b0], xmm11
; fragment 0x1da247..0x1db1f9
1801da247  movaps  xmmword ptr [rsp + 0x2090], xmm13
1801da250  movaps  xmmword ptr [rsp + 0x2080], xmm14
1801da259  test    eax, eax
1801da25b  je      0x1801da267
1801da25d  lea     rdx, [rbx + rax]
1801da261  lea     rcx, [rbp - 0x50]
1801da265  jmp     0x1801da27c
1801da267  test    rbx, rbx
1801da26a  je      0x1801da294
1801da26c  test    r12d, r12d
1801da26f  je      0x1801da294
1801da271  lea     rdx, [rbx + r12]
1801da275  lea     rcx, [rbp + 0xe8]
1801da27c  call    0x1800111b0
1801da281  movss   xmm11, dword ptr [rax]
1801da286  movss   xmm13, dword ptr [rax + 4]
1801da28c  movss   xmm14, dword ptr [rax + 8]
1801da292  jmp     0x1801da2a0
1801da294  xorps   xmm11, xmm11
1801da298  xorps   xmm13, xmm13
1801da29c  xorps   xmm14, xmm14
1801da2a0  mov     r12d, dword ptr [rbp - 0x60]
1801da2a4  xor     r14d, r14d
1801da2a7  mov     dword ptr [rbp - 0x68], r14d
1801da2ab  test    r12d, r12d
1801da2ae  jle     0x1801dabd6
1801da2b4  mov     rax, qword ptr [rbp + 0x290]
1801da2bb  movaps  xmm0, xmmword ptr [rbp + 0x1f0]
1801da2c2  mov     r13, qword ptr [rbp - 0x78]
1801da2c6  nop     word ptr [rax + rax]
1801da2d0  movups  xmm1, xmmword ptr [rbp + 0x100]
1801da2d7  mov     qword ptr [rbp + 0x290], rax
1801da2de  mov     rax, qword ptr [rbp + 0xf8]
1801da2e5  movups  xmmword ptr [rbp + 0x200], xmm1
1801da2ec  mov     dword ptr [rbp + 0x290], 0
1801da2f6  movups  xmm1, xmmword ptr [rbp + 0x120]
1801da2fd  mov     rcx, qword ptr [rax + 0x38]
1801da301  mov     dword ptr [rbp - 0x70], r14d
1801da305  movups  xmmword ptr [rbp + 0x1f0], xmm0
1801da30c  movups  xmm0, xmmword ptr [rbp + 0x110]
1801da313  movups  xmmword ptr [rbp + 0x220], xmm1
1801da31a  movups  xmm1, xmmword ptr [rbp + 0x140]
1801da321  movups  xmmword ptr [rbp + 0x210], xmm0
1801da328  movups  xmm0, xmmword ptr [rbp + 0x130]
1801da32f  movups  xmmword ptr [rbp + 0x240], xmm1
1801da336  movups  xmm1, xmmword ptr [rbp + 0x150]
1801da33d  movups  xmmword ptr [rbp + 0x230], xmm0
1801da344  movups  xmm0, xmmword ptr [rbp + 0x180]
1801da34b  movups  xmmword ptr [rbp + 0x260], xmm1
1801da352  movups  xmm1, xmmword ptr [rbp + 0x170]
1801da359  movups  xmmword ptr [rbp + 0x250], xmm0
1801da360  movups  xmm0, xmmword ptr [rbp + 0x160]
1801da367  movups  xmmword ptr [rbp + 0x280], xmm1
1801da36e  movups  xmmword ptr [rbp + 0x270], xmm0
1801da375  test    rcx, rcx
1801da378  je      0x1801db220
1801da37e  mov     rax, qword ptr [rcx]
1801da381  lea     r8, [rbp + 0x1f0]
1801da388  lea     rdx, [rbp - 0x70]
1801da38c  call    qword ptr [rax + 0x10]
1801da38f  test    al, al
1801da391  je      0x1801dabd0
1801da397  movups  xmm0, xmmword ptr [rbp + 0x1f0]
1801da39e  mov     rax, qword ptr [rbp + 0x290]
1801da3a5  lea     rcx, [rip + 0xf39f74] ; rva 0x1114320
1801da3ac  mov     rsi, qword ptr [rbp - 0x20]
1801da3b0  lea     r8, [rbp + 0x1f0]
1801da3b7  mov     r9, qword ptr [rbp - 0x18]
1801da3bb  mov     rdx, qword ptr [rbp + 8]
1801da3bf  movups  xmmword ptr [rbp + 0x190], xmm0
1801da3c6  mov     qword ptr [rbp + 0xe8], rax
1801da3cd  movups  xmm0, xmmword ptr [rbp + 0x200]
1801da3d4  mov     eax, dword ptr [rbp - 0x24]
1801da3d7  add     eax, r14d
1801da3da  movups  xmmword ptr [rbp + 0x100], xmm0
1801da3e1  mov     dword ptr [rbp - 0x70], eax
1801da3e4  xor     eax, eax
1801da3e6  movups  xmm0, xmmword ptr [rbp + 0x210]
1801da3ed  test    r14d, r14d
1801da3f0  movups  xmmword ptr [rbp + 0x110], xmm0
1801da3f7  cmove   rax, rcx
1801da3fb  mov     rcx, rsi
1801da3fe  movups  xmm0, xmmword ptr [rbp + 0x220]
1801da405  mov     qword ptr [rsp + 0x30], rax
1801da40a  movss   dword ptr [rsp + 0x28], xmm15
1801da411  movups  xmmword ptr [rbp + 0x120], xmm0
1801da418  movups  xmm0, xmmword ptr [rbp + 0x230]
1801da41f  movups  xmmword ptr [rbp + 0x130], xmm0
1801da426  movups  xmm0, xmmword ptr [rbp + 0x240]
1801da42d  movups  xmmword ptr [rbp + 0x140], xmm0
1801da434  movups  xmm0, xmmword ptr [rbp + 0x250]
1801da43b  movups  xmmword ptr [rbp + 0x180], xmm0
1801da442  movups  xmm0, xmmword ptr [rbp + 0x260]
1801da449  movups  xmmword ptr [rbp + 0x150], xmm0
1801da450  movups  xmm0, xmmword ptr [rbp + 0x270]
1801da457  movups  xmmword ptr [rbp + 0x160], xmm0
1801da45e  movups  xmm0, xmmword ptr [rbp + 0x280]
1801da465  movups  xmmword ptr [rbp + 0x170], xmm0
1801da46c  movss   xmm0, dword ptr [rbp - 0x64]
1801da471  movss   dword ptr [rsp + 0x20], xmm0
1801da477  call    0x1801d8df0
1801da47c  test    r14d, r14d
1801da47f  jne     0x1801da48d
1801da481  mov     byte ptr [rbp - 0x80], al
1801da484  mov     eax, dword ptr [rbp + 0x290]
1801da48a  mov     dword ptr [rbp - 0x28], eax
1801da48d  mov     rcx, qword ptr [rbp + 8]
1801da491  lea     r8, [rbp + 0x1330]
1801da498  movsxd  r12, r14d
1801da49b  mov     rdx, r13
1801da49e  lea     rax, [r12 + r12*2]
1801da4a2  shl     rax, 4
1801da4a6  add     r8, rax
1801da4a9  call    0x1801d89b0
1801da4ae  xor     edx, edx
1801da4b0  mov     byte ptr [rbp + r12 + 0x12f0], al
1801da4b8  cmp     dword ptr [rip + 0xf39ea6], edx
1801da4be  jle     0x1801da528
1801da4c0  lea     r15, [rip + 0xf39e59] ; rva 0x1114320
1801da4c7  nop     word ptr [rax + rax]
1801da4d0  movss   xmm0, dword ptr [rbp + 0x200]
1801da4d8  movsxd  rax, edx
1801da4db  inc     edx
1801da4dd  mov     rcx, qword ptr [r15 + rax*8 + 0x48]
1801da4e2  mov     rax, qword ptr [rcx + 0x18]
1801da4e6  movss   dword ptr [rax + 0x18], xmm0
1801da4eb  mov     rax, qword ptr [rcx + 0x18]
1801da4ef  movss   xmm1, dword ptr [rbp + 0x204]
1801da4f7  movss   dword ptr [rax + 0x1c], xmm1
1801da4fc  mov     rax, qword ptr [rcx + 0x18]
1801da500  movss   xmm0, dword ptr [rbp + 0x208]
1801da508  movss   dword ptr [rax + 0x20], xmm0
1801da50d  mov     rax, qword ptr [rcx + 0x18]
1801da511  or      dword ptr [rax + 0x10], 3
1801da515  or      dword ptr [rcx + 0x10], 1
1801da519  cmp     edx, dword ptr [rip + 0xf39e45] ; rva 0x1114364
1801da51f  jl      0x1801da4d0
1801da521  mov     r15, qword ptr [rbp + 0xd0]
1801da528  movss   xmm0, dword ptr [rbp + 0x1f8]
1801da530  lea     rdx, [rbp - 0x78]
1801da534  mov     rax, qword ptr [rbp + 0x1f0]
1801da53b  mov     ecx, dword ptr [rip + 0x78740f] ; rva 0x961950
1801da541  and     rax, 0xfffffffffffff7fe
1801da547  mov     r14, qword ptr [rbp + 0xd8]
1801da54e  movss   xmm15, dword ptr [rbp + 0x1fc]
1801da557  add     rcx, r14
1801da55a  movss   dword ptr [rbp - 0x64], xmm0
1801da55f  movd    xmm0, dword ptr [rbp - 0x70]
1801da564  cvtdq2ps xmm0, xmm0
1801da567  mov     qword ptr [rbp - 0x18], rax
1801da56b  mulss   xmm0, dword ptr [rip + 0x6d1a99] ; rva 0x8ac00c
1801da573  movss   dword ptr [rbp - 0x78], xmm0
1801da578  call    0x180013280
1801da57d  mov     ecx, dword ptr [rip + 0x7873d1] ; rva 0x961954
1801da583  lea     rdx, [rip + 0x3c9fbe] ; rva 0x5a4548
1801da58a  add     rcx, r14
1801da58d  call    0x180013280
1801da592  mov     ecx, dword ptr [rip + 0x7873c0] ; rva 0x961958
1801da598  lea     rdx, [rbp - 0x70]
1801da59c  add     rcx, r14
1801da59f  call    0x180013280
1801da5a4  mov     ecx, dword ptr [rip + 0x7873b2] ; rva 0x96195c
1801da5aa  lea     rdx, [rbp - 0x78]
1801da5ae  add     rcx, r14
1801da5b1  mov     dword ptr [rbp - 0x78], 0
1801da5b8  call    0x180013280
1801da5bd  call    qword ptr [rip + 0x390ba5] ; rva 0x56b168
1801da5c3  mov     ecx, dword ptr [rip + 0x787397] ; rva 0x961960
1801da5c9  lea     rdx, [rbp - 0x78]
1801da5cd  add     rcx, r14
1801da5d0  mov     dword ptr [rbp - 0x78], eax
1801da5d3  call    0x180013280
1801da5d8  mov     rcx, qword ptr [rip + 0x787489] ; rva 0x961a68
1801da5df  lea     rdx, [rbp - 0x78]
1801da5e3  mov     qword ptr [rbp - 0x78], rbx
1801da5e7  call    0x1800239d0
1801da5ec  mov     rcx, qword ptr [rip + 0x78747d] ; rva 0x961a70
1801da5f3  lea     rdx, [rbp - 0x78]
1801da5f7  mov     qword ptr [rbp - 0x78], rbx
1801da5fb  call    0x1800239d0
1801da600  mov     ecx, dword ptr [rip + 0xac63b2] ; rva 0xca09b8
1801da606  lea     rdx, [rbp - 0x70]
1801da60a  add     rcx, rdi
1801da60d  call    0x180013280
1801da612  mov     rdx, rbx
1801da615  mov     qword ptr [rbp + 0x10], 0
1801da61d  lea     rcx, [rbp + 0x10]
1801da621  call    qword ptr [rip + 0x787459] ; rva 0x961a80
1801da627  mov     rcx, qword ptr [rbp + 0xe0]
1801da62e  mov     dl, 1
1801da630  call    qword ptr [rip + 0x787442] ; rva 0x961a78
1801da636  mov     rax, qword ptr [r13]
1801da63a  mov     rdx, rsi
1801da63d  mov     rcx, r13
1801da640  call    qword ptr [rax + 0x178]
1801da646  mov     rax, qword ptr [r13]
1801da64a  mov     rcx, r13
1801da64d  call    qword ptr [rax + 0x130]
1801da653  mov     rdx, qword ptr [r13]
1801da657  mov     rcx, r13
1801da65a  mov     r14, rax
1801da65d  call    qword ptr [rdx + 0x188]
1801da663  test    r14, r14
1801da666  je      0x1801da7b1
1801da66c  mov     r8d, dword ptr [rbp - 0x70]
1801da670  xor     r9d, r9d
1801da673  test    al, al
1801da675  mov     rdx, rsi
1801da678  mov     rcx, r14
1801da67b  setne   r9b
1801da67f  call    qword ptr [rip + 0x787403] ; rva 0x961a88
1801da685  mov     rax, qword ptr [r13]
1801da689  mov     r8, r14
1801da68c  mov     rdx, rsi
1801da68f  mov     rcx, r13
1801da692  call    qword ptr [rax + 0x138]
1801da698  lea     rdx, [rbp - 0x78]
1801da69c  mov     qword ptr [rbp - 0x78], 0
1801da6a4  lea     rcx, [r13 + 0x198]
1801da6ab  call    0x1800239d0
1801da6b0  lea     rax, [r14 - 0xff38]
1801da6b7  movabs  rcx, 0x7ffffffefffe
1801da6c1  cmp     rax, rcx
1801da6c4  ja      0x1801da760
1801da6ca  lea     rcx, [r14 + 0x60]
1801da6ce  call    0x180011200
1801da6d3  lea     rcx, [r14 + 0x68]
1801da6d7  mov     dword ptr [rbp + r12*4 + 0x2a0], eax
1801da6df  mov     esi, eax
1801da6e1  call    0x18000f3a0
1801da6e6  test    esi, esi
1801da6e8  jle     0x1801da70a
1801da6ea  lea     rcx, [rax - 0x10000]
1801da6f1  movabs  rdx, 0x7ffffffefffe
1801da6fb  cmp     rcx, rdx
1801da6fe  ja      0x1801da70a
1801da700  mov     rcx, rax
1801da703  call    0x18000f3d0
1801da708  jmp     0x1801da712
1801da70a  movss   xmm0, dword ptr [rip + 0x6d268e] ; rva 0x8acda0
1801da712  mov     rsi, qword ptr [rbp - 0x20]
1801da716  mov     r9d, 1
1801da71c  mov     rdx, rsi
1801da71f  movss   dword ptr [rbp + r12*4 + 0x11f0], xmm0
1801da729  mov     r8, r14
1801da72c  mov     rcx, r13
1801da72f  call    qword ptr [rip + 0x78735b] ; rva 0x961a90
1801da735  lea     rcx, [r14 + 0xd0]
1801da73c  call    0x18000f3d0
1801da741  lea     rcx, [r14 + 0x40]
1801da745  movss   dword ptr [rbp + r12*4 + 0x10f0], xmm0
1801da74f  call    0x18000f3d0
1801da754  movss   dword ptr [rbp + r12*4 + 0xff0], xmm0
1801da75e  jmp     0x1801da775
1801da760  mov     r9d, 1
1801da766  mov     r8, r14
1801da769  mov     rdx, rsi
1801da76c  mov     rcx, r13
1801da76f  call    qword ptr [rip + 0x78731b] ; rva 0x961a90
1801da775  mov     r8, qword ptr [rbp]
1801da779  mov     rdx, rbx
1801da77c  mov     rcx, r14
1801da77f  call    0x1801d77b0
1801da784  mov     r9d, 1
1801da78a  mov     r8, r14
1801da78d  mov     rdx, rsi
1801da790  mov     rcx, r13
1801da793  call    qword ptr [rip + 0x7872ff] ; rva 0x961a98
1801da799  mov     rcx, qword ptr [rip + 0x7872c8] ; rva 0x961a68
1801da7a0  lea     rdx, [rbp - 0x78]
1801da7a4  mov     qword ptr [rbp - 0x78], 0
1801da7ac  call    0x1800239d0
1801da7b1  mov     rcx, qword ptr [rbp + 0xe0]
1801da7b8  xor     edx, edx
1801da7ba  call    qword ptr [rip + 0x7872b8] ; rva 0x961a78
1801da7c0  lea     rcx, [rbp + 0x10]
1801da7c4  call    qword ptr [rip + 0x7872d6] ; rva 0x961aa0
1801da7ca  mov     rax, qword ptr [r13]
1801da7ce  mov     rcx, r13
1801da7d1  call    qword ptr [rax + 0x180]
1801da7d7  test    r14, r14
1801da7da  je      0x1801dacd1
1801da7e0  mov     ecx, dword ptr [rip + 0xac6232] ; rva 0xca0a18
1801da7e6  lea     r12, [r12 + r12*2]
1801da7ea  xorps   xmm0, xmm0
1801da7ed  mov     qword ptr [rbp + 0x44], 0
1801da7f5  xorps   xmm1, xmm1
1801da7f8  shl     r12, 5
1801da7fc  lea     rsi, [r12 + r15]
1801da800  mov     byte ptr [rbp + 0x28], 0
1801da804  movups  xmmword ptr [rbp + 0x34], xmm0
1801da808  mov     dword ptr [rbp + 0x2c], 0
1801da80f  add     rcx, rbx
1801da812  movups  xmmword ptr [rbp + 0x50], xmm0
1801da816  mov     byte ptr [rbp + 0x30], 0
1801da81a  movups  xmmword ptr [rbp + 0x70], xmm0
1801da81e  mov     word ptr [rbp + 0x4c], 0
1801da824  movups  xmm0, xmmword ptr [rbp + 0x28]
1801da828  mov     qword ptr [rbp + 0x80], 0
1801da833  movups  xmmword ptr [rbp + 0x60], xmm1
1801da837  movups  xmm1, xmmword ptr [rbp + 0x38]
1801da83b  movaps  xmmword ptr [rsi], xmm0
1801da83e  movups  xmm0, xmmword ptr [rbp + 0x48]
1801da842  movaps  xmmword ptr [rsi + 0x10], xmm1
1801da846  movups  xmm1, xmmword ptr [rbp + 0x58]
1801da84a  movaps  xmmword ptr [rsi + 0x20], xmm0
1801da84e  movups  xmm0, xmmword ptr [rbp + 0x68]
1801da852  movaps  xmmword ptr [rsi + 0x30], xmm1
1801da856  movups  xmm1, xmmword ptr [rbp + 0x78]
1801da85a  movaps  xmmword ptr [rsi + 0x40], xmm0
1801da85e  movaps  xmmword ptr [rsi + 0x50], xmm1
1801da862  mov     byte ptr [rsi], 1
1801da865  call    0x180011200
1801da86a  mov     dword ptr [rsi + 4], eax
1801da86d  mov     eax, dword ptr [rip + 0xac61d1] ; rva 0xca0a44
1801da873  test    eax, eax
1801da875  je      0x1801da882
1801da877  lea     rcx, [rbx + rax]
1801da87b  call    0x180011220
1801da880  jmp     0x1801da884
1801da882  xor     al, al
1801da884  mov     byte ptr [rsi + 8], al
1801da887  test    rbx, rbx
1801da88a  je      0x1801da8ce
1801da88c  mov     eax, dword ptr [rip + 0xac6166] ; rva 0xca09f8
1801da892  test    eax, eax
1801da894  je      0x1801da8ce
1801da896  lea     rcx, [rbx + rax]
1801da89a  call    0x18000f3a0
1801da89f  test    rax, rax
1801da8a2  je      0x1801da8ce
1801da8a4  mov     ecx, dword ptr [rip + 0xac60a6] ; rva 0xca0950
1801da8aa  test    ecx, ecx
1801da8ac  je      0x1801da8ce
1801da8ae  lea     rdx, [rax + rcx]
1801da8b2  lea     rcx, [rbp + 0x1a0]
1801da8b9  call    0x1800111b0
1801da8be  movss   xmm0, dword ptr [rax]
1801da8c2  movss   xmm1, dword ptr [rax + 4]
1801da8c7  movss   xmm2, dword ptr [rax + 8]
1801da8cc  jmp     0x1801da8d7
1801da8ce  xorps   xmm0, xmm0
1801da8d1  xorps   xmm1, xmm1
1801da8d4  xorps   xmm2, xmm2
1801da8d7  mov     rcx, qword ptr [rbp - 0x40]
1801da8db  movss   dword ptr [rsi + 0x30], xmm0
1801da8e0  movss   dword ptr [rsi + 0x34], xmm1
1801da8e5  movss   dword ptr [rsi + 0x38], xmm2
1801da8ea  test    rcx, rcx
1801da8ed  je      0x1801da91a
1801da8ef  mov     eax, dword ptr [rip + 0xac60df] ; rva 0xca09d4
1801da8f5  test    eax, eax
1801da8f7  je      0x1801da91a
1801da8f9  lea     rdx, [rcx + rax]
1801da8fd  lea     rcx, [rbp + 0x1b0]
1801da904  call    0x1800111b0
1801da909  movsd   xmm0, qword ptr [rax]
1801da90d  movsd   qword ptr [rbp - 0x50], xmm0
1801da912  mov     ecx, dword ptr [rax + 8]
1801da915  mov     dword ptr [rbp - 0x48], ecx
1801da918  jmp     0x1801da92f
1801da91a  lea     rdx, [rbp - 0x50]
1801da91e  lea     rcx, [rbp - 0x38]
1801da922  call    0x1803a0780
1801da927  mov     ecx, dword ptr [rbp - 0x48]
1801da92a  movsd   xmm0, qword ptr [rbp - 0x50]
1801da92f  mov     r14d, dword ptr [rip + 0xac60e6] ; rva 0xca0a1c
1801da936  movsd   qword ptr [r12 + r15 + 0x3c], xmm0
1801da93d  mov     dword ptr [r12 + r15 + 0x44], ecx
1801da942  test    rbx, rbx
1801da945  je      0x1801da96c
1801da947  test    r14d, r14d
1801da94a  je      0x1801da96c
1801da94c  lea     rdx, [rbx + r14]
1801da950  lea     rcx, [rbp + 0x1c0]
1801da957  call    0x1800111b0
1801da95c  movss   xmm0, dword ptr [rax]
1801da960  movss   xmm1, dword ptr [rax + 4]
1801da965  movss   xmm2, dword ptr [rax + 8]
1801da96a  jmp     0x1801da975
1801da96c  xorps   xmm0, xmm0
1801da96f  xorps   xmm1, xmm1
1801da972  xorps   xmm2, xmm2
1801da975  mov     eax, dword ptr [rip + 0xac6041] ; rva 0xca09bc
1801da97b  movss   dword ptr [rsi + 0x48], xmm0
1801da980  movss   dword ptr [rsi + 0x4c], xmm1
1801da985  movss   dword ptr [rsi + 0x50], xmm2
1801da98a  test    eax, eax
1801da98c  je      0x1801da99b
1801da98e  lea     rdx, [rbx + rax]
1801da992  lea     rcx, [rbp + 0x1d0]
1801da999  jmp     0x1801da9b0
1801da99b  test    rbx, rbx
1801da99e  je      0x1801da9c5
1801da9a0  test    r14d, r14d
1801da9a3  je      0x1801da9c5
1801da9a5  lea     rdx, [rbx + r14]
1801da9a9  lea     rcx, [rbp + 0x1e0]
1801da9b0  call    0x1800111b0
1801da9b5  movss   xmm1, dword ptr [rax]
1801da9b9  movss   xmm2, dword ptr [rax + 4]
1801da9be  movss   xmm3, dword ptr [rax + 8]
1801da9c3  jmp     0x1801da9ce
1801da9c5  xorps   xmm1, xmm1
1801da9c8  xorps   xmm2, xmm2
1801da9cb  xorps   xmm3, xmm3
1801da9ce  movss   dword ptr [rsi + 0x54], xmm1
1801da9d3  movss   dword ptr [rsi + 0x58], xmm2
1801da9d8  movss   dword ptr [rsi + 0x5c], xmm3
1801da9dd  movss   xmm0, dword ptr [rsi + 0x30]
1801da9e2  ucomiss xmm0, xmm6
1801da9e5  jp      0x1801daa2d
1801da9e7  jne     0x1801daa2d
1801da9e9  movss   xmm0, dword ptr [rsi + 0x34]
1801da9ee  ucomiss xmm0, xmm7
1801da9f1  jp      0x1801daa2d
1801da9f3  jne     0x1801daa2d
1801da9f5  movss   xmm0, dword ptr [rsi + 0x38]
1801da9fa  ucomiss xmm0, xmm8
1801da9fe  jp      0x1801daa2d
1801daa00  jne     0x1801daa2d
1801daa02  movss   xmm0, dword ptr [rsi + 0x3c]
1801daa07  ucomiss xmm0, dword ptr [rbp - 0x10]
1801daa0b  jp      0x1801daa29
1801daa0d  jne     0x1801daa29
1801daa0f  movss   xmm0, dword ptr [rsi + 0x40]
1801daa14  ucomiss xmm0, dword ptr [rbp - 0xc]
1801daa18  jp      0x1801daa29
1801daa1a  jne     0x1801daa29
1801daa1c  movss   xmm0, dword ptr [rsi + 0x44]
1801daa21  ucomiss xmm0, dword ptr [rbp - 8]
1801daa25  jp      0x1801daa29
1801daa27  je      0x1801daa2d
1801daa29  mov     cl, 1
1801daa2b  jmp     0x1801daa2f
1801daa2d  xor     cl, cl
1801daa2f  test    cl, cl
1801daa31  mov     eax, 0x3c
1801daa36  mov     ecx, 0x30
1801daa3b  cmove   eax, ecx
1801daa3e  movsd   xmm0, qword ptr [rsi + rax]
1801daa43  movsd   qword ptr [r12 + r15 + 0xc], xmm0
1801daa4a  mov     eax, dword ptr [rsi + rax + 8]
1801daa4e  mov     dword ptr [r12 + r15 + 0x14], eax
1801daa53  movss   xmm0, dword ptr [rsi + 0x48]
1801daa58  ucomiss xmm0, xmm9
1801daa5c  jp      0x1801daa96
1801daa5e  jne     0x1801daa96
1801daa60  movss   xmm0, dword ptr [rsi + 0x4c]
1801daa65  ucomiss xmm0, xmm10
1801daa69  jp      0x1801daa96
1801daa6b  jne     0x1801daa96
1801daa6d  movss   xmm0, dword ptr [rsi + 0x50]
1801daa72  ucomiss xmm0, xmm12
1801daa76  jp      0x1801daa96
1801daa78  jne     0x1801daa96
1801daa7a  ucomiss xmm1, xmm11
1801daa7e  jp      0x1801daa92
1801daa80  jne     0x1801daa92
1801daa82  ucomiss xmm2, xmm13
1801daa86  jp      0x1801daa92
1801daa88  jne     0x1801daa92
1801daa8a  ucomiss xmm3, xmm14
1801daa8e  jp      0x1801daa92
1801daa90  je      0x1801daa96
1801daa92  mov     cl, 1
1801daa94  jmp     0x1801daa98
1801daa96  xor     cl, cl
1801daa98  movss   xmm6, dword ptr [rsi + 0x30]
1801daa9d  test    cl, cl
1801daa9f  movss   xmm7, dword ptr [rsi + 0x34]
1801daaa4  mov     ecx, 0x48
1801daaa9  movss   xmm8, dword ptr [rsi + 0x38]
1801daaaf  mov     eax, 0x54
1801daab4  movss   xmm9, dword ptr [rsi + 0x48]
1801daaba  cmove   eax, ecx
1801daabd  movss   xmm10, dword ptr [rsi + 0x4c]
1801daac3  movaps  xmm11, xmm1
1801daac7  movss   xmm12, dword ptr [rsi + 0x50]
1801daacd  movaps  xmm13, xmm2
1801daad1  movaps  xmm14, xmm3
1801daad5  movsd   xmm0, qword ptr [rsi + rax]
1801daada  movsd   qword ptr [r12 + r15 + 0x18], xmm0
1801daae1  mov     eax, dword ptr [rsi + rax + 8]
1801daae5  movsd   xmm0, qword ptr [r12 + r15 + 0x3c]
1801daaec  mov     dword ptr [r12 + r15 + 0x20], eax
1801daaf1  mov     eax, dword ptr [r12 + r15 + 0x44]
1801daaf6  mov     dword ptr [rbp - 8], eax
1801daaf9  mov     eax, dword ptr [rip + 0xac5ea9] ; rva 0xca09a8
1801daaff  movsd   qword ptr [rbp - 0x10], xmm0
1801dab04  test    eax, eax
1801dab06  je      0x1801dab13
1801dab08  lea     rcx, [rax + r13]
1801dab0c  call    0x18000f3d0
1801dab11  jmp     0x1801dab16
1801dab13  xorps   xmm0, xmm0
1801dab16  movss   dword ptr [rsi + 0x2c], xmm0
1801dab1b  movss   xmm0, dword ptr [rsi + 0x20]
1801dab20  subss   xmm0, dword ptr [rbp - 0x2c]
1801dab25  comiss  xmm0, dword ptr [rip + 0x6d2008] ; rva 0x8acb34
1801dab2c  seta    al
1801dab2f  mov     byte ptr [rsi + 0x24], al
1801dab32  mov     eax, dword ptr [rbp - 0x30]
1801dab35  test    eax, eax
1801dab37  je      0x1801dab51
1801dab39  lea     rcx, [rax + r13]
1801dab3d  call    0x180011200
1801dab42  mov     r12d, dword ptr [rbp - 0x70]
1801dab46  cmp     eax, r12d
1801dab49  jne     0x1801dab55
1801dab4b  mov     byte ptr [rsi + 0x24], 1
1801dab4f  jmp     0x1801dab55
1801dab51  mov     r12d, dword ptr [rbp - 0x70]
1801dab55  mov     ecx, dword ptr [rip + 0xac5e19] ; rva 0xca0974
1801dab5b  movss   xmm0, dword ptr [rsi + 0x20]
1801dab60  movss   dword ptr [rbp - 0x2c], xmm0
1801dab65  test    ecx, ecx
1801dab67  je      0x1801dabaa
1801dab69  mov     eax, dword ptr [rip + 0xac5e0d] ; rva 0xca097c
1801dab6f  test    eax, eax
1801dab71  je      0x1801dabaa
1801dab73  mov     r14d, ecx
1801dab76  add     rcx, rax
1801dab79  add     rcx, r13
1801dab7c  call    0x180011200
1801dab81  cmp     eax, r12d
1801dab84  sete    al
1801dab87  mov     byte ptr [rsi + 0x25], al
1801dab8a  mov     eax, dword ptr [rip + 0xac5de8] ; rva 0xca0978
1801dab90  test    eax, eax
1801dab92  je      0x1801daba2
1801dab94  lea     rcx, [r14 + rax]
1801dab98  add     rcx, r13
1801dab9b  call    0x18000f3d0
1801daba0  jmp     0x1801daba5
1801daba2  xorps   xmm0, xmm0
1801daba5  movss   dword ptr [rsi + 0x28], xmm0
1801dabaa  mov     r14d, dword ptr [rbp - 0x68]
1801dabae  mov     r12d, dword ptr [rbp - 0x60]
1801dabb2  inc     r14d
1801dabb5  mov     rax, qword ptr [rbp + 0xe8]
1801dabbc  mov     dword ptr [rbp - 0x68], r14d
1801dabc0  movups  xmm0, xmmword ptr [rbp + 0x190]
1801dabc7  cmp     r14d, r12d
1801dabca  jl      0x1801da2d0
1801dabd0  mov     esi, dword ptr [rip + 0xb07e4a] ; rva 0xce2a20
1801dabd6  cmp     r12d, 2
1801dabda  jl      0x1801daf92
1801dabe0  test    r14d, r14d
1801dabe3  jle     0x1801daf92
1801dabe9  cmp     dword ptr [rbp - 0x28], 0
1801dabed  jne     0x1801daf92
1801dabf3  mov     eax, dword ptr [rip + 0xb07e2b] ; rva 0xce2a24
1801dabf9  inc     eax
1801dabfb  mov     dword ptr [rip + 0xb07e23], eax
1801dac01  and     eax, 0x8000000f
1801dac06  jge     0x1801dac0f
1801dac08  dec     eax
1801dac0a  or      eax, 0xfffffff0
1801dac0d  inc     eax
1801dac0f  movss   xmm12, dword ptr [rbp - 0x5c]
1801dac15  movss   xmm13, dword ptr [rbp - 0x58]
1801dac1b  test    eax, eax
1801dac1d  jne     0x1801dadd1
1801dac23  xor     esi, esi
1801dac25  cmp     byte ptr [rbp - 0x80], al
1801dac28  cvtps2pd xmm10, xmm12
1801dac2c  setne   al
1801dac2f  xor     edi, edi
1801dac31  mov     dword ptr [rbp - 0x78], eax
1801dac34  cvtps2pd xmm11, xmm13
1801dac38  nop     dword ptr [rax + rax]
1801dac40  movss   xmm6, dword ptr [rbp + rdi*4 + 0xff0]
1801dac49  lea     rbx, [rdi + rdi*2]
1801dac4d  movss   xmm7, dword ptr [rbp + rdi*4 + 0x10f0]
1801dac56  lea     rax, [rdi + rdi*2]
1801dac5a  movss   xmm8, dword ptr [rbp + rdi*4 + 0x11f0]
1801dac64  lea     r13, [rbp + 0x1330]
1801dac6b  shl     rbx, 5
1801dac6f  xor     r14d, r14d
1801dac72  shl     rax, 4
1801dac76  add     r13, rax
1801dac79  cmp     byte ptr [rbp + rdi + 0x12f0], r14b
1801dac81  movss   xmm0, dword ptr [r15 + rbx + 0x18]
1801dac88  movss   xmm1, dword ptr [r15 + rbx + 0x1c]
1801dac8f  setne   r14b
1801dac93  movss   xmm9, dword ptr [r15 + rbx + 0x28]
1801dac9a  xor     r12d, r12d
1801dac9d  cmp     byte ptr [r15 + rbx + 0x25], r12b
1801daca2  mulss   xmm0, xmm0
1801daca6  setne   r12b
1801dacaa  mulss   xmm1, xmm1
1801dacae  cvtps2pd xmm6, xmm6
1801dacb1  addss   xmm1, xmm0
1801dacb5  xorps   xmm0, xmm0
1801dacb8  cvtps2pd xmm7, xmm7
1801dacbb  ucomiss xmm0, xmm1
1801dacbe  cvtps2pd xmm8, xmm8
1801dacc2  cvtps2pd xmm9, xmm9
1801dacc6  ja      0x1801dacde
1801dacc8  xorps   xmm0, xmm0
1801daccb  sqrtss  xmm0, xmm1
1801daccf  jmp     0x1801dace6
1801dacd1  mov     r14d, dword ptr [rbp - 0x68]
1801dacd5  mov     r12d, dword ptr [rbp - 0x60]
1801dacd9  jmp     0x1801dabd0
1801dacde  movaps  xmm0, xmm1
1801dace1  call    0x18051af10
1801dace6  mov     eax, dword ptr [rbp + rdi*4 + 0x2a0]
1801daced  lea     rcx, [rip + 0x52637c] ; rva 0x701070
1801dacf4  movss   xmm1, dword ptr [r15 + rbx + 0x5c]
1801dacfb  mov     edx, esi
1801dacfd  movss   xmm2, dword ptr [r15 + rbx + 0x50]
1801dad04  movss   xmm3, dword ptr [r15 + rbx + 0x44]
1801dad0b  movss   xmm4, dword ptr [r15 + rbx + 0x38]
1801dad12  movsd   qword ptr [rsp + 0xa8], xmm6
1801dad1b  movsd   qword ptr [rsp + 0xa0], xmm7
1801dad24  movsd   qword ptr [rsp + 0x98], xmm8
1801dad2e  mov     dword ptr [rsp + 0x90], eax
1801dad35  mov     eax, dword ptr [rbp - 0x78]
1801dad38  mov     qword ptr [rsp + 0x88], r13
1801dad40  mov     dword ptr [rsp + 0x80], r14d
1801dad48  mov     r14d, dword ptr [rbp - 0x68]
1801dad4c  mov     r8d, r14d
1801dad4f  mov     dword ptr [rsp + 0x78], 0
1801dad57  mov     dword ptr [rsp + 0x70], eax
1801dad5b  mov     eax, dword ptr [rip + 0xf395fb] ; rva 0x111435c
1801dad61  mov     dword ptr [rsp + 0x68], eax
1801dad65  mov     eax, dword ptr [r15 + rbx + 4]
1801dad6a  movsd   qword ptr [rsp + 0x60], xmm9
1801dad71  mov     dword ptr [rsp + 0x58], r12d
1801dad76  mov     dword ptr [rsp + 0x50], eax
1801dad7a  cvtps2pd xmm3, xmm3
1801dad7d  cvtss2sd xmm0, xmm0
1801dad81  cvtps2pd xmm1, xmm1
1801dad84  movsd   qword ptr [rsp + 0x48], xmm0
1801dad8a  movsd   qword ptr [rsp + 0x40], xmm1
1801dad90  cvtps2pd xmm2, xmm2
1801dad93  cvtps2pd xmm4, xmm4
1801dad96  movsd   qword ptr [rsp + 0x38], xmm2
1801dad9c  movsd   qword ptr [rsp + 0x30], xmm3
1801dada2  movaps  xmm3, xmm11
1801dada6  movsd   qword ptr [rsp + 0x28], xmm4
1801dadac  movq    r9, xmm3
1801dadb1  movsd   qword ptr [rsp + 0x20], xmm10
1801dadb8  call    0x1801ec960
1801dadbd  inc     esi
1801dadbf  inc     rdi
1801dadc2  cmp     esi, r14d
1801dadc5  jl      0x1801dac40
1801dadcb  mov     esi, dword ptr [rip + 0xb07c4f] ; rva 0xce2a20
1801dadd1  mov     eax, dword ptr [rbp + 0x1c]
1801dadd4  cmp     eax, dword ptr [rbp + 0x20]
1801dadd7  jne     0x1801dadeb
1801dadd9  add     esi, 3
1801daddc  and     esi, 0x80000003
1801dade2  jge     0x1801dadeb
1801dade4  dec     esi
1801dade6  or      esi, 0xfffffffc
1801dade9  inc     esi
1801dadeb  inc     esi
1801daded  and     esi, 0x80000003
1801dadf3  jge     0x1801dadfc
1801dadf5  dec     esi
1801dadf7  or      esi, 0xfffffffc
1801dadfa  inc     esi
1801dadfc  xor     edx, edx
1801dadfe  movsxd  rax, esi
1801dae01  xorps   xmm1, xmm1
1801dae04  mov     qword ptr [rbp + 0x1300], rdx
1801dae0b  mov     dword ptr [rip + 0xb07c0f], esi
1801dae11  mov     ecx, r14d
1801dae14  lea     rsi, [rip - 0x1dae1b] ; rva 0x0
1801dae1b  mov     dword ptr [rbp + 0x12fc], edx
1801dae21  movsd   xmm0, qword ptr [rbp + 0x12fc]
1801dae29  lea     r9, [rax + rax*2]
1801dae2d  shl     r9, 4
1801dae31  xor     eax, eax
1801dae33  movups  xmmword ptr [rbp + 0x1308], xmm1
1801dae3a  mov     qword ptr [r9 + rsi + 0x9ee5d4], rax
1801dae42  mov     eax, dword ptr [rbp + 0x1304]
1801dae48  movsd   qword ptr [r9 + rsi + 0x9ee5dc], xmm0
1801dae52  mov     dword ptr [r9 + rsi + 0x9ee5e4], eax
1801dae5a  mov     rax, qword ptr [rbp + 0x1310]
1801dae61  mov     qword ptr [r9 + rsi + 0x9ee5f0], rax
1801dae69  movzx   eax, word ptr [rbp + 0x131d]
1801dae70  mov     word ptr [r9 + rsi + 0x9ee5fd], ax
1801dae79  movzx   eax, byte ptr [rbp + 0x131f]
1801dae80  mov     byte ptr [r9 + rsi + 0x9ee5ff], al
1801dae88  mov     rax, qword ptr [rbp - 0x20]
1801dae8c  movss   dword ptr [r9 + rsi + 0x9ee5e8], xmm1
1801dae96  movss   dword ptr [r9 + rsi + 0x9ee5ec], xmm1
1801daea0  mov     dword ptr [r9 + rsi + 0x9ee5d0], 0xffffffff
1801daeac  mov     dword ptr [r9 + rsi + 0x9ee5f8], edx
1801daeb4  mov     byte ptr [r9 + rsi + 0x9ee5fc], dl
1801daebc  mov     eax, dword ptr [rax + 8]
1801daebf  mov     dword ptr [r9 + rsi + 0x9ee5d0], eax
1801daec7  mov     eax, dword ptr [rbp - 0x24]
1801daeca  mov     dword ptr [r9 + rsi + 0x9ee5d4], eax
1801daed2  mov     eax, 2
1801daed7  cmp     r14d, eax
1801daeda  movss   dword ptr [r9 + rsi + 0x9ee5e8], xmm13
1801daee4  movss   dword ptr [r9 + rsi + 0x9ee5ec], xmm12
1801daeee  cmovg   ecx, eax
1801daef1  mov     eax, dword ptr [rip + 0xf39465] ; rva 0x111435c
1801daef7  mov     dword ptr [r9 + rsi + 0x9ee5f8], eax
1801daeff  xor     r10d, r10d
1801daf02  movzx   eax, byte ptr [rbp - 0x80]
1801daf06  mov     byte ptr [r9 + rsi + 0x9ee5fc], al
1801daf0e  mov     dword ptr [r9 + rsi + 0x9ee5d8], ecx
1801daf16  test    ecx, ecx
1801daf18  jle     0x1801daf99
1801daf1a  lea     rbx, [rsi + 0x9ee5dc]
1801daf21  add     rbx, r9
1801daf24  lea     rdi, [rsi + 0x9ee5de]
1801daf2b  add     rdi, r9
1801daf2e  lea     r11, [rip + 0x8136a3] ; rva 0x9ee5d8
1801daf35  nop     word ptr [rax + rax]
1801daf40  movsxd  r8, r10d
1801daf43  lea     rcx, [rsi + 0x9ee5e0]
1801daf4a  add     rcx, r9
1801daf4d  inc     r10d
1801daf50  lea     rdx, [r8 + r8*2]
1801daf54  shl     rdx, 5
1801daf58  movzx   eax, byte ptr [r15 + rdx + 4]
1801daf5e  and     al, 1
1801daf60  mov     byte ptr [rbx + r8], al
1801daf64  movzx   eax, byte ptr [r15 + rdx + 0x25]
1801daf6a  mov     byte ptr [rdi + r8], al
1801daf6e  mov     eax, dword ptr [r15 + rdx + 0x28]
1801daf73  mov     dword ptr [rcx + r8*4], eax
1801daf77  lea     rcx, [rsi + 0x9ee5f0]
1801daf7e  mov     eax, dword ptr [r15 + rdx + 0x14]
1801daf83  add     rcx, r9
1801daf86  mov     dword ptr [rcx + r8*4], eax
1801daf8a  cmp     r10d, dword ptr [r11 + r9]
1801daf8e  jl      0x1801daf40
1801daf90  jmp     0x1801daf99
1801daf92  lea     rsi, [rip - 0x1daf99] ; rva 0x0
1801daf99  mov     rax, qword ptr [rip + 0xf39380] ; rva 0x1114320
1801dafa0  lea     rbx, [rip + 0xf39379] ; rva 0x1114320
1801dafa7  mov     r11, qword ptr [rbp + 8]
1801dafab  xor     r10d, r10d
1801dafae  mov     rcx, qword ptr [rbp - 0x20]
1801dafb2  mov     qword ptr [rcx + 0x60], rax
1801dafb6  mov     rax, qword ptr [rip + 0xf3936b] ; rva 0x1114328
1801dafbd  mov     qword ptr [rcx + 0x68], rax
1801dafc1  mov     rax, qword ptr [rip + 0xf39368] ; rva 0x1114330
1801dafc8  mov     qword ptr [rcx + 0x70], rax
1801dafcc  mov     eax, dword ptr [rip + 0xf39366] ; rva 0x1114338
1801dafd2  mov     dword ptr [rcx + 0x4c], eax
1801dafd5  mov     eax, dword ptr [rip + 0xf39361] ; rva 0x111433c
1801dafdb  mov     dword ptr [rcx + 0x50], eax
1801dafde  movss   xmm0, dword ptr [rip + 0xf3935a] ; rva 0x1114340
1801dafe6  mov     rax, qword ptr [r11 + 0x40]
1801dafea  movss   dword ptr [r11 + 0x58], xmm0
1801daff0  movss   xmm1, dword ptr [rip + 0xf3934c] ; rva 0x1114344
1801daff8  movss   dword ptr [r11 + 0x5c], xmm1
1801daffe  movss   xmm0, dword ptr [rip + 0xf39342] ; rva 0x1114348
1801db006  movss   dword ptr [rax + 0x18], xmm0
1801db00b  mov     rax, qword ptr [r11 + 0x40]
1801db00f  movss   xmm1, dword ptr [rip + 0xf39335] ; rva 0x111434c
1801db017  movss   dword ptr [rax + 0x1c], xmm1
1801db01c  mov     rax, qword ptr [r11 + 0x40]
1801db020  movss   xmm0, dword ptr [rip + 0xf39328] ; rva 0x1114350
1801db028  movss   dword ptr [rax + 0x20], xmm0
1801db02d  mov     eax, dword ptr [rip + 0xf39321] ; rva 0x1114354
1801db033  mov     rcx, qword ptr [r11 + 0x40]
1801db037  mov     dword ptr [rcx + 0x10], eax
1801db03a  mov     eax, dword ptr [rip + 0xf39318] ; rva 0x1114358
1801db040  mov     dword ptr [r11 + 0x10], eax
1801db044  cmp     dword ptr [rip + 0xf39319], r10d
1801db04b  jle     0x1801db0ad
1801db04d  nop     dword ptr [rax]
1801db050  movsxd  r9, r10d
1801db053  inc     r10d
1801db056  mov     r8, qword ptr [rbx + r9*8 + 0x48]
1801db05b  lea     rdx, [r9 + r9*2]
1801db05f  mov     eax, dword ptr [rbx + rdx*4 + 0x248]
1801db066  mov     rcx, qword ptr [r8 + 0x18]
1801db06a  mov     dword ptr [rcx + 0x18], eax
1801db06d  mov     eax, dword ptr [rbx + rdx*4 + 0x24c]
1801db074  mov     rcx, qword ptr [r8 + 0x18]
1801db078  mov     dword ptr [rcx + 0x1c], eax
1801db07b  mov     eax, dword ptr [rbx + rdx*4 + 0x250]
1801db082  mov     rcx, qword ptr [r8 + 0x18]
1801db086  mov     dword ptr [rcx + 0x20], eax
1801db089  mov     eax, dword ptr [rbx + r9*4 + 0x548]
1801db091  mov     rcx, qword ptr [r8 + 0x18]
1801db095  mov     dword ptr [rcx + 0x10], eax
1801db098  mov     eax, dword ptr [rbx + r9*4 + 0x648]
1801db0a0  mov     dword ptr [r8 + 0x10], eax
1801db0a4  cmp     r10d, dword ptr [rip + 0xf392b9] ; rva 0x1114364
1801db0ab  jl      0x1801db050
1801db0ad  mov     rax, qword ptr [r11 + 0x28]
1801db0b1  movabs  rdx, 0x7ffffffefffe
1801db0bb  sub     rax, 0x10000
1801db0c1  cmp     rax, rdx
1801db0c4  ja      0x1801db133
1801db0c6  xor     r8d, r8d
1801db0c9  cmp     dword ptr [rip + 0xf39290], r8d
1801db0d0  jle     0x1801db133
1801db0d2  mov     rdx, qword ptr [r11 + 0x28]
1801db0d6  cmp     r8d, dword ptr [rdx]
1801db0d9  jge     0x1801db129
1801db0db  movsxd  rcx, r8d
1801db0de  inc     r8d
1801db0e1  mov     rax, qword ptr [rbx + rcx*8 + 0x748]
1801db0e9  mov     qword ptr [rdx + rcx*8 + 8], rax
1801db0ee  lea     rdx, [rcx + rcx*4]
1801db0f2  movups  xmm0, xmmword ptr [rbx + rdx*8 + 0x848]
1801db0fa  mov     rax, qword ptr [rbx + rcx*8 + 0x748]
1801db102  movups  xmmword ptr [rax + 0x10], xmm0
1801db106  movups  xmm1, xmmword ptr [rbx + rdx*8 + 0x858]
1801db10e  movups  xmmword ptr [rax + 0x20], xmm1
1801db112  movsd   xmm0, qword ptr [rbx + rdx*8 + 0x868]
1801db11b  movsd   qword ptr [rax + 0x30], xmm0
1801db120  cmp     r8d, dword ptr [rip + 0xf39239] ; rva 0x1114360
1801db127  jl      0x1801db0d2
1801db129  movabs  rdx, 0x7ffffffefffe
1801db133  mov     rbx, qword ptr [rip + 0xb0e4fe] ; rva 0xce9638
1801db13a  mov     eax, dword ptr [rip + 0xf3921c] ; rva 0x111435c
1801db140  mov     dword ptr [r11 + 0x20], eax
1801db144  test    rbx, rbx
1801db147  je      0x1801db193
1801db149  nop     dword ptr [rax]
1801db150  lea     r8, [rbx + rbx*8]
1801db154  shl     r8, 4
1801db158  mov     rcx, qword ptr [r8 + rsi + 0xce29a0]
1801db160  lea     rax, [rcx - 0x10000]
1801db167  cmp     rax, rdx
1801db16a  ja      0x1801db18d
1801db16c  lea     rdx, [rsi + 0xce29b0]
1801db173  add     rdx, r8
1801db176  mov     r8, qword ptr [r8 + rsi + 0xce29a8]
1801db17e  call    0x180540530
1801db183  movabs  rdx, 0x7ffffffefffe
1801db18d  sub     rbx, 1
1801db191  jne     0x1801db150
1801db193  movaps  xmm14, xmmword ptr [rsp + 0x2080]
1801db19c  mov     eax, r14d
1801db19f  movaps  xmm13, xmmword ptr [rsp + 0x2090]
1801db1a8  movaps  xmm11, xmmword ptr [rsp + 0x20b0]
1801db1b1  movaps  xmm12, xmmword ptr [rsp + 0x20a0]
1801db1ba  movaps  xmm10, xmmword ptr [rsp + 0x20c0]
1801db1c3  movaps  xmm9, xmmword ptr [rsp + 0x20d0]
1801db1cc  movaps  xmm8, xmmword ptr [rsp + 0x20e0]
1801db1d5  movaps  xmm7, xmmword ptr [rsp + 0x20f0]
1801db1dd  movaps  xmm6, xmmword ptr [rsp + 0x2100]
1801db1e5  movaps  xmm15, xmmword ptr [rsp + 0x2070]
1801db1ee  mov     qword ptr [rip + 0xb0e43f], 0
; fragment 0x1db1f9..0x1db220
1801db1f9  mov     rcx, qword ptr [rbp + 0x1f30]
1801db200  xor     rcx, rsp
1801db203  call    0x1804eca80
1801db208  add     rsp, 0x2118
1801db20f  pop     r15
1801db211  pop     r14
1801db213  pop     r13
1801db215  pop     r12
1801db217  pop     rdi
1801db218  pop     rsi
1801db219  pop     rbx
1801db21a  pop     rbp
1801db21b  ret     
1801db21c  xor     eax, eax
1801db21e  jmp     0x1801db1f9
; fragment 0x1db220..0x1db226
1801db220  call    0x1804e4cb0
1801db225  int3    
