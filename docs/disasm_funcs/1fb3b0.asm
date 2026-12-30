; rva start 0x1fb3b0 end 0x1fbac9 size 1817 fragments 11
; fragment 0x1fb3b0..0x1fb3ee
1801fb3b0  push    rdi
1801fb3b2  sub     rsp, 0x200
1801fb3b9  cmp     byte ptr [rip + 0x725f5b], 0
1801fb3c0  mov     rdi, rcx
1801fb3c3  je      0x1801fbac0
1801fb3c9  call    0x18026b8a0
1801fb3ce  test    al, al
1801fb3d0  jne     0x1801fbac0
1801fb3d6  cmp     byte ptr [rip + 0xac8d51], al
1801fb3dc  je      0x1801fbac0
1801fb3e2  cmp     byte ptr [rip + 0x7f4d74], al
1801fb3e8  je      0x1801fbac0
; fragment 0x1fb3ee..0x1fb496
1801fb3ee  mov     qword ptr [rsp + 0x1f0], rbp
1801fb3f6  mov     ebp, dword ptr [rip + 0x7f4770] ; rva 0x9efb6c
1801fb3fc  movaps  xmmword ptr [rsp + 0x1c0], xmm6
1801fb404  movss   xmm6, dword ptr [rip + 0x7f476c] ; rva 0x9efb78
1801fb40c  movaps  xmmword ptr [rsp + 0x1b0], xmm7
1801fb414  movss   xmm7, dword ptr [rip + 0x6b0f30] ; rva 0x8ac34c
1801fb41c  movaps  xmmword ptr [rsp + 0x1a0], xmm8
1801fb425  xorps   xmm8, xmm8
1801fb429  comiss  xmm8, xmm6
1801fb42d  ja      0x1801fb434
1801fb42f  comiss  xmm6, xmm7
1801fb432  jb      0x1801fb47d
1801fb434  lea     rdx, [rsp + 0x218]
1801fb43c  mov     dword ptr [rsp + 0x218], 0
1801fb447  movaps  xmm0, xmm6
1801fb44a  call    0x180512fd0
1801fb44f  movaps  xmm6, xmm0
1801fb452  movss   xmm0, dword ptr [rsp + 0x218]
1801fb45b  comiss  xmm8, xmm6
1801fb45f  jbe     0x1801fb477
1801fb461  addss   xmm6, xmm7
1801fb465  comiss  xmm6, xmm7
1801fb468  jb      0x1801fb46f
1801fb46a  xorps   xmm6, xmm6
1801fb46d  jmp     0x1801fb477
1801fb46f  addss   xmm0, dword ptr [rip + 0x6b1929] ; rva 0x8acda0
1801fb477  cvttss2si eax, xmm0
1801fb47b  add     ebp, eax
1801fb47d  cmp     byte ptr [rip + 0x7f490f], 0
1801fb484  je      0x1801fba9f
1801fb48a  movss   xmm0, dword ptr [rip + 0x7f476a] ; rva 0x9efbfc
1801fb492  comiss  xmm0, xmm8
; fragment 0x1fb496..0x1fb585
1801fb496  movaps  xmmword ptr [rsp + 0x190], xmm9
1801fb49f  movss   xmm9, dword ptr [rip + 0x6b0c18] ; rva 0x8ac0c0
1801fb4a8  mov     qword ptr [rsp + 0x1d8], r14
1801fb4b0  jbe     0x1801fb4d6
1801fb4b2  mulss   xmm0, dword ptr [rip + 0x6b15f6] ; rva 0x8acab0
1801fb4ba  call    0x18053ef70
1801fb4bf  cvttss2si eax, xmm0
1801fb4c3  sub     eax, ebp
1801fb4c5  cmp     eax, 2
1801fb4c8  jge     0x1801fb4d6
1801fb4ca  lea     r14, [rip + 0x506b5b] ; rva 0x70202c
1801fb4d1  jmp     0x1801fb55b
1801fb4d6  cmp     byte ptr [rip + 0x7f48b3], 0
1801fb4dd  jne     0x1801fba8e
1801fb4e3  movss   xmm2, dword ptr [rip + 0x7f48b1] ; rva 0x9efd9c
1801fb4eb  comiss  xmm8, xmm2
1801fb4ef  jae     0x1801fba8e
1801fb4f5  movss   xmm0, dword ptr [rip + 0x6b0b0f] ; rva 0x8ac00c
1801fb4fd  movd    xmm1, ebp
1801fb501  cvtdq2ps xmm1, xmm1
1801fb504  mulss   xmm6, xmm0
1801fb508  mulss   xmm1, xmm0
1801fb50c  addss   xmm1, xmm6
1801fb510  comiss  xmm1, xmm2
1801fb513  jbe     0x1801fba8e
1801fb519  addss   xmm1, xmm9
1801fb51e  subss   xmm1, dword ptr [rip + 0x7f45ca] ; rva 0x9efaf0
1801fb526  comiss  xmm1, xmm8
1801fb52a  ja      0x1801fb535
1801fb52c  lea     r14, [rip + 0x506ae5] ; rva 0x702018
1801fb533  jmp     0x1801fb55b
1801fb535  comiss  xmm1, dword ptr [rip + 0x6b0bdc] ; rva 0x8ac118
1801fb53c  jbe     0x1801fb547
1801fb53e  lea     r14, [rip + 0x506abb] ; rva 0x702000
1801fb545  jmp     0x1801fb55b
1801fb547  cmp     byte ptr [rip + 0x7f4846], 0
1801fb54e  je      0x1801fba8e
1801fb554  lea     r14, [rip + 0x506c6d] ; rva 0x7021c8
1801fb55b  mov     rax, qword ptr [rip + 0xaefd06] ; rva 0xceb268
1801fb562  mov     edx, 0x11
1801fb567  mov     rcx, rdi
1801fb56a  mov     qword ptr [rip + 0xaefcff], rax
1801fb571  call    0x1801f3bb0
1801fb576  test    al, al
1801fb578  je      0x1801fba8e
1801fb57e  cmp     byte ptr [rip + 0x7f4fcb], 0
; fragment 0x1fb585..0x1fb693
1801fb585  movaps  xmmword ptr [rsp + 0x180], xmm10
1801fb58e  movaps  xmmword ptr [rsp + 0x160], xmm12
1801fb597  movaps  xmmword ptr [rsp + 0x150], xmm13
1801fb5a0  jne     0x1801fb5c4
1801fb5a2  movss   xmm0, dword ptr [rip + 0x7f4fb2] ; rva 0x9f055c
1801fb5aa  ucomiss xmm0, xmm8
1801fb5ae  jp      0x1801fb5c4
1801fb5b0  jne     0x1801fb5c4
1801fb5b2  cmp     byte ptr [rip + 0x7f4f9a], 0
1801fb5b9  jne     0x1801fb5f9
1801fb5bb  cmp     byte ptr [rip + 0x7f4f90], 0
1801fb5c2  je      0x1801fb5f9
1801fb5c4  movss   xmm1, dword ptr [rip + 0x7f4f8c] ; rva 0x9f0558
1801fb5cc  movss   xmm2, dword ptr [rip + 0x6b0c20] ; rva 0x8ac1f4
1801fb5d4  movaps  xmm0, xmm1
1801fb5d7  subss   xmm0, xmm2
1801fb5db  andps   xmm0, xmmword ptr [rip + 0x6b28ae] ; rva 0x8ade90
1801fb5e2  comiss  xmm9, xmm0
1801fb5e6  jb      0x1801fb5ed
1801fb5e8  movaps  xmm7, xmm2
1801fb5eb  jmp     0x1801fb5f9
1801fb5ed  comiss  xmm1, xmm7
1801fb5f0  ja      0x1801fb5f9
1801fb5f2  xorps   xmm7, xmm7
1801fb5f5  maxss   xmm7, xmm1
1801fb5f9  mov     rcx, qword ptr [rip + 0x7f5380] ; rva 0x9f0980
1801fb600  movaps  xmm1, xmm7
1801fb603  call    0x180242c70
1801fb608  movss   xmm8, dword ptr [rdi]
1801fb60d  lea     rax, [rip + 0x39002f] ; rva 0x58b643
1801fb614  movss   xmm13, dword ptr [rdi + 4]
1801fb61a  lea     r9, [rsp + 0x228]
1801fb622  movss   xmm12, dword ptr [rdi + 8]
1801fb628  lea     rdx, [rip + 0x7f4bad] ; rva 0x9f01dc
1801fb62f  movaps  xmm2, xmm0
1801fb632  mov     qword ptr [rsp + 0x228], rax
1801fb63a  mov     rcx, rdi
1801fb63d  movss   dword ptr [rsp + 0x220], xmm8
1801fb647  movaps  xmm6, xmm0
1801fb64a  call    0x180242d10
1801fb64f  movss   xmm10, dword ptr [rdi]
1801fb654  movzx   edx, al
1801fb657  ucomiss xmm10, xmm8
1801fb65b  mov     byte ptr [rsp + 0x218], al
1801fb662  jp      0x1801fb684
1801fb664  jne     0x1801fb684
1801fb666  movss   xmm0, dword ptr [rdi + 4]
1801fb66b  ucomiss xmm0, xmm13
1801fb66f  jp      0x1801fb684
1801fb671  jne     0x1801fb684
1801fb673  movss   xmm0, dword ptr [rdi + 8]
1801fb678  ucomiss xmm0, xmm12
1801fb67c  jp      0x1801fb684
1801fb67e  jne     0x1801fb684
1801fb680  xor     al, al
1801fb682  jmp     0x1801fb686
1801fb684  mov     al, 1
1801fb686  cmp     byte ptr [rip + 0xac8f28], 0
1801fb68d  jne     0x1801fba73
; fragment 0x1fb693..0x1fb70a
1801fb693  mov     qword ptr [rsp + 0x1d0], r15
1801fb69b  test    al, al
1801fb69d  je      0x1801fb6a9
1801fb69f  mov     dword ptr [rip + 0xaef9ef], 2
1801fb6a9  mov     r15, qword ptr [rip + 0xaefa40] ; rva 0xceb0f0
1801fb6b0  cmp     qword ptr [rip + 0x7657d1], r15
1801fb6b7  mov     qword ptr [rsp + 0x1e0], r12
1801fb6bf  sete    cl
1801fb6c2  jne     0x1801fb6e9
1801fb6c4  movss   xmm0, dword ptr [rip + 0xaa4a04] ; rva 0xca00d0
1801fb6cc  ucomiss xmm0, xmm10
1801fb6d0  jp      0x1801fb6e4
1801fb6d2  jne     0x1801fb6e4
1801fb6d4  movss   xmm0, dword ptr [rip + 0xaa49f8] ; rva 0xca00d4
1801fb6dc  ucomiss xmm0, dword ptr [rdi + 4]
1801fb6e0  jp      0x1801fb6e4
1801fb6e2  je      0x1801fb6e9
1801fb6e4  mov     r12b, 1
1801fb6e7  jmp     0x1801fb6ec
1801fb6e9  xor     r12b, r12b
1801fb6ec  mov     eax, dword ptr [rip + 0xaa49da] ; rva 0xca00cc
1801fb6f2  cmp     eax, 0xfa0
1801fb6f7  jge     0x1801fba63
1801fb6fd  test    cl, cl
1801fb6ff  je      0x1801fb70a
1801fb701  test    r12b, r12b
1801fb704  je      0x1801fba63
; fragment 0x1fb70a..0x1fba63
1801fb70a  mov     qword ptr [rsp + 0x1f8], rbx
1801fb712  inc     eax
1801fb714  mov     qword ptr [rsp + 0x1e8], rsi
1801fb71c  xor     ebx, ebx
1801fb71e  mov     rsi, qword ptr [rdi + 0x40]
1801fb722  movaps  xmmword ptr [rsp + 0x170], xmm11
1801fb72b  movss   xmm11, dword ptr [rdi + 4]
1801fb731  mov     dword ptr [rip + 0xaa4995], eax
1801fb737  mov     rax, qword ptr [rdi + 0x38]
1801fb73b  movaps  xmmword ptr [rsp + 0x140], xmm14
1801fb744  movss   dword ptr [rip + 0xaa4983], xmm10
1801fb74d  movss   dword ptr [rip + 0xaa497e], xmm11
1801fb756  movaps  xmmword ptr [rsp + 0x130], xmm15
1801fb75f  mov     qword ptr [rip + 0x765722], r15
1801fb766  cmp     rax, rsi
1801fb769  je      0x1801fb780
1801fb76b  nop     dword ptr [rax + rax]
1801fb770  cmp     byte ptr [rax + 0x30], 1
1801fb774  sbb     ebx, -1
1801fb777  add     rax, 0x48
1801fb77b  cmp     rax, rsi
1801fb77e  jne     0x1801fb770
1801fb780  mov     rax, qword ptr [rsp + 0x228]
1801fb788  lea     rcx, [rip + 0x5069f1] ; rva 0x702180
1801fb78f  movss   xmm8, dword ptr [rip + 0x7f4a48] ; rva 0x9f01e0
1801fb798  xorps   xmm0, xmm0
1801fb79b  movss   xmm9, dword ptr [rip + 0x7f4a38] ; rva 0x9f01dc
1801fb7a4  test    dl, dl
1801fb7a6  movss   xmm14, dword ptr [rip + 0x7f4341] ; rva 0x9efaf0
1801fb7af  movaps  xmm2, xmm8
1801fb7b3  movss   xmm15, dword ptr [rip + 0x7f4440] ; rva 0x9efbfc
1801fb7bc  cmovne  rax, rcx
1801fb7c0  cvtss2sd xmm0, xmm6
1801fb7c4  mov     qword ptr [rsp + 0x100], rax
1801fb7cc  xor     eax, eax
1801fb7ce  cmp     byte ptr [rip + 0x7f45c0], al
1801fb7d4  setne   al
1801fb7d7  mulss   xmm2, xmm8
1801fb7dc  mov     dword ptr [rsp + 0x228], eax
1801fb7e3  xor     eax, eax
1801fb7e5  cmp     byte ptr [rip + 0x7f4d67], al
1801fb7eb  movsd   qword ptr [rsp + 0x108], xmm0
1801fb7f4  movss   xmm0, dword ptr [rip + 0x7f4d60] ; rva 0x9f055c
1801fb7fc  setne   al
1801fb7ff  cvtps2pd xmm0, xmm0
1801fb802  mov     dword ptr [rsp + 0xf0], eax
1801fb809  xor     eax, eax
1801fb80b  cmp     byte ptr [rip + 0x7f4d42], al
1801fb811  setne   al
1801fb814  mov     dword ptr [rsp + 0xf4], eax
1801fb81b  xor     eax, eax
1801fb81d  cmp     byte ptr [rip + 0x7f4d2d], al
1801fb823  movsd   qword ptr [rsp + 0x110], xmm0
1801fb82c  movss   xmm0, dword ptr [rip + 0x7f4d24] ; rva 0x9f0558
1801fb834  setne   al
1801fb837  cvtps2pd xmm0, xmm0
1801fb83a  mov     dword ptr [rsp + 0xf8], eax
1801fb841  cvtps2pd xmm14, xmm14
1801fb845  movsd   qword ptr [rsp + 0x118], xmm0
1801fb84e  xorps   xmm0, xmm0
1801fb851  cvtss2sd xmm0, xmm7
1801fb855  movss   xmm7, dword ptr [rip + 0x7f4987] ; rva 0x9f01e4
1801fb85d  movsd   qword ptr [rsp + 0x120], xmm0
1801fb866  movaps  xmm1, xmm7
1801fb869  movaps  xmm0, xmm9
1801fb86d  mulss   xmm1, xmm7
1801fb871  mulss   xmm0, xmm9
1801fb876  cvtps2pd xmm15, xmm15
1801fb87a  addss   xmm2, xmm0
1801fb87e  xorps   xmm0, xmm0
1801fb881  addss   xmm2, xmm1
1801fb885  ucomiss xmm0, xmm2
1801fb888  ja      0x1801fb893
1801fb88a  xorps   xmm0, xmm0
1801fb88d  sqrtss  xmm0, xmm2
1801fb891  jmp     0x1801fb8a3
1801fb893  movaps  xmm0, xmm2
1801fb896  call    0x18051af10
1801fb89b  movzx   edx, byte ptr [rsp + 0x218]
1801fb8a3  sub     rsi, qword ptr [rdi + 0x38]
1801fb8a7  lea     rcx, [rip + 0x50688a] ; rva 0x702138
1801fb8ae  movss   xmm5, dword ptr [rsp + 0x220]
1801fb8b7  movabs  rax, 0x8e38e38e38e38e39
1801fb8c1  sar     rsi, 3
1801fb8c5  xorps   xmm2, xmm2
1801fb8c8  imul    rsi, rax
1801fb8cc  cvtss2sd xmm2, xmm10
1801fb8d1  test    dl, dl
1801fb8d3  lea     rax, [rip + 0x50688e] ; rva 0x702168
1801fb8da  movsd   xmm10, qword ptr [rsp + 0x108]
1801fb8e4  lea     rdx, [rip + 0x38fd58] ; rva 0x58b643
1801fb8eb  cmovne  rax, rdx
1801fb8ef  xorps   xmm6, xmm6
1801fb8f2  cvtss2sd xmm6, xmm0
1801fb8f6  test    r12b, r12b
1801fb8f9  mov     r9, r14
1801fb8fc  mov     r8d, ebp
1801fb8ff  cmovne  rdx, rcx
1801fb903  mov     rcx, qword ptr [rsp + 0x100]
1801fb90b  mov     qword ptr [rsp + 0xe0], rcx
1801fb913  movss   xmm0, dword ptr [rdi + 8]
1801fb918  xorps   xmm1, xmm1
1801fb91b  mov     ecx, dword ptr [rsp + 0x228]
1801fb922  xorps   xmm3, xmm3
1801fb925  movsd   qword ptr [rsp + 0xd8], xmm14
1801fb92f  xorps   xmm4, xmm4
1801fb932  movsd   qword ptr [rsp + 0xd0], xmm15
1801fb93c  mov     dword ptr [rsp + 0xc8], ecx
1801fb943  mov     ecx, dword ptr [rsp + 0xf0]
1801fb94a  movsd   qword ptr [rsp + 0xc0], xmm10
1801fb954  movsd   xmm10, qword ptr [rsp + 0x110]
1801fb95e  mov     dword ptr [rsp + 0xb8], ecx
1801fb965  mov     ecx, dword ptr [rsp + 0xf4]
1801fb96c  mov     dword ptr [rsp + 0xb0], ecx
1801fb973  mov     ecx, dword ptr [rsp + 0xf8]
1801fb97a  movsd   qword ptr [rsp + 0xa8], xmm10
1801fb984  movsd   xmm10, qword ptr [rsp + 0x118]
1801fb98e  mov     dword ptr [rsp + 0xa0], ecx
1801fb995  lea     rcx, [rip + 0x506844] ; rva 0x7021e0
1801fb99c  movsd   qword ptr [rsp + 0x98], xmm10
1801fb9a6  movsd   xmm10, qword ptr [rsp + 0x120]
1801fb9b0  movsd   qword ptr [rsp + 0x90], xmm10
1801fb9ba  movsd   qword ptr [rsp + 0x88], xmm6
1801fb9c3  cvtps2pd xmm7, xmm7
1801fb9c6  cvtps2pd xmm8, xmm8
1801fb9ca  movsd   qword ptr [rsp + 0x80], xmm7
1801fb9d3  movsd   qword ptr [rsp + 0x78], xmm8
1801fb9da  cvtps2pd xmm9, xmm9
1801fb9de  cvtps2pd xmm0, xmm0
1801fb9e1  movsd   qword ptr [rsp + 0x70], xmm9
1801fb9e8  mov     dword ptr [rsp + 0x68], ebx
1801fb9ec  mov     dword ptr [rsp + 0x60], esi
1801fb9f0  mov     qword ptr [rsp + 0x58], rax
1801fb9f5  movsd   qword ptr [rsp + 0x50], xmm0
1801fb9fb  cvtss2sd xmm1, xmm11
1801fba00  cvtss2sd xmm3, xmm12
1801fba05  movsd   qword ptr [rsp + 0x48], xmm1
1801fba0b  movsd   qword ptr [rsp + 0x40], xmm2
1801fba11  movsd   qword ptr [rsp + 0x38], xmm3
1801fba17  cvtss2sd xmm4, xmm13
1801fba1c  cvtps2pd xmm5, xmm5
1801fba1f  movsd   qword ptr [rsp + 0x30], xmm4
1801fba25  movsd   qword ptr [rsp + 0x28], xmm5
1801fba2b  mov     qword ptr [rsp + 0x20], rdx
1801fba30  mov     rdx, r15
1801fba33  call    0x1802b2560
1801fba38  movaps  xmm15, xmmword ptr [rsp + 0x130]
1801fba41  movaps  xmm14, xmmword ptr [rsp + 0x140]
1801fba4a  movaps  xmm11, xmmword ptr [rsp + 0x170]
1801fba53  mov     rsi, qword ptr [rsp + 0x1e8]
1801fba5b  mov     rbx, qword ptr [rsp + 0x1f8]
; fragment 0x1fba63..0x1fba73
1801fba63  mov     r12, qword ptr [rsp + 0x1e0]
1801fba6b  mov     r15, qword ptr [rsp + 0x1d0]
; fragment 0x1fba73..0x1fba8e
1801fba73  movaps  xmm10, xmmword ptr [rsp + 0x180]
1801fba7c  movaps  xmm12, xmmword ptr [rsp + 0x160]
1801fba85  movaps  xmm13, xmmword ptr [rsp + 0x150]
; fragment 0x1fba8e..0x1fba9f
1801fba8e  mov     r14, qword ptr [rsp + 0x1d8]
1801fba96  movaps  xmm9, xmmword ptr [rsp + 0x190]
; fragment 0x1fba9f..0x1fbac0
1801fba9f  movaps  xmm6, xmmword ptr [rsp + 0x1c0]
1801fbaa7  movaps  xmm7, xmmword ptr [rsp + 0x1b0]
1801fbaaf  mov     rbp, qword ptr [rsp + 0x1f0]
1801fbab7  movaps  xmm8, xmmword ptr [rsp + 0x1a0]
; fragment 0x1fbac0..0x1fbac9
1801fbac0  add     rsp, 0x200
1801fbac7  pop     rdi
1801fbac8  ret     
