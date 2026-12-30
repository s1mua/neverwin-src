; rva start 0x4937c0 end 0x4939df size 543 fragments 1
1804937c0  mov     qword ptr [rsp + 0x10], rbx
1804937c5  mov     ebx, dword ptr [rcx + 0x30]
1804937c8  lea     r8, [rdx + 1]
1804937cc  mov     r11, rcx
1804937cf  mov     r10, rdx
1804937d2  cmp     r8d, ebx
1804937d5  jae     0x1804937e4
1804937d7  mov     rax, qword ptr [r11 + 0x10]
1804937db  movsxd  rcx, r8d
1804937de  lea     rdx, [rax + rcx*8]
1804937e2  jmp     0x180493853
1804937e4  movd    xmm1, r8d
1804937e9  cvtdq2pd xmm1, xmm1
1804937ed  movsd   qword ptr [rsp + 8], xmm1
1804937f3  mov     rax, qword ptr [rsp + 8]
1804937f8  mov     rcx, rax
1804937fb  shr     rcx, 0x20
1804937ff  lea     edx, [rcx + rcx]
180493802  mov     ecx, edx
180493804  xor     ecx, eax
180493806  mov     eax, edx
180493808  ror     edx, 0xd
18049380b  ror     eax, 0x12
18049380e  sub     ecx, eax
180493810  mov     rax, qword ptr [r11 + 0x28]
180493814  xor     edx, ecx
180493816  ror     ecx, 0x13
180493819  sub     edx, ecx
18049381b  and     edx, dword ptr [r11 + 0x34]
18049381f  lea     rcx, [rdx + rdx*2]
180493823  lea     rdx, [rax + rcx*8]
180493827  nop     word ptr [rax + rax]
180493830  mov     rax, qword ptr [rdx + 8]
180493834  sar     rax, 0x2f
180493838  cmp     eax, -0xe
18049383b  jae     0x18049384a
18049383d  movsd   xmm0, qword ptr [rdx + 8]
180493842  ucomisd xmm0, xmm1
180493846  jp      0x18049384a
180493848  je      0x180493853
18049384a  mov     rdx, qword ptr [rdx + 0x10]
18049384e  test    rdx, rdx
180493851  jne     0x180493830
180493853  test    rdx, rdx
180493856  je      0x180493920
18049385c  cmp     qword ptr [rdx], -1
180493860  je      0x180493920
180493866  mov     r10, r8
180493869  add     r8, r8
18049386c  cmp     r8, 0x7ffffffd
180493873  jbe     0x1804937d2
180493879  mov     r8d, 1
18049387f  nop     
180493880  cmp     r8d, ebx
180493883  jae     0x180493892
180493885  mov     rax, qword ptr [r11 + 0x10]
180493889  movsxd  rcx, r8d
18049388c  lea     rdx, [rax + rcx*8]
180493890  jmp     0x180493903
180493892  movd    xmm1, r8d
180493897  cvtdq2pd xmm1, xmm1
18049389b  movsd   qword ptr [rsp + 8], xmm1
1804938a1  mov     rax, qword ptr [rsp + 8]
1804938a6  mov     rcx, rax
1804938a9  shr     rcx, 0x20
1804938ad  lea     edx, [rcx + rcx]
1804938b0  mov     ecx, edx
1804938b2  xor     ecx, eax
1804938b4  mov     eax, edx
1804938b6  ror     edx, 0xd
1804938b9  ror     eax, 0x12
1804938bc  sub     ecx, eax
1804938be  mov     rax, qword ptr [r11 + 0x28]
1804938c2  xor     edx, ecx
1804938c4  ror     ecx, 0x13
1804938c7  sub     edx, ecx
1804938c9  and     edx, dword ptr [r11 + 0x34]
1804938cd  lea     rcx, [rdx + rdx*2]
1804938d1  lea     rdx, [rax + rcx*8]
1804938d5  nop     word ptr [rax + rax]
1804938e0  mov     rax, qword ptr [rdx + 8]
1804938e4  sar     rax, 0x2f
1804938e8  cmp     eax, -0xe
1804938eb  jae     0x1804938fa
1804938ed  movsd   xmm0, qword ptr [rdx + 8]
1804938f2  ucomisd xmm0, xmm1
1804938f6  jp      0x1804938fa
1804938f8  je      0x180493903
1804938fa  mov     rdx, qword ptr [rdx + 0x10]
1804938fe  test    rdx, rdx
180493901  jne     0x1804938e0
180493903  test    rdx, rdx
180493906  je      0x180493916
180493908  cmp     qword ptr [rdx], -1
18049390c  je      0x180493916
18049390e  inc     r8
180493911  jmp     0x180493880
180493916  lea     eax, [r8 - 1]
18049391a  mov     rbx, qword ptr [rsp + 0x10]
18049391f  ret     
180493920  mov     rax, r8
180493923  sub     rax, r10
180493926  cmp     rax, 1
18049392a  jbe     0x1804939d6
180493930  lea     r9, [r10 + r8]
180493934  shr     r9, 1
180493937  cmp     r9d, ebx
18049393a  jae     0x180493949
18049393c  mov     rax, qword ptr [r11 + 0x10]
180493940  movsxd  rcx, r9d
180493943  lea     rdx, [rax + rcx*8]
180493947  jmp     0x1804939b3
180493949  movd    xmm1, r9d
18049394e  cvtdq2pd xmm1, xmm1
180493952  movsd   qword ptr [rsp + 8], xmm1
180493958  mov     rax, qword ptr [rsp + 8]
18049395d  mov     rcx, rax
180493960  shr     rcx, 0x20
180493964  lea     edx, [rcx + rcx]
180493967  mov     ecx, edx
180493969  xor     ecx, eax
18049396b  mov     eax, edx
18049396d  ror     edx, 0xd
180493970  ror     eax, 0x12
180493973  sub     ecx, eax
180493975  mov     rax, qword ptr [r11 + 0x28]
180493979  xor     edx, ecx
18049397b  ror     ecx, 0x13
18049397e  sub     edx, ecx
180493980  and     edx, dword ptr [r11 + 0x34]
180493984  lea     rcx, [rdx + rdx*2]
180493988  lea     rdx, [rax + rcx*8]
18049398c  nop     dword ptr [rax]
180493990  mov     rax, qword ptr [rdx + 8]
180493994  sar     rax, 0x2f
180493998  cmp     eax, -0xe
18049399b  jae     0x1804939aa
18049399d  movsd   xmm0, qword ptr [rdx + 8]
1804939a2  ucomisd xmm0, xmm1
1804939a6  jp      0x1804939aa
1804939a8  je      0x1804939b3
1804939aa  mov     rdx, qword ptr [rdx + 0x10]
1804939ae  test    rdx, rdx
1804939b1  jne     0x180493990
1804939b3  test    rdx, rdx
1804939b6  je      0x1804939c3
1804939b8  cmp     qword ptr [rdx], -1
1804939bc  je      0x1804939c3
1804939be  mov     r10, r9
1804939c1  jmp     0x1804939c6
1804939c3  mov     r8, r9
1804939c6  mov     rcx, r8
1804939c9  sub     rcx, r10
1804939cc  cmp     rcx, 1
1804939d0  ja      0x180493930
1804939d6  mov     rbx, qword ptr [rsp + 0x10]
1804939db  mov     eax, r10d
1804939de  ret     
