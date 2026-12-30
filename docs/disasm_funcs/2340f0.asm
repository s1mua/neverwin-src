; rva start 0x2340f0 end 0x2348f3 size 2051 fragments 10
; fragment 0x2340f0..0x23412d
1802340f0  test    rcx, rcx
1802340f3  je      0x1802348c4
1802340f9  push    rbp
1802340fa  push    r15
1802340fc  lea     rbp, [rsp - 0x878]
180234104  sub     rsp, 0x978
18023410b  cmp     byte ptr [rip + 0xa9ce95], 0
180234112  mov     r15, rcx
180234115  mov     qword ptr [rbp - 0x48], rcx
180234119  je      0x1802348ba
18023411f  cmp     qword ptr [rip + 0xed3919], 0
180234127  je      0x1802348ba
; fragment 0x23412d..0x23434e
18023412d  movaps  xmmword ptr [rsp + 0x900], xmm11
180234136  lea     rcx, [rsp + 0x40]
18023413b  movaps  xmmword ptr [rsp + 0x920], xmm9
180234144  mov     qword ptr [rsp + 0x40], 0
18023414d  mov     qword ptr [rsp + 0x38], 0
180234156  call    qword ptr [rip + 0x337044] ; rva 0x56b1a0
18023415c  lea     rcx, [rsp + 0x38]
180234161  call    qword ptr [rip + 0x337059] ; rva 0x56b1c0
180234167  mov     rax, qword ptr [rsp + 0x40]
18023416c  xorps   xmm11, xmm11
180234170  xorps   xmm9, xmm9
180234174  test    rax, rax
180234177  je      0x18023418d
180234179  cvtsi2sd xmm9, qword ptr [rsp + 0x38]
180234180  xorps   xmm0, xmm0
180234183  cvtsi2sd xmm0, rax
180234188  divsd   xmm9, xmm0
18023418d  lea     rcx, [rip + 0x7be9ac] ; rva 0x9f2b40
180234194  call    0x1804e4d70
180234199  test    eax, eax
18023419b  jne     0x1802348e8
1802341a1  cmp     dword ptr [rip + 0x7be9e1], 0x7fffffff
1802341ab  je      0x1802348d3
1802341b1  mov     r9, qword ptr [rip + 0xac5698] ; rva 0xcf9850
1802341b8  lea     r10, [rip + 0xac4e91] ; rva 0xcf9050
1802341bf  movsd   xmm2, qword ptr [rip + 0x678339] ; rva 0x8ac500
1802341c7  xor     r8d, r8d
1802341ca  mov     qword ptr [rsp + 0x9a8], rdi
1802341d2  xor     edi, edi
1802341d4  cmp     r9, 4
1802341d8  jb      0x1802342c2
1802341de  xor     ecx, ecx
1802341e0  mov     rdx, r8
1802341e3  movaps  xmm0, xmm9
1802341e7  shl     rdx, 5
1802341eb  subsd   xmm0, qword ptr [r10 + rdx]
1802341f1  comisd  xmm0, xmm2
1802341f5  jae     0x180234217
1802341f7  movups  xmm0, xmmword ptr [r10 + rdx]
1802341fc  mov     rax, rdi
1802341ff  movups  xmm1, xmmword ptr [r10 + rdx + 0x10]
180234205  shl     rax, 5
180234209  inc     rdi
18023420c  movups  xmmword ptr [r10 + rax], xmm0
180234211  movups  xmmword ptr [r10 + rax + 0x10], xmm1
180234217  movaps  xmm0, xmm9
18023421b  subsd   xmm0, qword ptr [r10 + rcx + 0x20]
180234222  comisd  xmm0, xmm2
180234226  jae     0x180234249
180234228  movups  xmm0, xmmword ptr [r10 + rcx + 0x20]
18023422e  mov     rax, rdi
180234231  movups  xmm1, xmmword ptr [r10 + rcx + 0x30]
180234237  shl     rax, 5
18023423b  inc     rdi
18023423e  movups  xmmword ptr [r10 + rax], xmm0
180234243  movups  xmmword ptr [r10 + rax + 0x10], xmm1
180234249  movaps  xmm0, xmm9
18023424d  subsd   xmm0, qword ptr [r10 + rcx + 0x40]
180234254  comisd  xmm0, xmm2
180234258  jae     0x18023427b
18023425a  movups  xmm0, xmmword ptr [r10 + rcx + 0x40]
180234260  mov     rax, rdi
180234263  movups  xmm1, xmmword ptr [r10 + rcx + 0x50]
180234269  shl     rax, 5
18023426d  inc     rdi
180234270  movups  xmmword ptr [r10 + rax], xmm0
180234275  movups  xmmword ptr [r10 + rax + 0x10], xmm1
18023427b  movaps  xmm0, xmm9
18023427f  subsd   xmm0, qword ptr [r10 + rcx + 0x60]
180234286  comisd  xmm0, xmm2
18023428a  jae     0x1802342ad
18023428c  movups  xmm0, xmmword ptr [r10 + rcx + 0x60]
180234292  mov     rax, rdi
180234295  movups  xmm1, xmmword ptr [r10 + rcx + 0x70]
18023429b  shl     rax, 5
18023429f  inc     rdi
1802342a2  movups  xmmword ptr [r10 + rax], xmm0
1802342a7  movups  xmmword ptr [r10 + rax + 0x10], xmm1
1802342ad  add     r8, 4
1802342b1  lea     rax, [r9 - 3]
1802342b5  sub     rcx, -0x80
1802342b9  cmp     r8, rax
1802342bc  jb      0x1802341e0
1802342c2  cmp     r8, r9
1802342c5  jae     0x180234306
1802342c7  mov     rcx, r8
1802342ca  movaps  xmm0, xmm9
1802342ce  shl     rcx, 5
1802342d2  subsd   xmm0, qword ptr [r10 + rcx]
1802342d8  comisd  xmm0, xmm2
1802342dc  jae     0x1802342fe
1802342de  movups  xmm0, xmmword ptr [r10 + rcx]
1802342e3  mov     rax, rdi
1802342e6  movups  xmm1, xmmword ptr [r10 + rcx + 0x10]
1802342ec  shl     rax, 5
1802342f0  inc     rdi
1802342f3  movups  xmmword ptr [r10 + rax], xmm0
1802342f8  movups  xmmword ptr [r10 + rax + 0x10], xmm1
1802342fe  inc     r8
180234301  cmp     r8, r9
180234304  jb      0x1802342c7
180234306  cmp     byte ptr [rip + 0x6e5ed3], 0
18023430d  mov     qword ptr [rip + 0xac553c], rdi
180234314  je      0x1802348c5
18023431a  cmp     byte ptr [rip + 0x6e7083], 0
180234321  je      0x1802348c5
180234327  lea     rcx, [rbp - 0x40]
18023432b  mov     rdx, r10
18023432e  mov     r8d, 0x800
180234334  call    0x180540530
180234339  lea     rcx, [rip + 0x7be800] ; rva 0x9f2b40
180234340  call    0x1804e4e90
180234345  test    rdi, rdi
180234348  je      0x1802348a0
; fragment 0x23434e..0x2343df
18023434e  mov     qword ptr [rsp + 0x998], rbx
180234356  mov     qword ptr [rsp + 0x970], r12
18023435e  movsxd  r12, dword ptr [rip + 0xed369b] ; rva 0x1107a00
180234365  mov     qword ptr [rsp + 0x968], r13
18023436d  movaps  xmmword ptr [rsp + 0x8e0], xmm13
180234376  movaps  xmmword ptr [rsp + 0x8d0], xmm14
18023437f  movss   xmm13, dword ptr [rip + 0xed3628] ; rva 0x11079b0
180234388  lea     rax, [rip + 0xed35a1] ; rva 0x1107930
18023438f  movss   xmm14, dword ptr [rip + 0xed361c] ; rva 0x11079b4
180234398  xor     bl, bl
18023439a  shl     r12, 6
18023439e  xor     r13d, r13d
1802343a1  add     r12, rax
1802343a4  mov     dword ptr [rsp + 0x40], 0xffffffff
1802343ac  mov     dword ptr [rsp + 0x44], 0
1802343b4  mov     byte ptr [rsp + 0x30], bl
1802343b8  test    rdi, rdi
1802343bb  je      0x180234876
1802343c1  movss   xmm3, dword ptr [rip + 0x6e6fe3] ; rva 0x91b3ac
1802343c9  mov     r11d, 0x200
1802343cf  movss   xmm4, dword ptr [rip + 0x6e6fd1] ; rva 0x91b3a8
1802343d7  movss   xmm5, dword ptr [rip + 0x6e6fd5] ; rva 0x91b3b4
; fragment 0x2343df..0x234842
1802343df  mov     qword ptr [rsp + 0x9a0], rsi
1802343e7  mov     qword ptr [rsp + 0x960], r14
1802343ef  movaps  xmmword ptr [rsp + 0x950], xmm6
1802343f7  movss   xmm6, dword ptr [rip + 0x677f4d] ; rva 0x8ac34c
1802343ff  movaps  xmmword ptr [rsp + 0x940], xmm7
180234407  xorps   xmm7, xmm7
18023440a  movaps  xmmword ptr [rsp + 0x930], xmm8
180234413  movss   xmm8, dword ptr [rip + 0x678778] ; rva 0x8acb94
18023441c  movaps  xmmword ptr [rsp + 0x910], xmm10
180234425  movss   xmm10, dword ptr [rip + 0x677dc6] ; rva 0x8ac1f4
18023442e  movaps  xmmword ptr [rsp + 0x8f0], xmm12
180234437  movaps  xmmword ptr [rsp + 0x8c0], xmm15
180234440  movss   xmm15, dword ptr [rip + 0x6e6f67] ; rva 0x91b3b0
180234449  nop     dword ptr [rax]
180234450  xorps   xmm1, xmm1
180234453  mov     dword ptr [rsp + 0x60], 0x3f800000
18023445b  movaps  xmm0, xmm9
18023445f  mov     dword ptr [rsp + 0x58], 0
180234467  mov     r10, r13
18023446a  mov     dword ptr [rsp + 0x70], 0x3f800000
180234472  shl     r10, 5
180234476  lea     rax, [rsp + 0x5c]
18023447b  lea     rcx, [rsp + 0x58]
180234480  mov     dword ptr [rsp + 0x64], 0
180234488  movaps  xmm2, xmm6
18023448b  movss   dword ptr [rsp + 0x78], xmm4
180234491  mov     dword ptr [rbp - 0x80], 0x3f800000
180234498  subsd   xmm0, qword ptr [rbp + r10 - 0x40]
18023449f  mov     dword ptr [rsp + 0x74], 0
1802344a7  movss   dword ptr [rbp - 0x78], xmm3
1802344ac  mov     dword ptr [rbp - 0x70], 0x3f800000
1802344b3  mov     dword ptr [rbp - 0x7c], 0
1802344ba  maxsd   xmm0, xmm11
1802344bf  movss   dword ptr [rbp - 0x68], xmm15
1802344c5  mov     dword ptr [rbp - 0x60], 0x3f800000
1802344cc  mov     dword ptr [rbp - 0x6c], 0
1802344d3  mov     dword ptr [rbp - 0x50], 0x3f800000
1802344da  mov     dword ptr [rbp - 0x5c], 0
1802344e1  cvtsd2ss xmm1, xmm0
1802344e5  comiss  xmm7, xmm1
1802344e8  movss   dword ptr [rsp + 0x5c], xmm1
1802344ee  cmovbe  rcx, rax
1802344f2  lea     rax, [rsp + 0x60]
1802344f7  comiss  xmm1, xmm6
1802344fa  movaps  xmm1, xmm5
1802344fd  cmovbe  rax, rcx
180234501  lea     rcx, [rsp + 0x64]
180234506  subss   xmm2, dword ptr [rax]
18023450a  lea     rax, [rsp + 0x68]
18023450f  comiss  xmm7, xmm2
180234512  movss   dword ptr [rsp + 0x68], xmm2
180234518  cmovbe  rcx, rax
18023451c  lea     rax, [rsp + 0x70]
180234521  comiss  xmm2, xmm6
180234524  cmovbe  rax, rcx
180234528  lea     rcx, [rsp + 0x74]
18023452d  comiss  xmm7, xmm4
180234530  mulss   xmm1, dword ptr [rax]
180234534  lea     rax, [rsp + 0x78]
180234539  cmovbe  rcx, rax
18023453d  lea     rax, [rbp - 0x80]
180234541  comiss  xmm4, xmm6
180234544  movss   dword ptr [rbp - 0x58], xmm1
180234549  cmovbe  rax, rcx
18023454d  lea     rcx, [rbp - 0x7c]
180234551  comiss  xmm7, xmm3
180234554  movss   xmm0, dword ptr [rax]
180234558  lea     rax, [rbp - 0x78]
18023455c  mulss   xmm0, xmm8
180234561  cmovbe  rcx, rax
180234565  lea     rax, [rbp - 0x70]
180234569  comiss  xmm3, xmm6
18023456c  addss   xmm0, xmm10
180234571  cmovbe  rax, rcx
180234575  lea     rcx, [rbp - 0x6c]
180234579  comiss  xmm7, xmm15
18023457d  cvttss2si r9d, xmm0
180234582  movss   xmm0, dword ptr [rax]
180234586  lea     rax, [rbp - 0x68]
18023458a  cmovbe  rcx, rax
18023458e  mulss   xmm0, xmm8
180234593  lea     rax, [rbp - 0x60]
180234597  comiss  xmm15, xmm6
18023459b  addss   xmm0, xmm10
1802345a0  cmovbe  rax, rcx
1802345a4  lea     rcx, [rbp - 0x5c]
1802345a8  comiss  xmm7, xmm1
1802345ab  cvttss2si r8d, xmm0
1802345b0  movss   xmm0, dword ptr [rax]
1802345b4  lea     rax, [rbp - 0x58]
1802345b8  mulss   xmm0, xmm8
1802345bd  cmovbe  rcx, rax
1802345c1  lea     rax, [rbp - 0x50]
1802345c5  addss   xmm0, xmm10
1802345ca  cvttss2si edx, xmm0
1802345ce  comiss  xmm1, xmm6
1802345d1  cmovbe  rax, rcx
1802345d5  movss   xmm0, dword ptr [rax]
1802345d9  mulss   xmm0, xmm8
1802345de  addss   xmm0, xmm10
1802345e3  cvttss2si eax, xmm0
1802345e7  shl     eax, 8
1802345ea  or      eax, edx
1802345ec  shl     eax, 8
1802345ef  or      eax, r8d
1802345f2  shl     eax, 8
1802345f5  or      eax, r9d
1802345f8  mov     dword ptr [rbp - 0x4c], eax
1802345fb  cmp     eax, 0x1000000
180234600  jb      0x1802347f7
180234606  movaps  xmm7, xmm6
180234609  subss   xmm7, xmm2
18023460d  mulss   xmm7, dword ptr [rip + 0x678447] ; rva 0x8aca5c
180234615  movaps  xmm0, xmm7
180234618  addss   xmm0, xmm7
18023461c  cvttss2si r14d, xmm0
180234621  cmp     r14d, r11d
180234624  cmovg   r14d, r11d
180234628  cmp     r14d, 3
18023462c  jl      0x1802347f4
180234632  movss   xmm10, dword ptr [rbp + r10 - 0x38]
180234639  lea     eax, [r14 - 1]
18023463d  movss   xmm11, dword ptr [rbp + r10 - 0x34]
180234644  lea     r15, [rip + 0xee0a95] ; rva 0x11150e0
18023464b  movss   xmm12, dword ptr [rbp + r10 - 0x30]
180234652  xor     esi, esi
180234654  movd    xmm1, eax
180234658  xor     ebx, ebx
18023465a  cvtdq2ps xmm1, xmm1
18023465d  movd    xmm0, r14d
180234662  movaps  xmm8, xmm1
180234666  mulss   xmm8, dword ptr [rip + 0x678161] ; rva 0x8ac7d0
18023466f  cvtdq2ps xmm0, xmm0
180234672  divss   xmm8, xmm0
180234677  divss   xmm8, xmm1
18023467c  nop     dword ptr [rax]
180234680  movd    xmm6, ebx
180234684  cvtdq2ps xmm6, xmm6
180234687  mulss   xmm6, xmm8
18023468c  movaps  xmm0, xmm6
18023468f  call    0x180517200
180234694  mulss   xmm0, xmm7
180234698  addss   xmm0, xmm10
18023469d  movss   dword ptr [rsp + 0x48], xmm0
1802346a3  movaps  xmm0, xmm6
1802346a6  call    0x180517790
1802346ab  mulss   xmm0, xmm7
1802346af  lea     r8, [rsp + 0x38]
1802346b4  lea     rdx, [rsp + 0x48]
1802346b9  mov     rcx, r12
1802346bc  movaps  xmm3, xmm13
1802346c0  movss   dword ptr [rsp + 0x50], xmm12
1802346c7  movss   dword ptr [rsp + 0x20], xmm14
1802346ce  addss   xmm0, xmm11
1802346d3  mov     qword ptr [rsp + 0x38], 0
1802346dc  movss   dword ptr [rsp + 0x4c], xmm0
1802346e2  call    0x1803a1bf0
1802346e7  movss   xmm0, dword ptr [rsp + 0x38]
1802346ed  cmp     al, 1
1802346ef  movss   xmm1, dword ptr [rsp + 0x3c]
1802346f5  sbb     esi, -1
1802346f8  movss   dword ptr [r15 + rbx*8], xmm0
1802346fe  movss   dword ptr [r15 + rbx*8 + 4], xmm1
180234705  inc     ebx
180234707  cmp     ebx, r14d
18023470a  jl      0x180234680
180234710  mov     r15, qword ptr [rbp - 0x48]
180234714  test    esi, esi
180234716  je      0x1802347b3
18023471c  cmp     byte ptr [rsp + 0x30], 0
180234721  jne     0x180234776
180234723  mov     rcx, r15
180234726  call    0x1803fbe60
18023472b  movsxd  rbx, dword ptr [r15]
18023472e  lea     rdx, [rip - 0x228545] ; rva 0xc1f0
180234735  mov     rax, qword ptr [r15 + 8]
180234739  lea     rcx, [rbx + rbx*8]
18023473d  mov     qword ptr [rax + rcx*8 - 0x18], rdx
180234742  mov     qword ptr [rax + rcx*8 - 0x10], 0
18023474b  mov     dword ptr [rax + rcx*8 - 8], 0
180234753  mov     dword ptr [rax + rcx*8 - 4], 0xffffffff
18023475b  mov     rcx, r15
18023475e  call    0x1803fbe60
180234763  mov     edx, dword ptr [r15 + 0x20]
180234767  lea     ecx, [rbx - 1]
18023476a  shl     rdx, 0x20
18023476e  or      rdx, rcx
180234771  mov     qword ptr [rsp + 0x40], rdx
180234776  movss   xmm0, dword ptr [rip + 0x677dc2] ; rva 0x8ac540
18023477e  lea     rdx, [rip + 0xee095b] ; rva 0x11150e0
180234785  mov     r9d, dword ptr [rbp - 0x4c]
180234789  mov     bl, 1
18023478b  mov     dword ptr [rsp + 0x28], 0x200
180234793  mov     r8d, r14d
180234796  mov     rcx, r15
180234799  movss   dword ptr [rsp + 0x20], xmm0
18023479f  mov     byte ptr [rsp + 0x30], bl
1802347a3  call    0x1803fc600
1802347a8  movss   xmm15, dword ptr [rip + 0x6e6bff] ; rva 0x91b3b0
1802347b1  jmp     0x1802347b8
1802347b3  movzx   ebx, byte ptr [rsp + 0x30]
1802347b8  movss   xmm10, dword ptr [rip + 0x677a33] ; rva 0x8ac1f4
1802347c1  mov     r11d, 0x200
1802347c7  movss   xmm8, dword ptr [rip + 0x6783c4] ; rva 0x8acb94
1802347d0  xorps   xmm11, xmm11
1802347d4  movss   xmm6, dword ptr [rip + 0x677b70] ; rva 0x8ac34c
1802347dc  movss   xmm5, dword ptr [rip + 0x6e6bd0] ; rva 0x91b3b4
1802347e4  movss   xmm4, dword ptr [rip + 0x6e6bbc] ; rva 0x91b3a8
1802347ec  movss   xmm3, dword ptr [rip + 0x6e6bb8] ; rva 0x91b3ac
1802347f4  xorps   xmm7, xmm7
1802347f7  inc     r13
1802347fa  cmp     r13, rdi
1802347fd  jb      0x180234450
180234803  movaps  xmm12, xmmword ptr [rsp + 0x8f0]
18023480c  movaps  xmm10, xmmword ptr [rsp + 0x910]
180234815  movaps  xmm8, xmmword ptr [rsp + 0x930]
18023481e  movaps  xmm7, xmmword ptr [rsp + 0x940]
180234826  movaps  xmm6, xmmword ptr [rsp + 0x950]
18023482e  mov     r14, qword ptr [rsp + 0x960]
180234836  mov     rsi, qword ptr [rsp + 0x9a0]
18023483e  test    bl, bl
180234840  je      0x18023486d
; fragment 0x234842..0x234876
180234842  lea     r8, [rsp + 0x48]
180234847  movss   dword ptr [rsp + 0x48], xmm4
18023484d  lea     rdx, [rsp + 0x40]
180234852  movss   dword ptr [rsp + 0x4c], xmm3
180234858  mov     rcx, r15
18023485b  movss   dword ptr [rsp + 0x50], xmm15
180234862  movss   dword ptr [rsp + 0x54], xmm5
180234868  call    0x18000ced0
18023486d  movaps  xmm15, xmmword ptr [rsp + 0x8c0]
; fragment 0x234876..0x2348a0
180234876  movaps  xmm13, xmmword ptr [rsp + 0x8e0]
18023487f  mov     rbx, qword ptr [rsp + 0x998]
180234887  mov     r12, qword ptr [rsp + 0x970]
18023488f  mov     r13, qword ptr [rsp + 0x968]
180234897  movaps  xmm14, xmmword ptr [rsp + 0x8d0]
; fragment 0x2348a0..0x2348ba
1802348a0  mov     rdi, qword ptr [rsp + 0x9a8]
1802348a8  movaps  xmm9, xmmword ptr [rsp + 0x920]
1802348b1  movaps  xmm11, xmmword ptr [rsp + 0x900]
; fragment 0x2348ba..0x2348c5
1802348ba  add     rsp, 0x978
1802348c1  pop     r15
1802348c3  pop     rbp
1802348c4  ret     
; fragment 0x2348c5..0x2348d3
1802348c5  lea     rcx, [rip + 0x7be274] ; rva 0x9f2b40
1802348cc  call    0x1804e4e90
1802348d1  jmp     0x1802348a0
; fragment 0x2348d3..0x2348f3
1802348d3  mov     ecx, 6
1802348d8  mov     dword ptr [rip + 0x7be2aa], 0x7ffffffe
1802348e2  call    0x1804e4a90
1802348e7  int3    
1802348e8  mov     ecx, 5
1802348ed  call    0x1804e4a90
1802348f2  int3    
