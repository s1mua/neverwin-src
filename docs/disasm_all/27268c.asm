; rva start 0x27268c end 0x272740 size 180
18027268c  movaps  xmmword ptr [rsp + 0xe0], xmm10
180272695  add     rcx, r12
180272698  movaps  xmmword ptr [rsp + 0xb0], xmm13
1802726a1  call    0x180011200
1802726a6  mov     ecx, dword ptr [rip + 0x780f80] ; rva 0x9f362c
1802726ac  mov     edi, eax
1802726ae  add     rcx, r12
1802726b1  call    0x18000f3d0
1802726b6  movss   xmm13, dword ptr [rip + 0x639c8d] ; rva 0x8ac34c
1802726bf  xorps   xmm10, xmm10
1802726c3  comiss  xmm10, xmm0
1802726c7  ja      0x1802726cf
1802726c9  comiss  xmm0, xmm13
1802726cd  jb      0x180272701
1802726cf  lea     rdx, [rbp + 0x98]
1802726d6  mov     dword ptr [rbp + 0x98], 0
1802726e0  call    0x180512fd0
1802726e5  comiss  xmm10, xmm0
1802726e9  movss   xmm0, dword ptr [rbp + 0x98]
1802726f1  jbe     0x1802726fb
1802726f3  addss   xmm0, dword ptr [rip + 0x63a6a5] ; rva 0x8acda0
1802726fb  cvttss2si eax, xmm0
1802726ff  add     edi, eax
180272701  cmp     edi, r14d
180272704  jge     0x1802732dc
18027270a  mov     eax, dword ptr [rip + 0x780f24] ; rva 0x9f3634
180272710  test    eax, eax
180272712  je      0x180272725
180272714  lea     rcx, [rbx + rax]
180272718  call    0x180011220
18027271d  test    al, al
18027271f  jne     0x1802732dc
180272725  mov     eax, dword ptr [rip + 0x780f0d] ; rva 0x9f3638
18027272b  test    eax, eax
18027272d  je      0x180272740
18027272f  lea     rcx, [rbx + rax]
180272733  call    0x180011220
180272738  test    al, al
18027273a  jne     0x1802732dc
