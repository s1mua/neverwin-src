; rva start 0x345790 end 0x345d54 size 1476 fragments 5
; fragment 0x345790..0x3459ed
180345790  push    rbp
180345792  push    rbx
180345793  push    rsi
180345794  push    rdi
180345795  push    r14
180345797  push    r15
180345799  lea     rbp, [rsp - 0x18]
18034579e  sub     rsp, 0x118
1803457a5  movaps  xmmword ptr [rsp + 0xe0], xmm8
1803457ae  movaps  xmmword ptr [rsp + 0xc0], xmm10
1803457b7  mov     rax, qword ptr [rip + 0x5d3d42] ; rva 0x919500
1803457be  xor     rax, rsp
1803457c1  mov     qword ptr [rbp - 0x50], rax
1803457c5  mov     r15, qword ptr [rbp + 0x70]
1803457c9  mov     r14, r8
1803457cc  movzx   ebx, dl
1803457cf  mov     dword ptr [rsp + 0x48], ecx
1803457d3  lea     r8, [rsp + 0x48]
1803457d8  mov     rdi, r9
1803457db  lea     rdx, [rsp + 0x78]
1803457e0  call    0x180355260
1803457e5  mov     r9d, dword ptr [rsp + 0x48]
1803457ea  lea     rdx, [rip + 0x424f90] ; rva 0x76a781
1803457f1  not     r9d
1803457f4  lea     r10, [rip + 0x37cdc5] ; rva 0x6c25c0
1803457fb  mov     r8d, r9d
1803457fe  mov     rsi, qword ptr [rax]
180345801  mov     al, 0x23
180345803  cmp     al, 0x23
180345805  jne     0x180345819
180345807  cmp     byte ptr [rdx], al
180345809  jne     0x180345819
18034580b  cmp     byte ptr [rdx + 1], al
18034580e  jne     0x180345819
180345810  mov     r8d, r9d
180345813  add     rdx, 2
180345817  jmp     0x18034582b
180345819  movzx   ecx, r8b
18034581d  movzx   eax, al
180345820  xor     rcx, rax
180345823  shr     r8d, 8
180345827  xor     r8d, dword ptr [r10 + rcx*4]
18034582b  movzx   eax, byte ptr [rdx]
18034582e  inc     rdx
180345831  test    al, al
180345833  jne     0x180345803
180345835  movss   xmm10, dword ptr [rip + 0x566b0e] ; rva 0x8ac34c
18034583e  not     r8d
180345841  movaps  xmmword ptr [rsp + 0xd0], xmm9
18034584a  xorps   xmm8, xmm8
18034584e  test    bl, bl
180345850  je      0x180345956
180345856  movss   xmm1, dword ptr [rsi + 0x14]
18034585b  movss   xmm0, dword ptr [rip + 0x5668f1] ; rva 0x8ac154
180345863  comiss  xmm0, xmm1
180345866  jbe     0x180345922
18034586c  mov     rax, qword ptr [rip + 0x95b1dd] ; rva 0xca0a50
180345873  movabs  r10, 0xcbf29ce484222325
18034587d  mov     ecx, r8d
180345880  movzx   r9d, r8b
180345884  xor     r9, r10
180345887  shr     ecx, 0x10
18034588a  movabs  r10, 0x100000001b3
180345894  mov     edx, r8d
180345897  addss   xmm1, dword ptr [rax + 0x40]
18034589c  imul    r9, r10
1803458a0  movss   dword ptr [rsi + 0x14], xmm1
1803458a5  shr     edx, 0x18
1803458a8  mov     eax, r8d
1803458ab  shr     eax, 8
1803458ae  movzx   eax, al
1803458b1  xor     r9, rax
1803458b4  movzx   eax, cl
1803458b7  mov     rcx, qword ptr [rip + 0xdc1d6a] ; rva 0x1107628
1803458be  imul    r9, r10
1803458c2  xor     r9, rax
1803458c5  mov     eax, edx
1803458c7  mov     rdx, qword ptr [rip + 0xdc1d4a] ; rva 0x1107618
1803458ce  imul    r9, r10
1803458d2  xor     r9, rax
1803458d5  imul    r9, r10
1803458d9  and     r9, qword ptr [rip + 0xdc1d60] ; rva 0x1107640
1803458e0  add     r9, r9
1803458e3  mov     rax, qword ptr [rcx + r9*8 + 8]
1803458e8  cmp     rax, rdx
1803458eb  je      0x18034590b
1803458ed  mov     rcx, qword ptr [rcx + r9*8]
1803458f1  cmp     r8d, dword ptr [rax + 0x10]
1803458f5  je      0x180345906
1803458f7  cmp     rax, rcx
1803458fa  je      0x18034590b
1803458fc  mov     rax, qword ptr [rax + 8]
180345900  cmp     r8d, dword ptr [rax + 0x10]
180345904  jne     0x1803458f7
180345906  test    rax, rax
180345909  jne     0x18034590e
18034590b  mov     rax, rdx
18034590e  cmp     rax, rdx
180345911  je      0x180345d21
180345917  movss   xmm9, dword ptr [rax + 0x14]
18034591d  jmp     0x1803459a6
180345922  movdqa  xmm0, xmmword ptr [rip + 0x567c36] ; rva 0x8ad560
18034592a  lea     r9, [rsp + 0x60]
18034592f  mov     dword ptr [rsp + 0x40], r8d
180345934  lea     rdx, [rsp + 0x50]
180345939  lea     r8, [rsp + 0x40]
18034593e  mov     dword ptr [rsp + 0x70], 0xffffffff
180345946  movups  xmmword ptr [rsp + 0x60], xmm0
18034594b  call    0x18034a380
180345950  movaps  xmm1, xmm10
180345954  jmp     0x180345989
180345956  mov     dword ptr [rsp + 0x40], r8d
18034595b  lea     r9, [rsp + 0x60]
180345960  xorps   xmm0, xmm0
180345963  mov     dword ptr [rsi + 0x14], 0
18034596a  lea     r8, [rsp + 0x40]
18034596f  mov     dword ptr [rsp + 0x70], 0xffffffff
180345977  lea     rdx, [rsp + 0x50]
18034597c  movups  xmmword ptr [rsp + 0x60], xmm0
180345981  call    0x18034a380
180345986  xorps   xmm1, xmm1
180345989  mov     rcx, qword ptr [rsp + 0x50]
18034598e  xor     r9d, r9d
180345991  movss   xmm2, dword ptr [rip + 0x56677f] ; rva 0x8ac118
180345999  add     rcx, 0x14
18034599d  call    0x1802b3660
1803459a2  movaps  xmm9, xmm0
1803459a6  comiss  xmm9, xmm8
1803459aa  jbe     0x180345d21
1803459b0  mov     rax, qword ptr [rip + 0x95b099] ; rva 0xca0a50
1803459b7  movss   xmm4, dword ptr [r14 + 4]
1803459bd  addss   xmm4, dword ptr [rdi + 4]
1803459c2  movss   xmm0, dword ptr [rip + 0x566de2] ; rva 0x8ac7ac
1803459ca  mov     rcx, qword ptr [rax + 0x2058]
1803459d1  movss   xmm5, dword ptr [rdi]
1803459d5  addss   xmm5, dword ptr [rip + 0x566f23] ; rva 0x8ac900
1803459dd  subss   xmm4, dword ptr [rsi + 0x1c]
1803459e2  mov     rax, qword ptr [rcx]
1803459e5  movss   xmm3, dword ptr [rip + 0x566c6b] ; rva 0x8ac658
; fragment 0x3459ed..0x3459f5
1803459ed  movaps  xmmword ptr [rsp + 0x100], xmm6
; fragment 0x3459f5..0x345b44
1803459f5  movaps  xmmword ptr [rsp + 0xf0], xmm7
1803459fd  movss   xmm2, dword ptr [rax + 0x10]
180345a02  comiss  xmm2, xmm0
180345a05  mulss   xmm4, dword ptr [rip + 0x5667e7] ; rva 0x8ac1f4
180345a0d  movss   xmm6, dword ptr [rax + 0x14]
180345a12  jbe     0x180345a19
180345a14  movaps  xmm7, xmm3
180345a17  jmp     0x180345a1c
180345a19  xorps   xmm7, xmm7
180345a1c  comiss  xmm6, xmm0
180345a1f  ja      0x180345a24
180345a21  xorps   xmm3, xmm3
180345a24  movss   xmm1, dword ptr [rsi + 0x18]
180345a29  subss   xmm2, xmm7
180345a2d  movaps  xmm0, xmm1
180345a30  subss   xmm6, xmm3
180345a34  addss   xmm0, xmm5
180345a38  minss   xmm2, xmm0
180345a3c  movss   xmm0, dword ptr [rsi + 0x1c]
180345a41  addss   xmm0, xmm4
180345a45  subss   xmm2, xmm1
180345a49  minss   xmm6, xmm0
180345a4d  comiss  xmm2, xmm7
180345a50  subss   xmm6, dword ptr [rsi + 0x1c]
180345a55  jb      0x180345a5a
180345a57  movaps  xmm7, xmm2
180345a5a  comiss  xmm6, xmm3
180345a5d  jae     0x180345a62
180345a5f  movaps  xmm6, xmm3
180345a62  mov     r9d, dword ptr [rsp + 0x48]
180345a67  lea     r8, [rip + 0x424d02] ; rva 0x76a770
180345a6e  mov     edx, 0x28
180345a73  lea     rcx, [rbp - 0x78]
180345a77  call    0x1803d7610
180345a7c  mov     rbx, qword ptr [rip + 0x95afcd] ; rva 0xca0a50
180345a83  movaps  xmm0, xmm7
180345a86  or      dword ptr [rbx + 0x1f38], 1
180345a8d  call    0x18053fc00
180345a92  movss   dword ptr [rbx + 0x1f48], xmm0
180345a9a  movaps  xmm0, xmm6
180345a9d  call    0x18053fc00
180345aa2  movss   xmm6, dword ptr [rip + 0x566dba] ; rva 0x8ac864
180345aaa  lea     rdx, [rsp + 0x40]
180345aaf  mov     ecx, 2
180345ab4  movss   dword ptr [rbx + 0x1f4c], xmm0
180345abc  mov     qword ptr [rbx + 0x1f50], 0
180345ac7  mov     dword ptr [rbx + 0x1f3c], 1
180345ad1  mov     dword ptr [rsp + 0x40], 0x41200000
180345ad9  mov     dword ptr [rsp + 0x44], 0x41200000
180345ae1  call    0x1803d89a0
180345ae6  movaps  xmm1, xmm6
180345ae9  mov     ecx, 3
180345aee  call    0x1803d8870
180345af3  xorps   xmm1, xmm1
180345af6  mov     ecx, 4
180345afb  call    0x1803d8870
180345b00  xor     edx, edx
180345b02  mov     ecx, 2
180345b07  call    0x1803d8730
180345b0c  xor     edx, edx
180345b0e  lea     rcx, [rbp - 0x78]
180345b12  mov     r8d, 0x203136b
180345b18  call    0x1803e4f20
180345b1d  mov     ecx, 1
180345b22  movzx   ebx, al
180345b25  call    0x1803d87f0
180345b2a  mov     ecx, 3
180345b2f  call    0x1803d8a40
180345b34  movaps  xmm7, xmmword ptr [rsp + 0xf0]
180345b3c  test    bl, bl
180345b3e  je      0x180345d14
; fragment 0x345b44..0x345d21
180345b44  cmp     byte ptr [rip + 0x98b48d], 0
180345b4b  mov     rcx, qword ptr [rip + 0x95aefe] ; rva 0xca0a50
180345b52  mov     rax, qword ptr [rcx + 0x14f8]
180345b59  mov     byte ptr [rax + 0xce], 1
180345b60  mov     rax, qword ptr [rcx + 0x14f8]
180345b67  movsd   xmm0, qword ptr [rax + 0x28]
180345b6c  mov     rdi, qword ptr [rax + 0x2c8]
180345b73  movsd   qword ptr [rsp + 0x50], xmm0
180345b79  addss   xmm0, dword ptr [rax + 0x30]
180345b7e  movss   dword ptr [rsp + 0x40], xmm0
180345b84  movss   xmm0, dword ptr [rsp + 0x54]
180345b8a  addss   xmm0, dword ptr [rax + 0x34]
180345b8f  movss   dword ptr [rsp + 0x44], xmm0
180345b95  je      0x180345ba1
180345b97  movss   xmm1, dword ptr [rip + 0x6b18a1] ; rva 0x9f7440
180345b9f  jmp     0x180345ba5
180345ba1  movaps  xmm1, xmm10
180345ba5  movss   xmm0, dword ptr [rip + 0x566453] ; rva 0x8ac000
180345bad  lea     r8, [rsp + 0x40]
180345bb2  mov     eax, dword ptr [rip + 0x61b328] ; rva 0x960ee0
180345bb8  maxss   xmm0, xmm1
180345bbc  movaps  xmm3, xmm6
180345bbf  lea     rdx, [rsp + 0x50]
180345bc4  mov     rcx, rdi
180345bc7  divss   xmm10, xmm0
180345bcc  movss   dword ptr [rsp + 0x28], xmm10
180345bd3  mov     dword ptr [rsp + 0x20], eax
180345bd7  call    0x1802b4c40
180345bdc  mov     rbx, qword ptr [rip + 0xdc1e25] ; rva 0x1107a08
180345be3  mov     rcx, qword ptr [rip + 0x95ae66] ; rva 0xca0a50
180345bea  mov     rax, rcx
180345bed  test    rbx, rbx
180345bf0  jne     0x180345bf9
180345bf2  mov     rbx, qword ptr [rcx + 0x11f0]
180345bf9  movss   xmm0, dword ptr [rcx + 0x1204]
180345c01  lea     rdx, [rsp + 0x50]
180345c06  movss   xmm1, dword ptr [rcx + 0x1200]
180345c0e  add     rcx, 0x1fe0
180345c15  mov     rax, qword ptr [rax + 0x11f0]
180345c1c  movss   dword ptr [rsp + 0x58], xmm0
180345c22  movss   dword ptr [rsp + 0x5c], xmm1
180345c28  mov     qword ptr [rsp + 0x50], rax
180345c2d  call    0x1803f6200
180345c32  movss   xmm1, dword ptr [rip + 0x566cf6] ; rva 0x8ac930
180345c3a  xorps   xmm2, xmm2
180345c3d  mov     rcx, rbx
180345c40  call    0x1803e8680
180345c45  mov     r8d, dword ptr [rip + 0x61b27c] ; rva 0x960ec8
180345c4c  xorps   xmm0, xmm0
180345c4f  mov     eax, r8d
180345c52  xor     ecx, ecx
180345c54  shr     eax, 0x18
180345c57  and     r8d, 0xffffff
180345c5e  cvtsi2ss xmm0, rax
180345c63  mulss   xmm0, dword ptr [rip + 0x566661] ; rva 0x8ac2cc
180345c6b  addss   xmm0, dword ptr [rip + 0x566581] ; rva 0x8ac1f4
180345c73  cvttss2si rdx, xmm0
180345c78  shl     edx, 0x18
180345c7b  or      edx, r8d
180345c7e  call    0x1803d8730
180345c83  mov     rcx, r15
180345c86  call    0x1802ead40
180345c8b  mov     ecx, 1
180345c90  call    0x1803d87f0
180345c95  mov     rbx, qword ptr [rip + 0x95adb4] ; rva 0xca0a50
180345c9c  movsxd  rax, dword ptr [rbx + 0x1fe0]
180345ca3  test    eax, eax
180345ca5  jg      0x180345cb5
180345ca7  lea     rcx, [rip + 0x561e82] ; rva 0x8a7b30
180345cae  call    0x1803ebc00
180345cb3  jmp     0x180345cdb
180345cb5  mov     rcx, qword ptr [rbx + 0x1fe8]
180345cbc  add     rax, rax
180345cbf  movss   xmm2, dword ptr [rcx + rax*8 - 4]
180345cc5  movss   xmm1, dword ptr [rcx + rax*8 - 8]
180345ccb  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
180345cd0  call    0x1803e8680
180345cd5  dec     dword ptr [rbx + 0x1fe0]
180345cdb  mov     rax, qword ptr [rip + 0x95ad6e] ; rva 0xca0a50
180345ce2  xor     edx, edx
180345ce4  movss   xmm3, dword ptr [rip + 0xdc17fc] ; rva 0x11074e8
180345cec  mov     rcx, rdi
180345cef  mulss   xmm3, xmm9
180345cf4  mov     rax, qword ptr [rax + 0x14f8]
180345cfb  movss   xmm0, dword ptr [rax + 0x34]
180345d00  mov     eax, dword ptr [rax + 0x30]
180345d03  movss   dword ptr [rsi + 0x1c], xmm0
180345d08  mov     dword ptr [rsi + 0x18], eax
180345d0b  mov     r8d, dword ptr [rdi + 0x20]
180345d0f  call    0x1802b3c30
180345d14  call    0x1803e75b0
180345d19  movaps  xmm6, xmmword ptr [rsp + 0x100]
; fragment 0x345d21..0x345d54
180345d21  movaps  xmm9, xmmword ptr [rsp + 0xd0]
180345d2a  mov     rcx, qword ptr [rbp - 0x50]
180345d2e  xor     rcx, rsp
180345d31  call    0x1804eca80
180345d36  lea     r11, [rsp + 0x118]
180345d3e  movaps  xmm8, xmmword ptr [r11 - 0x38]
180345d43  movaps  xmm10, xmmword ptr [r11 - 0x58]
180345d48  mov     rsp, r11
180345d4b  pop     r15
180345d4d  pop     r14
180345d4f  pop     rdi
180345d50  pop     rsi
180345d51  pop     rbx
180345d52  pop     rbp
180345d53  ret     
