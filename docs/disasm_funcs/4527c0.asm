; rva start 0x4527c0 end 0x45294b size 395 fragments 1
1804527c0  mov     qword ptr [rsp + 0x10], rbx
1804527c5  push    rdi
1804527c6  sub     rsp, 0x20
1804527ca  mov     rbx, qword ptr [rcx]
1804527cd  mov     rdi, rcx
1804527d0  cmp     byte ptr [rbx + 0x380], 0
1804527d7  jne     0x1804527f1
1804527d9  cmp     byte ptr [rbx + 0x382], 0
1804527e0  je      0x1804528c8
1804527e6  mov     rbx, qword ptr [rsp + 0x38]
1804527eb  add     rsp, 0x20
1804527ef  pop     rdi
1804527f0  ret     
1804527f1  mov     rcx, rbx
1804527f4  call    0x180451a50
1804527f9  mov     ecx, 0x801
1804527fe  mov     qword ptr [rsp + 0x30], rax
180452803  movss   xmm2, dword ptr [rsp + 0x34]
180452809  test    word ptr [rbx + 0x178], cx
180452810  je      0x1804528da
180452816  mov     ecx, dword ptr [rbx + 0x390]
18045281c  cmp     eax, ecx
18045281e  je      0x180452825
180452820  setg    al
180452823  jmp     0x18045282f
180452825  comiss  xmm2, dword ptr [rbx + 0x394]
18045282c  setae   al
18045282f  test    al, al
180452831  je      0x1804528bf
180452837  mov     rax, qword ptr [rbx + 0x178]
18045283e  test    al, 1
180452840  je      0x18045284c
180452842  movss   xmm1, dword ptr [rip + 0x459b02] ; rva 0x8ac34c
18045284a  jmp     0x180452854
18045284c  movss   xmm1, dword ptr [rip + 0x4599a0] ; rva 0x8ac1f4
180452854  bt      rax, 0xb
180452859  jae     0x180452863
18045285b  addss   xmm1, dword ptr [rip + 0x45a521] ; rva 0x8acd84
180452863  cmp     byte ptr [rbx + 0x381], 0
18045286a  je      0x180452875
18045286c  mov     byte ptr [rbx + 0x381], 0
180452873  jmp     0x1804528ae
180452875  movss   xmm3, dword ptr [rbx + 0x388]
18045287d  movaps  xmm2, xmm1
180452880  movss   xmm4, dword ptr [rip + 0x459798] ; rva 0x8ac020
180452888  subss   xmm2, xmm3
18045288c  comiss  xmm2, xmm4
18045288f  jbe     0x18045289a
180452891  movaps  xmm1, xmm3
180452894  addss   xmm1, xmm4
180452898  jmp     0x1804528ae
18045289a  movss   xmm0, dword ptr [rip + 0x45a48e] ; rva 0x8acd30
1804528a2  comiss  xmm0, xmm2
1804528a5  jbe     0x1804528ae
1804528a7  movaps  xmm1, xmm3
1804528aa  subss   xmm1, xmm4
1804528ae  lea     eax, [rcx + 1]
1804528b1  movss   dword ptr [rbx + 0x388], xmm1
1804528b9  mov     dword ptr [rbx + 0x390], eax
1804528bf  cmp     byte ptr [rbx + 0x382], 0
1804528c6  jne     0x180452940
1804528c8  mov     rcx, rdi
1804528cb  mov     rbx, qword ptr [rsp + 0x38]
1804528d0  add     rsp, 0x20
1804528d4  pop     rdi
1804528d5  jmp     0x1804523a0
1804528da  movss   xmm0, dword ptr [rip + 0x45972a] ; rva 0x8ac00c
1804528e2  mulss   xmm2, xmm0
1804528e6  movd    xmm1, eax
1804528ea  cvtdq2ps xmm1, xmm1
1804528ed  mulss   xmm1, xmm0
1804528f1  movss   xmm0, dword ptr [rip + 0x4597c7] ; rva 0x8ac0c0
1804528f9  addss   xmm1, xmm2
1804528fd  movss   xmm2, dword ptr [rbx + 0x164]
180452905  addss   xmm2, xmm0
180452909  addss   xmm1, xmm0
18045290d  xorps   xmm0, xmm0
180452910  subss   xmm2, dword ptr [rbx + 0xe0]
180452918  movss   dword ptr [rbx + 0x38c], xmm1
180452920  comiss  xmm2, xmm0
180452923  jbe     0x180452939
180452925  movss   xmm0, dword ptr [rip + 0x4597eb] ; rva 0x8ac118
18045292d  comiss  xmm0, xmm2
180452930  jb      0x180452939
180452932  mov     byte ptr [rbx + 0x384], 1
180452939  mov     byte ptr [rbx + 0x380], 0
180452940  mov     rbx, qword ptr [rsp + 0x38]
180452945  add     rsp, 0x20
180452949  pop     rdi
18045294a  ret     
