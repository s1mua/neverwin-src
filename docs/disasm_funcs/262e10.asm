; rva start 0x262e10 end 0x263942 size 2866 fragments 1
180262e10  test    rcx, rcx
180262e13  je      0x180263941
180262e19  mov     qword ptr [rsp + 0x20], rbx
180262e1e  push    rbp
180262e1f  push    rsi
180262e20  push    rdi
180262e21  push    r12
180262e23  push    r13
180262e25  push    r14
180262e27  push    r15
180262e29  lea     rbp, [rsp - 0x27]
180262e2e  sub     rsp, 0x100
180262e35  mov     rax, qword ptr [rip + 0x6b66c4] ; rva 0x919500
180262e3c  xor     rax, rsp
180262e3f  mov     qword ptr [rbp + 0x17], rax
180262e43  mov     rdi, r8
180262e46  mov     r14d, edx
180262e49  mov     r15, rcx
180262e4c  xor     r12d, r12d
180262e4f  mov     dword ptr [rsp + 0x30], r12d
180262e54  cmp     qword ptr [rip + 0x6fed15], r12
180262e5b  je      0x18026391b
180262e61  mov     r8b, 1
180262e64  mov     edx, 9
180262e69  lea     rbx, [rip + 0x4704d0] ; rva 0x6d3340
180262e70  mov     rcx, rbx
180262e73  call    0x180260710
180262e78  mov     dword ptr [rsp + 0x20], eax
180262e7c  mov     dword ptr [rsp + 0x24], 0xffffffff
180262e84  mov     qword ptr [rsp + 0x28], rbx
180262e89  lea     rdx, [rsp + 0x20]
180262e8e  mov     rcx, r15
180262e91  call    0x180261070
180262e96  mov     rbx, rax
180262e99  test    rax, rax
180262e9c  je      0x18026391b
180262ea2  mov     rcx, rax
180262ea5  call    0x18000f3a0
180262eaa  shr     rax, 2
180262eae  movzx   ecx, al
180262eb1  or      cl, 0x20
180262eb4  cmp     cl, 0x26
180262eb7  je      0x180262ebf
180262eb9  cmp     al, 0x16
180262ebb  je      0x180262ebf
180262ebd  inc     dword ptr [rdi]
180262ebf  mov     rcx, rbx
180262ec2  call    0x18000f3a0
180262ec7  shr     rax, 2
180262ecb  movzx   ecx, al
180262ece  or      cl, 0x20
180262ed1  cmp     cl, 0x26
180262ed4  jne     0x180262ef1
180262ed6  lea     rcx, [rbx + 8]
180262eda  call    0x18000f3a0
180262edf  mov     rdx, rax
180262ee2  lea     rcx, [rbp - 9]
180262ee6  call    0x1802608e0
180262eeb  mov     rdi, qword ptr [rbp + 0xf]
180262eef  jmp     0x180262f20
180262ef1  cmp     al, 0x16
180262ef3  jne     0x180262f08
180262ef5  lea     rdx, [rbx + 8]
180262ef9  lea     rcx, [rbp - 9]
180262efd  call    0x1802608e0
180262f02  mov     rdi, qword ptr [rbp + 0xf]
180262f06  jmp     0x180262f20
180262f08  xorps   xmm0, xmm0
180262f0b  movups  xmmword ptr [rbp - 9], xmm0
180262f0f  mov     qword ptr [rbp + 7], r12
180262f13  mov     edi, 0xf
180262f18  mov     qword ptr [rbp + 0xf], rdi
180262f1c  mov     byte ptr [rbp - 9], r12b
180262f20  lea     rbx, [rbp - 9]
180262f24  mov     rsi, qword ptr [rbp - 9]
180262f28  cmp     rdi, 0xf
180262f2c  cmova   rbx, rsi
180262f30  mov     rcx, rbx
180262f33  call    0x180540dc0
180262f38  mov     r8b, 1
180262f3b  mov     rdx, rax
180262f3e  mov     rcx, rbx
180262f41  call    0x180260710
180262f46  mov     dword ptr [rsp + 0x30], eax
180262f4a  cmp     eax, 0x99a8834d
180262f4f  ja      0x180262f90
180262f51  je      0x180262f87
180262f53  cmp     eax, 0x5ec87eb2
180262f58  je      0x180262f7e
180262f5a  cmp     eax, 0x679beeaa
180262f5f  je      0x180262f75
180262f61  cmp     eax, 0x9581219a
180262f66  jne     0x180263912
180262f6c  lea     r8, [rip + 0x4d830d] ; rva 0x73b280
180262f73  jmp     0x180262fb2
180262f75  lea     r8, [rip + 0x4d9d5c] ; rva 0x73ccd8
180262f7c  jmp     0x180262fb2
180262f7e  lea     r8, [rip + 0x4d9cc3] ; rva 0x73cc48
180262f85  jmp     0x180262fb2
180262f87  lea     r8, [rip + 0x4d9c62] ; rva 0x73cbf0
180262f8e  jmp     0x180262fb2
180262f90  cmp     eax, 0xd02fbd4c
180262f95  je      0x180262fab
180262f97  cmp     eax, 0xd3b0fd48
180262f9c  jne     0x180263912
180262fa2  lea     r8, [rip + 0x4d9cbf] ; rva 0x73cc68
180262fa9  jmp     0x180262fb2
180262fab  lea     r8, [rip + 0x4d9d16] ; rva 0x73ccc8
180262fb2  mov     rcx, qword ptr [rip + 0xa96f1f] ; rva 0xcf9ed8
180262fb9  test    rcx, rcx
180262fbc  je      0x180263912
180262fc2  lea     rdx, [rbp - 9]
180262fc6  cmp     rdi, 0xf
180262fca  cmova   rdx, rsi
180262fce  call    0x180260b00
180262fd3  test    eax, eax
180262fd5  jne     0x180263912
180262fdb  mov     rax, qword ptr [rip + 0x6feb8e] ; rva 0x961b70
180262fe2  test    rax, rax
180262fe5  je      0x180263028
180262fe7  mov     r8b, 1
180262fea  mov     edx, 5
180262fef  lea     rbx, [rip + 0x4834aa] ; rva 0x6e64a0
180262ff6  mov     rcx, rbx
180262ff9  call    0x180260710
180262ffe  mov     dword ptr [rsp + 0x20], eax
180263002  mov     dword ptr [rsp + 0x24], 0xffffffff
18026300a  mov     qword ptr [rsp + 0x28], rbx
18026300f  lea     rdx, [rsp + 0x20]
180263014  mov     rcx, r15
180263017  call    0x180261070
18026301c  mov     rbx, rax
18026301f  mov     rax, qword ptr [rip + 0x6feb4a] ; rva 0x961b70
180263026  jmp     0x18026302b
180263028  mov     rbx, r12
18026302b  test    rax, rax
18026302e  je      0x180263071
180263030  mov     r8b, 1
180263033  mov     edx, 6
180263038  lea     rdi, [rip + 0x470325] ; rva 0x6d3364
18026303f  mov     rcx, rdi
180263042  call    0x180260710
180263047  mov     dword ptr [rsp + 0x20], eax
18026304b  mov     dword ptr [rsp + 0x24], 0xffffffff
180263053  mov     qword ptr [rsp + 0x28], rdi
180263058  lea     rdx, [rsp + 0x20]
18026305d  mov     rcx, r15
180263060  call    0x180261070
180263065  mov     rsi, rax
180263068  mov     rax, qword ptr [rip + 0x6feb01] ; rva 0x961b70
18026306f  jmp     0x180263074
180263071  mov     rsi, r12
180263074  test    rax, rax
180263077  je      0x1802630ba
180263079  mov     r8b, 1
18026307c  mov     edx, 6
180263081  lea     rdi, [rip + 0x4702e4] ; rva 0x6d336c
180263088  mov     rcx, rdi
18026308b  call    0x180260710
180263090  mov     dword ptr [rsp + 0x20], eax
180263094  mov     dword ptr [rsp + 0x24], 0xffffffff
18026309c  mov     qword ptr [rsp + 0x28], rdi
1802630a1  lea     rdx, [rsp + 0x20]
1802630a6  mov     rcx, r15
1802630a9  call    0x180261070
1802630ae  mov     rdi, rax
1802630b1  mov     rax, qword ptr [rip + 0x6feab8] ; rva 0x961b70
1802630b8  jmp     0x1802630bd
1802630ba  mov     rdi, r12
1802630bd  test    rax, rax
1802630c0  je      0x180263101
1802630c2  mov     r8b, 1
1802630c5  mov     edx, 0xa
1802630ca  lea     r12, [rip + 0x4d9bbf] ; rva 0x73cc90
1802630d1  mov     rcx, r12
1802630d4  call    0x180260710
1802630d9  mov     dword ptr [rsp + 0x20], eax
1802630dd  mov     dword ptr [rsp + 0x24], 0xffffffff
1802630e5  mov     qword ptr [rsp + 0x28], r12
1802630ea  lea     rdx, [rsp + 0x20]
1802630ef  mov     rcx, r15
1802630f2  call    0x180261070
1802630f7  mov     qword ptr [rsp + 0x20], rax
1802630fc  xor     r12d, r12d
1802630ff  jmp     0x180263106
180263101  mov     qword ptr [rsp + 0x20], r12
180263106  test    rbx, rbx
180263109  je      0x180263912
18026310f  test    rsi, rsi
180263112  je      0x180263912
180263118  test    rdi, rdi
18026311b  je      0x180263912
180263121  mov     dword ptr [rbp - 0x79], r12d
180263125  xorps   xmm0, xmm0
180263128  movups  xmmword ptr [rbp - 0x71], xmm0
18026312c  mov     qword ptr [rbp - 0x61], r12
180263130  mov     qword ptr [rbp - 0x59], 0xf
180263138  mov     byte ptr [rbp - 0x71], 0
18026313c  mov     dword ptr [rbp - 0x51], r12d
180263140  xor     eax, eax
180263142  mov     qword ptr [rbp - 0x4d], rax
180263146  mov     dword ptr [rbp - 0x45], eax
180263149  mov     qword ptr [rbp - 0x41], rax
18026314d  mov     qword ptr [rbp - 0x39], rax
180263151  mov     byte ptr [rbp - 0x31], al
180263154  mov     dword ptr [rbp - 0x2d], r12d
180263158  mov     word ptr [rbp - 0x29], ax
18026315c  mov     qword ptr [rbp - 0x25], rax
180263160  mov     qword ptr [rbp - 0x1d], rax
180263164  mov     rcx, rbx
180263167  call    0x18000f3a0
18026316c  shr     rax, 2
180263170  movzx   ecx, al
180263173  or      cl, 0x20
180263176  cmp     cl, 0x26
180263179  jne     0x180263193
18026317b  lea     rcx, [rbx + 8]
18026317f  call    0x18000f3a0
180263184  mov     rdx, rax
180263187  lea     rcx, [rsp + 0x38]
18026318c  call    0x1802608e0
180263191  jmp     0x1802631c2
180263193  cmp     al, 0x16
180263195  jne     0x1802631a7
180263197  lea     rdx, [rbx + 8]
18026319b  lea     rcx, [rsp + 0x38]
1802631a0  call    0x1802608e0
1802631a5  jmp     0x1802631c2
1802631a7  xorps   xmm0, xmm0
1802631aa  movups  xmmword ptr [rsp + 0x38], xmm0
1802631af  mov     qword ptr [rsp + 0x48], r12
1802631b4  mov     qword ptr [rsp + 0x50], 0xf
1802631bd  mov     byte ptr [rsp + 0x38], 0
1802631c2  mov     rdx, qword ptr [rbp - 0x59]
1802631c6  cmp     rdx, 0xf
1802631ca  jbe     0x1802631fd
1802631cc  inc     rdx
1802631cf  mov     rcx, qword ptr [rbp - 0x71]
1802631d3  cmp     rdx, 0x1000
1802631da  jb      0x1802631f8
1802631dc  mov     rax, qword ptr [rcx - 8]
1802631e0  sub     rcx, rax
1802631e3  sub     rcx, 8
1802631e7  cmp     rcx, 0x1f
1802631eb  ja      0x180263806
1802631f1  add     rdx, 0x27
1802631f5  mov     rcx, rax
1802631f8  call    0x1804ece80
1802631fd  mov     rax, qword ptr [rsp + 0x38]
180263202  mov     qword ptr [rbp - 0x71], rax
180263206  mov     rax, qword ptr [rsp + 0x40]
18026320b  mov     qword ptr [rbp - 0x69], rax
18026320f  mov     rcx, qword ptr [rsp + 0x48]
180263214  mov     qword ptr [rbp - 0x61], rcx
180263218  mov     rax, qword ptr [rsp + 0x50]
18026321d  mov     qword ptr [rbp - 0x59], rax
180263221  test    rcx, rcx
180263224  je      0x180263908
18026322a  lea     rdx, [rbp - 0x4d]
18026322e  mov     rcx, rsi
180263231  call    0x1802610c0
180263236  test    al, al
180263238  je      0x180263908
18026323e  lea     rdx, [rbp - 0x41]
180263242  mov     rcx, rdi
180263245  call    0x1802610c0
18026324a  test    al, al
18026324c  je      0x180263908
180263252  mov     ecx, r12d
180263255  nop     word ptr [rax + rax]
180263260  mov     edx, ecx
180263262  mov     eax, dword ptr [rbp + rdx*4 - 0x4d]
180263266  and     eax, 0x7f800000
18026326b  cmp     eax, 0x7f800000
180263270  setne   al
180263273  cmp     al, 1
180263275  jne     0x180263908
18026327b  mov     eax, dword ptr [rbp + rdx*4 - 0x41]
18026327f  and     eax, 0x7f800000
180263284  cmp     eax, 0x7f800000
180263289  setne   al
18026328c  cmp     al, 1
18026328e  jne     0x180263908
180263294  inc     ecx
180263296  cmp     ecx, 3
180263299  jl      0x180263260
18026329b  mov     dword ptr [rbp - 0x79], r14d
18026329f  mov     r8, qword ptr [rbp - 0x61]
1802632a3  lea     r10, [rbp - 0x71]
1802632a7  cmp     qword ptr [rbp - 0x59], 0xf
1802632ac  cmova   r10, qword ptr [rbp - 0x71]
1802632b1  mov     edx, r8d
1802632b4  xor     edx, 0x31415926
1802632ba  mov     r9, r12
1802632bd  cmp     r8, 4
1802632c1  jb      0x180263321
1802632c3  nop     dword ptr [rax]
1802632c7  nop     word ptr [rax + rax]
1802632d0  movzx   ecx, byte ptr [r9 + r10]
1802632d5  movzx   eax, byte ptr [r9 + r10 + 1]
1802632db  shl     eax, 8
1802632de  or      ecx, eax
1802632e0  movzx   eax, byte ptr [r9 + r10 + 2]
1802632e6  shl     eax, 0x10
1802632e9  or      ecx, eax
1802632eb  movzx   eax, byte ptr [r9 + r10 + 3]
1802632f1  shl     eax, 0x18
1802632f4  or      ecx, eax
1802632f6  imul    eax, ecx, 0x5bd1e995
1802632fc  mov     ecx, eax
1802632fe  shr     ecx, 0x18
180263301  xor     ecx, eax
180263303  imul    eax, ecx, 0x5bd1e995
180263309  imul    edx, edx, 0x5bd1e995
18026330f  xor     edx, eax
180263311  add     r9, 4
180263315  mov     rax, r8
180263318  sub     rax, r9
18026331b  cmp     rax, 4
18026331f  jae     0x1802632d0
180263321  sub     r8, r9
180263324  sub     r8, 1
180263328  je      0x18026334c
18026332a  sub     r8, 1
18026332e  je      0x180263341
180263330  cmp     r8, 1
180263334  jne     0x180263359
180263336  movzx   eax, byte ptr [r9 + r10 + 2]
18026333c  shl     eax, 0x10
18026333f  xor     edx, eax
180263341  movzx   eax, byte ptr [r9 + r10 + 1]
180263347  shl     eax, 8
18026334a  xor     edx, eax
18026334c  movzx   eax, byte ptr [r9 + r10]
180263351  xor     eax, edx
180263353  imul    edx, eax, 0x5bd1e995
180263359  mov     eax, edx
18026335b  shr     eax, 0xd
18026335e  xor     eax, edx
180263360  imul    ecx, eax, 0x5bd1e995
180263366  mov     eax, ecx
180263368  shr     eax, 0xf
18026336b  xor     eax, ecx
18026336d  mov     dword ptr [rbp - 0x51], eax
180263370  mov     rax, qword ptr [rip + 0x6fe7f9] ; rva 0x961b70
180263377  test    rax, rax
18026337a  je      0x1802633bd
18026337c  mov     r8b, 1
18026337f  mov     edx, 6
180263384  lea     rbx, [rip + 0x47d871] ; rva 0x6e0bfc
18026338b  mov     rcx, rbx
18026338e  call    0x180260710
180263393  mov     dword ptr [rsp + 0x38], eax
180263397  mov     dword ptr [rsp + 0x3c], 0xffffffff
18026339f  mov     qword ptr [rsp + 0x40], rbx
1802633a4  lea     rdx, [rsp + 0x38]
1802633a9  mov     rcx, r15
1802633ac  call    0x180261070
1802633b1  mov     r14, rax
1802633b4  mov     rax, qword ptr [rip + 0x6fe7b5] ; rva 0x961b70
1802633bb  jmp     0x1802633c0
1802633bd  mov     r14, r12
1802633c0  test    rax, rax
1802633c3  je      0x180263406
1802633c5  mov     r8b, 1
1802633c8  mov     edx, 0xc
1802633cd  lea     rbx, [rip + 0x4d98ac] ; rva 0x73cc80
1802633d4  mov     rcx, rbx
1802633d7  call    0x180260710
1802633dc  mov     dword ptr [rsp + 0x38], eax
1802633e0  mov     dword ptr [rsp + 0x3c], 0xffffffff
1802633e8  mov     qword ptr [rsp + 0x40], rbx
1802633ed  lea     rdx, [rsp + 0x38]
1802633f2  mov     rcx, r15
1802633f5  call    0x180261070
1802633fa  mov     rbx, rax
1802633fd  mov     rax, qword ptr [rip + 0x6fe76c] ; rva 0x961b70
180263404  jmp     0x180263409
180263406  mov     rbx, r12
180263409  test    rax, rax
18026340c  je      0x18026344f
18026340e  mov     r8b, 1
180263411  mov     edx, 0xc
180263416  lea     rdi, [rip + 0x4d99a3] ; rva 0x73cdc0
18026341d  mov     rcx, rdi
180263420  call    0x180260710
180263425  mov     dword ptr [rsp + 0x38], eax
180263429  mov     dword ptr [rsp + 0x3c], 0xffffffff
180263431  mov     qword ptr [rsp + 0x40], rdi
180263436  lea     rdx, [rsp + 0x38]
18026343b  mov     rcx, r15
18026343e  call    0x180261070
180263443  mov     rdi, rax
180263446  mov     rax, qword ptr [rip + 0x6fe723] ; rva 0x961b70
18026344d  jmp     0x180263452
18026344f  mov     rdi, r12
180263452  test    rax, rax
180263455  je      0x180263498
180263457  mov     r8b, 1
18026345a  mov     edx, 0xe
18026345f  lea     rsi, [rip + 0x4d994a] ; rva 0x73cdb0
180263466  mov     rcx, rsi
180263469  call    0x180260710
18026346e  mov     dword ptr [rsp + 0x38], eax
180263472  mov     dword ptr [rsp + 0x3c], 0xffffffff
18026347a  mov     qword ptr [rsp + 0x40], rsi
18026347f  lea     rdx, [rsp + 0x38]
180263484  mov     rcx, r15
180263487  call    0x180261070
18026348c  mov     rsi, rax
18026348f  mov     rax, qword ptr [rip + 0x6fe6da] ; rva 0x961b70
180263496  jmp     0x18026349b
180263498  mov     rsi, r12
18026349b  test    rax, rax
18026349e  je      0x1802634e4
1802634a0  mov     r8b, 1
1802634a3  mov     edx, 0xa
1802634a8  lea     r12, [rip + 0x4d9931] ; rva 0x73cde0
1802634af  mov     rcx, r12
1802634b2  call    0x180260710
1802634b7  mov     dword ptr [rsp + 0x38], eax
1802634bb  mov     dword ptr [rsp + 0x3c], 0xffffffff
1802634c3  mov     qword ptr [rsp + 0x40], r12
1802634c8  lea     rdx, [rsp + 0x38]
1802634cd  mov     rcx, r15
1802634d0  call    0x180261070
1802634d5  mov     r13, rax
1802634d8  mov     rax, qword ptr [rip + 0x6fe691] ; rva 0x961b70
1802634df  xor     r12d, r12d
1802634e2  jmp     0x1802634e7
1802634e4  mov     r13, r12
1802634e7  test    rax, rax
1802634ea  je      0x180263572
1802634f0  mov     r8b, 1
1802634f3  mov     edx, 8
1802634f8  lea     r12, [rip + 0x4d98d1] ; rva 0x73cdd0
1802634ff  mov     rcx, r12
180263502  call    0x180260710
180263507  mov     dword ptr [rsp + 0x38], eax
18026350b  mov     dword ptr [rsp + 0x3c], 0xffffffff
180263513  mov     qword ptr [rsp + 0x40], r12
180263518  lea     rdx, [rsp + 0x38]
18026351d  mov     rcx, r15
180263520  call    0x180261070
180263525  mov     r12, rax
180263528  mov     rax, qword ptr [rip + 0x6fe641] ; rva 0x961b70
18026352f  test    rax, rax
180263532  je      0x180263572
180263534  mov     r8b, 1
180263537  mov     edx, 8
18026353c  lea     rcx, [rip + 0x4d97c5] ; rva 0x73cd08
180263543  call    0x180260710
180263548  mov     dword ptr [rsp + 0x38], eax
18026354c  mov     dword ptr [rsp + 0x3c], 0xffffffff
180263554  lea     rax, [rip + 0x4d97ad] ; rva 0x73cd08
18026355b  mov     qword ptr [rsp + 0x40], rax
180263560  lea     rdx, [rsp + 0x38]
180263565  mov     rcx, r15
180263568  call    0x180261070
18026356d  mov     r15, rax
180263570  jmp     0x180263575
180263572  xor     r15d, r15d
180263575  test    r14, r14
180263578  je      0x180263589
18026357a  mov     rcx, r14
18026357d  call    0x180260b20
180263582  mov     dword ptr [rbp - 0x35], eax
180263585  mov     byte ptr [rbp - 0x31], 1
180263589  test    rbx, rbx
18026358c  je      0x18026359e
18026358e  mov     rcx, rbx
180263591  call    0x180260b20
180263596  mov     dword ptr [rbp - 0x2d], eax
180263599  xor     r14d, r14d
18026359c  jmp     0x1802635a5
18026359e  xor     r14d, r14d
1802635a1  mov     dword ptr [rbp - 0x2d], r14d
1802635a5  mov     ebx, 0x18
1802635aa  test    rdi, rdi
1802635ad  je      0x18026361f
1802635af  mov     rcx, rdi
1802635b2  call    0x18000f3a0
1802635b7  shr     rax, 2
1802635bb  movzx   ecx, al
1802635be  or      cl, 0x20
1802635c1  cmp     cl, 0x26
1802635c4  jne     0x1802635de
1802635c6  lea     rcx, [rdi + 8]
1802635ca  call    0x18000f3a0
1802635cf  mov     rdx, rax
1802635d2  lea     rcx, [rsp + 0x38]
1802635d7  call    0x1802608e0
1802635dc  jmp     0x18026360d
1802635de  cmp     al, 0x16
1802635e0  jne     0x1802635f2
1802635e2  lea     rdx, [rdi + 8]
1802635e6  lea     rcx, [rsp + 0x38]
1802635eb  call    0x1802608e0
1802635f0  jmp     0x18026360d
1802635f2  xorps   xmm0, xmm0
1802635f5  movups  xmmword ptr [rsp + 0x38], xmm0
1802635fa  mov     qword ptr [rsp + 0x48], r14
1802635ff  mov     qword ptr [rsp + 0x50], 0xf
180263608  mov     byte ptr [rsp + 0x38], 0
18026360d  mov     ebx, 0x39
180263612  cmp     qword ptr [rsp + 0x48], 0
180263618  je      0x18026361f
18026361a  mov     dil, 1
18026361d  jmp     0x180263628
18026361f  bt      ebx, 0
180263623  mov     dil, 0
180263626  jae     0x180263676
180263628  and     ebx, 0xfffffffe
18026362b  mov     rdx, qword ptr [rsp + 0x50]
180263630  cmp     rdx, 0xf
180263634  jbe     0x180263668
180263636  inc     rdx
180263639  mov     rcx, qword ptr [rsp + 0x38]
18026363e  cmp     rdx, 0x1000
180263645  jb      0x180263663
180263647  mov     rax, qword ptr [rcx - 8]
18026364b  sub     rcx, rax
18026364e  sub     rcx, 8
180263652  cmp     rcx, 0x1f
180263656  ja      0x180263806
18026365c  add     rdx, 0x27
180263660  mov     rcx, rax
180263663  call    0x1804ece80
180263668  test    dil, dil
18026366b  je      0x180263676
18026366d  mov     byte ptr [rbp - 0x29], 1
180263671  jmp     0x180263734
180263676  test    rsi, rsi
180263679  je      0x1802636eb
18026367b  mov     rcx, rsi
18026367e  call    0x18000f3a0
180263683  shr     rax, 2
180263687  movzx   ecx, al
18026368a  or      cl, 0x20
18026368d  cmp     cl, 0x26
180263690  jne     0x1802636aa
180263692  lea     rcx, [rsi + 8]
180263696  call    0x18000f3a0
18026369b  mov     rdx, rax
18026369e  lea     rcx, [rsp + 0x38]
1802636a3  call    0x1802608e0
1802636a8  jmp     0x1802636d9
1802636aa  cmp     al, 0x16
1802636ac  jne     0x1802636be
1802636ae  lea     rdx, [rsi + 8]
1802636b2  lea     rcx, [rsp + 0x38]
1802636b7  call    0x1802608e0
1802636bc  jmp     0x1802636d9
1802636be  xorps   xmm0, xmm0
1802636c1  movups  xmmword ptr [rsp + 0x38], xmm0
1802636c6  mov     qword ptr [rsp + 0x48], r14
1802636cb  mov     qword ptr [rsp + 0x50], 0xf
1802636d4  mov     byte ptr [rsp + 0x38], 0
1802636d9  or      ebx, 0x82
1802636df  cmp     qword ptr [rsp + 0x48], 0
1802636e5  mov     byte ptr [rbp - 0x29], 1
1802636e9  jne     0x1802636ef
1802636eb  mov     byte ptr [rbp - 0x29], 0
1802636ef  test    bl, 2
1802636f2  je      0x180263734
1802636f4  and     ebx, 0xfffffffd
1802636f7  mov     rdx, qword ptr [rsp + 0x50]
1802636fc  cmp     rdx, 0xf
180263700  jbe     0x180263734
180263702  inc     rdx
180263705  mov     rcx, qword ptr [rsp + 0x38]
18026370a  cmp     rdx, 0x1000
180263711  jb      0x18026372f
180263713  mov     rax, qword ptr [rcx - 8]
180263717  sub     rcx, rax
18026371a  sub     rcx, 8
18026371e  cmp     rcx, 0x1f
180263722  ja      0x180263806
180263728  add     rdx, 0x27
18026372c  mov     rcx, rax
18026372f  call    0x1804ece80
180263734  mov     rdi, qword ptr [rsp + 0x20]
180263739  test    rdi, rdi
18026373c  je      0x1802637ab
18026373e  mov     rcx, rdi
180263741  call    0x18000f3a0
180263746  shr     rax, 2
18026374a  movzx   ecx, al
18026374d  or      cl, 0x20
180263750  cmp     cl, 0x26
180263753  jne     0x18026376d
180263755  lea     rcx, [rdi + 8]
180263759  call    0x18000f3a0
18026375e  mov     rdx, rax
180263761  lea     rcx, [rsp + 0x38]
180263766  call    0x1802608e0
18026376b  jmp     0x18026379c
18026376d  cmp     al, 0x16
18026376f  jne     0x180263781
180263771  lea     rdx, [rdi + 8]
180263775  lea     rcx, [rsp + 0x38]
18026377a  call    0x1802608e0
18026377f  jmp     0x18026379c
180263781  xorps   xmm0, xmm0
180263784  movups  xmmword ptr [rsp + 0x38], xmm0
180263789  mov     qword ptr [rsp + 0x48], r14
18026378e  mov     qword ptr [rsp + 0x50], 0xf
180263797  mov     byte ptr [rsp + 0x38], 0
18026379c  or      ebx, 0x44
18026379f  cmp     qword ptr [rsp + 0x48], 0
1802637a5  mov     byte ptr [rbp - 0x28], 1
1802637a9  jne     0x1802637af
1802637ab  mov     byte ptr [rbp - 0x28], 0
1802637af  test    bl, 4
1802637b2  je      0x1802637ed
1802637b4  mov     rdx, qword ptr [rsp + 0x50]
1802637b9  cmp     rdx, 0xf
1802637bd  jbe     0x1802637ed
1802637bf  inc     rdx
1802637c2  mov     rcx, qword ptr [rsp + 0x38]
1802637c7  cmp     rdx, 0x1000
1802637ce  jb      0x1802637e8
1802637d0  mov     rax, qword ptr [rcx - 8]
1802637d4  sub     rcx, rax
1802637d7  sub     rcx, 8
1802637db  cmp     rcx, 0x1f
1802637df  ja      0x180263806
1802637e1  add     rdx, 0x27
1802637e5  mov     rcx, rax
1802637e8  call    0x1804ece80
1802637ed  mov     eax, dword ptr [rsp + 0x30]
1802637f1  mov     dword ptr [rbp - 0x25], eax
1802637f4  test    r13, r13
1802637f7  je      0x18026380d
1802637f9  mov     rcx, r13
1802637fc  call    0x180260ce0
180263801  mov     dword ptr [rbp - 0x21], eax
180263804  jmp     0x180263811
180263806  mov     ecx, 5
18026380b  int     0x29
18026380d  mov     dword ptr [rbp - 0x21], r14d
180263811  test    r12, r12
180263814  je      0x180263823
180263816  mov     rcx, r12
180263819  call    0x180260b20
18026381e  mov     dword ptr [rbp - 0x1d], eax
180263821  jmp     0x180263827
180263823  mov     dword ptr [rbp - 0x1d], r14d
180263827  test    r15, r15
18026382a  je      0x180263839
18026382c  mov     rcx, r15
18026382f  call    0x180260b20
180263834  mov     dword ptr [rbp - 0x19], eax
180263837  jmp     0x18026383d
180263839  mov     dword ptr [rbp - 0x19], r14d
18026383d  mov     rdx, qword ptr [rip + 0xa966e4] ; rva 0xcf9f28
180263844  cmp     rdx, qword ptr [rip + 0xa966e5] ; rva 0xcf9f30
18026384b  je      0x1802638fe
180263851  mov     eax, dword ptr [rbp - 0x79]
180263854  mov     dword ptr [rdx], eax
180263856  xorps   xmm0, xmm0
180263859  movups  xmmword ptr [rdx + 8], xmm0
18026385d  mov     qword ptr [rdx + 0x18], r14
180263861  mov     qword ptr [rdx + 0x20], r14
180263865  mov     rax, qword ptr [rbp - 0x71]
180263869  mov     qword ptr [rdx + 8], rax
18026386d  mov     rax, qword ptr [rbp - 0x69]
180263871  mov     qword ptr [rdx + 0x10], rax
180263875  mov     rax, qword ptr [rbp - 0x61]
180263879  mov     qword ptr [rdx + 0x18], rax
18026387d  mov     rax, qword ptr [rbp - 0x59]
180263881  mov     qword ptr [rdx + 0x20], rax
180263885  mov     qword ptr [rbp - 0x61], r14
180263889  mov     qword ptr [rbp - 0x59], 0xf
180263891  mov     byte ptr [rbp - 0x71], 0
180263895  mov     eax, dword ptr [rbp - 0x51]
180263898  mov     dword ptr [rdx + 0x28], eax
18026389b  movsd   xmm0, qword ptr [rbp - 0x4d]
1802638a0  movsd   qword ptr [rdx + 0x2c], xmm0
1802638a5  mov     eax, dword ptr [rbp - 0x45]
1802638a8  mov     dword ptr [rdx + 0x34], eax
1802638ab  movsd   xmm0, qword ptr [rbp - 0x41]
1802638b0  movsd   qword ptr [rdx + 0x38], xmm0
1802638b5  mov     eax, dword ptr [rbp - 0x39]
1802638b8  mov     dword ptr [rdx + 0x40], eax
1802638bb  mov     eax, dword ptr [rbp - 0x35]
1802638be  mov     dword ptr [rdx + 0x44], eax
1802638c1  movzx   eax, byte ptr [rbp - 0x31]
1802638c5  mov     byte ptr [rdx + 0x48], al
1802638c8  mov     eax, dword ptr [rbp - 0x2d]
1802638cb  mov     dword ptr [rdx + 0x4c], eax
1802638ce  movzx   eax, byte ptr [rbp - 0x29]
1802638d2  mov     byte ptr [rdx + 0x50], al
1802638d5  movzx   eax, byte ptr [rbp - 0x28]
1802638d9  mov     byte ptr [rdx + 0x51], al
1802638dc  mov     eax, dword ptr [rbp - 0x25]
1802638df  mov     dword ptr [rdx + 0x54], eax
1802638e2  mov     eax, dword ptr [rbp - 0x21]
1802638e5  mov     dword ptr [rdx + 0x58], eax
1802638e8  mov     eax, dword ptr [rbp - 0x1d]
1802638eb  mov     dword ptr [rdx + 0x5c], eax
1802638ee  mov     eax, dword ptr [rbp - 0x19]
1802638f1  mov     dword ptr [rdx + 0x60], eax
1802638f4  add     qword ptr [rip + 0xa9662c], 0x68
1802638fc  jmp     0x180263908
1802638fe  lea     r8, [rbp - 0x79]
180263902  call    0x180264100
180263907  nop     
180263908  lea     rcx, [rbp - 0x71]
18026390c  call    0x18000f890
180263911  nop     
180263912  lea     rcx, [rbp - 9]
180263916  call    0x18000f890
18026391b  mov     rcx, qword ptr [rbp + 0x17]
18026391f  xor     rcx, rsp
180263922  call    0x1804eca80
180263927  mov     rbx, qword ptr [rsp + 0x158]
18026392f  add     rsp, 0x100
180263936  pop     r15
180263938  pop     r14
18026393a  pop     r13
18026393c  pop     r12
18026393e  pop     rdi
18026393f  pop     rsi
180263940  pop     rbp
180263941  ret     
