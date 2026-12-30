; rva start 0x84400 end 0x84732 size 818 fragments 1
180084400  mov     byte ptr [rsp + 0x20], r9b
180084405  movss   dword ptr [rsp + 0x18], xmm2
18008440b  push    rbx
18008440c  sub     rsp, 0x80
180084413  cmp     byte ptr [rip + 0x8df0cf], 0
18008441a  movaps  xmmword ptr [rsp + 0x70], xmm6
18008441f  xorps   xmm6, xmm6
180084422  movaps  xmmword ptr [rsp + 0x60], xmm7
180084427  movaps  xmm7, xmm1
18008442a  movaps  xmmword ptr [rsp + 0x50], xmm8
180084430  movss   xmm8, dword ptr [rip + 0x82871f] ; rva 0x8acb58
180084439  movaps  xmmword ptr [rsp + 0x40], xmm9
18008443f  movss   xmm9, dword ptr [rip + 0x828a34] ; rva 0x8ace7c
180084448  je      0x180084462
18008444a  cmp     byte ptr [rip + 0xc1d78e], 0
180084451  je      0x180084462
180084453  movss   xmm7, dword ptr [rip + 0xc4b761] ; rva 0xccfbbc
18008445b  mov     bl, 1
18008445d  jmp     0x180084558
180084462  xor     bl, bl
180084464  cmp     byte ptr [rip + 0x8df0df], bl
18008446a  je      0x1800844c6
18008446c  mov     eax, dword ptr [rip + 0x8df0a6] ; rva 0x963518
180084472  test    eax, eax
180084474  jne     0x1800844a4
180084476  lea     rcx, [rsp + 0xa8]
18008447e  mov     dword ptr [rsp + 0xa8], eax
180084485  call    0x180084100
18008448a  test    al, al
18008448c  je      0x1800844b9
18008448e  movss   xmm7, dword ptr [rsp + 0xa8]
180084497  subss   xmm7, dword ptr [rip + 0x8df0b5] ; rva 0x963554
18008449f  jmp     0x180084558
1800844a4  cmp     eax, 2
1800844a7  jne     0x1800844b9
1800844a9  cmp     byte ptr [rip + 0x8df0ad], bl
1800844af  je      0x1800844b9
1800844b1  movss   xmm7, dword ptr [rip + 0x8df09f] ; rva 0x963558
1800844b9  subss   xmm7, dword ptr [rip + 0x8df093] ; rva 0x963554
1800844c1  jmp     0x180084558
1800844c6  mov     eax, dword ptr [rip + 0x8df000] ; rva 0x9634cc
1800844cc  test    eax, eax
1800844ce  jne     0x1800844e0
1800844d0  movss   dword ptr [rip + 0xc1bb78], xmm1
1800844d8  movaps  xmm0, xmm1
1800844db  jmp     0x180084713
1800844e0  cmp     eax, 1
1800844e3  jne     0x18008450a
1800844e5  lea     rcx, [rsp + 0xa8]
1800844ed  mov     dword ptr [rsp + 0xa8], 0
1800844f8  call    0x180084100
1800844fd  test    al, al
1800844ff  je      0x18008450a
180084501  movss   xmm7, dword ptr [rsp + 0xa8]
18008450a  movss   xmm0, dword ptr [rip + 0x8defee] ; rva 0x963500
180084512  lea     rcx, [rip + 0x8defe7] ; rva 0x963500
180084519  comiss  xmm9, xmm0
18008451d  lea     rax, [rsp + 0xa8]
180084525  mov     dword ptr [rsp + 0xa0], 0x43340000
180084530  mov     dword ptr [rsp + 0xa8], 0xc3340000
18008453b  addss   xmm7, xmm8
180084540  cmovbe  rax, rcx
180084544  lea     rcx, [rsp + 0xa0]
18008454c  comiss  xmm0, xmm8
180084550  cmovbe  rcx, rax
180084554  addss   xmm7, dword ptr [rcx]
180084558  cmp     byte ptr [rip + 0x8def75], 0
18008455f  je      0x1800845c6
180084561  test    bl, bl
180084563  jne     0x1800845c6
180084565  cmp     byte ptr [rip + 0x8defde], bl
18008456b  jne     0x1800845c6
18008456d  movss   xmm0, dword ptr [rip + 0x8def6b] ; rva 0x9634e0
180084575  lea     rax, [rip + 0x8def64] ; rva 0x9634e0
18008457c  comiss  xmm9, xmm0
180084580  lea     rcx, [rsp + 0xa8]
180084588  mov     dword ptr [rsp + 0xa0], 0x43340000
180084593  mov     dword ptr [rsp + 0xa8], 0xc3340000
18008459e  cmovbe  rcx, rax
1800845a2  lea     rax, [rsp + 0xa0]
1800845aa  comiss  xmm0, xmm8
1800845ae  cmovbe  rax, rcx
1800845b2  movss   xmm7, dword ptr [rax]
1800845b6  mulss   xmm7, dword ptr [rip + 0x827bd6] ; rva 0x8ac194
1800845be  addss   xmm7, dword ptr [rip + 0xc1ba8a] ; rva 0xca0050
1800845c6  cmp     byte ptr [rip + 0xc1cff2], 0
1800845cd  je      0x1800845d9
1800845cf  movss   xmm1, dword ptr [rip + 0xc4b629] ; rva 0xccfc00
1800845d7  jmp     0x1800845dc
1800845d9  xorps   xmm1, xmm1
1800845dc  movss   xmm0, dword ptr [rip + 0x8def14] ; rva 0x9634f8
1800845e4  lea     rcx, [rip + 0x8def0d] ; rva 0x9634f8
1800845eb  comiss  xmm9, xmm0
1800845ef  lea     rax, [rsp + 0x20]
1800845f4  mov     dword ptr [rsp + 0x24], 0x43340000
1800845fc  mov     dword ptr [rsp + 0x20], 0xc3340000
180084604  cmovbe  rax, rcx
180084608  lea     rcx, [rsp + 0x24]
18008460d  comiss  xmm0, xmm8
180084611  cmovbe  rcx, rax
180084615  cmp     byte ptr [rip + 0x8deed5], 0
18008461c  je      0x1800846e0
180084622  addss   xmm1, dword ptr [rcx]
180084626  ucomiss xmm1, xmm6
180084629  jp      0x180084631
18008462b  je      0x1800846e0
180084631  cmp     byte ptr [rip + 0x8deec6], 0
180084638  je      0x180084647
18008463a  cmp     byte ptr [rip + 0x8dddf1], 0
180084641  je      0x1800846e0
180084647  cmp     byte ptr [rip + 0x8deeb1], 0
18008464e  je      0x18008465d
180084650  cmp     byte ptr [rip + 0x8deef2], 0
180084657  jne     0x1800846e0
18008465d  mov     r8d, dword ptr [rip + 0xc4b50c] ; rva 0xccfb70
180084664  movzx   edx, r8b
180084668  mov     rcx, qword ptr [rip + 0x8dee85] ; rva 0x9634f4
18008466f  and     dl, 1
180084672  test    ecx, ecx
180084674  je      0x1800846d9
180084676  sub     ecx, 2
180084679  je      0x1800846bd
18008467b  movaps  xmm6, xmm1
18008467e  cmp     ecx, 1
180084681  je      0x1800846a2
180084683  test    dl, dl
180084685  je      0x180084691
180084687  mulss   xmm6, dword ptr [rip + 0x827b65] ; rva 0x8ac1f4
18008468f  jmp     0x1800846e0
180084691  xorps   xmm6, xmmword ptr [rip + 0x829828] ; rva 0x8adec0
180084698  mulss   xmm6, dword ptr [rip + 0x827b54] ; rva 0x8ac1f4
1800846a0  jmp     0x1800846e0
1800846a2  movdqa  xmm0, xmmword ptr [rip + 0x828ea6] ; rva 0x8ad550
1800846aa  mov     eax, r8d
1800846ad  and     eax, 3
1800846b0  movups  xmmword ptr [rsp + 0x28], xmm0
1800846b5  mulss   xmm6, dword ptr [rsp + rax*4 + 0x28]
1800846bb  jmp     0x1800846e0
1800846bd  movaps  xmm0, xmm1
1800846c0  xorps   xmm0, xmmword ptr [rip + 0x8297f9] ; rva 0x8adec0
1800846c7  call    0x180273960
1800846cc  movaps  xmm6, xmm0
1800846cf  mulss   xmm6, dword ptr [rip + 0x827b1d] ; rva 0x8ac1f4
1800846d7  jmp     0x1800846e0
1800846d9  test    dl, dl
1800846db  je      0x1800846e0
1800846dd  movaps  xmm6, xmm1
1800846e0  addss   xmm6, xmm7
1800846e4  movss   xmm7, dword ptr [rip + 0x8284e4] ; rva 0x8acbd0
1800846ec  movaps  xmm1, xmm7
1800846ef  movaps  xmm0, xmm6
1800846f2  call    0x180519fe0
1800846f7  comiss  xmm0, xmm8
1800846fb  jbe     0x180084701
1800846fd  subss   xmm0, xmm7
180084701  comiss  xmm9, xmm0
180084705  jbe     0x18008470b
180084707  addss   xmm0, xmm7
18008470b  movss   dword ptr [rip + 0xc1b93d], xmm0
180084713  movaps  xmm6, xmmword ptr [rsp + 0x70]
180084718  movaps  xmm7, xmmword ptr [rsp + 0x60]
18008471d  movaps  xmm8, xmmword ptr [rsp + 0x50]
180084723  movaps  xmm9, xmmword ptr [rsp + 0x40]
180084729  add     rsp, 0x80
180084730  pop     rbx
180084731  ret     
