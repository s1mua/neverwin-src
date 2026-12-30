; rva start 0x2343df end 0x234842 size 1123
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
