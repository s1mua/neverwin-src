; rva start 0x513db0 end 0x514531 size 1921 fragments 1
180513db0  mov     qword ptr [rsp + 0x18], rbx
180513db5  mov     qword ptr [rsp + 8], rcx
180513dba  push    rbp
180513dbb  push    rsi
180513dbc  push    rdi
180513dbd  push    r12
180513dbf  push    r13
180513dc1  push    r14
180513dc3  push    r15
180513dc5  sub     rsp, 0xa0
180513dcc  mov     r12, qword ptr [rdx]
180513dcf  xor     r13d, r13d
180513dd2  movzx   esi, r9b
180513dd6  mov     r15d, r8d
180513dd9  mov     qword ptr [rsp + 0x90], r12
180513de1  mov     rdi, rdx
180513de4  test    r12, r12
180513de7  jne     0x180513dfb
180513de9  call    0x18051bfb0
180513dee  mov     dword ptr [rax], 0x16
180513df4  call    0x180527740
180513df9  jmp     0x180513e2d
180513dfb  test    r15d, r15d
180513dfe  je      0x180513e45
180513e00  lea     eax, [r8 - 2]
180513e04  cmp     eax, 0x22
180513e07  jbe     0x180513e45
180513e09  mov     qword ptr [rsp + 0x28], rcx
180513e0e  xor     r9d, r9d
180513e11  mov     byte ptr [rcx + 0x30], 1
180513e15  xor     r8d, r8d
180513e18  mov     dword ptr [rcx + 0x2c], 0x16
180513e1f  xor     edx, edx
180513e21  xor     ecx, ecx
180513e23  mov     qword ptr [rsp + 0x20], r13
180513e28  call    0x180527688
180513e2d  mov     rcx, qword ptr [rdi + 8]
180513e31  test    rcx, rcx
180513e34  je      0x180514498
180513e3a  mov     rax, qword ptr [rdi]
180513e3d  mov     qword ptr [rcx], rax
180513e40  jmp     0x180514498
180513e45  movzx   ebx, word ptr [r12]
180513e4a  lea     rax, [r12 + 2]
180513e4f  mov     qword ptr [rdx], rax
180513e52  mov     rbp, r13
180513e55  cmp     byte ptr [rcx + 0x28], r13b
180513e59  jne     0x180513e6f
180513e5b  call    0x1805002a0
180513e60  jmp     0x180513e6f
180513e62  mov     rax, qword ptr [rdi]
180513e65  movzx   ebx, word ptr [rax]
180513e68  add     rax, 2
180513e6c  mov     qword ptr [rdi], rax
180513e6f  mov     edx, 8
180513e74  movzx   ecx, bx
180513e77  call    0x180529f44
180513e7c  test    eax, eax
180513e7e  jne     0x180513e62
180513e80  mov     eax, esi
180513e82  mov     ecx, 0xfffd
180513e87  or      esi, 2
180513e8a  cmp     bx, 0x2d
180513e8e  cmovne  esi, eax
180513e91  lea     eax, [rbx - 0x2b]
180513e94  test    cx, ax
180513e97  jne     0x180513ea6
180513e99  mov     rax, qword ptr [rdi]
180513e9c  movzx   ebx, word ptr [rax]
180513e9f  add     rax, 2
180513ea3  mov     qword ptr [rdi], rax
180513ea6  mov     dword ptr [rsp + 0xe8], 0xa70
180513eb1  mov     eax, 0xa66
180513eb6  mov     dword ptr [rsp + 0x30], 0xae6
180513ebe  mov     ecx, 0x30
180513ec3  mov     dword ptr [rsp + 0x34], 0xaf0
180513ecb  mov     edx, 0xff10
180513ed0  mov     dword ptr [rsp + 0x38], 0xb66
180513ed8  mov     r8d, 0x660
180513ede  mov     dword ptr [rsp + 0x3c], 0xb70
180513ee6  lea     r11d, [rax - 0x80]
180513eea  mov     dword ptr [rsp + 0x40], 0xc66
180513ef2  mov     r9d, 0x6f0
180513ef8  mov     dword ptr [rsp + 0x44], 0xc70
180513f00  mov     r10d, 0x966
180513f06  mov     dword ptr [rsp + 0x48], 0xce6
180513f0e  mov     dword ptr [rsp + 0x4c], 0xcf0
180513f16  mov     dword ptr [rsp + 0x50], 0xd66
180513f1e  mov     dword ptr [rsp + 0x54], 0xd70
180513f26  mov     dword ptr [rsp + 0x58], 0xe50
180513f2e  mov     dword ptr [rsp + 0x5c], 0xe5a
180513f36  mov     dword ptr [rsp + 0x60], 0xed0
180513f3e  mov     dword ptr [rsp + 0x64], 0xeda
180513f46  mov     dword ptr [rsp + 0x68], 0xf20
180513f4e  mov     dword ptr [rsp + 0x6c], 0xf2a
180513f56  mov     dword ptr [rsp + 0x70], 0x1040
180513f5e  mov     dword ptr [rsp + 0x74], 0x104a
180513f66  mov     dword ptr [rsp + 0x78], 0x17e0
180513f6e  mov     dword ptr [rsp + 0x7c], 0x17ea
180513f76  mov     dword ptr [rsp + 0x80], 0x1810
180513f81  mov     dword ptr [rsp + 0x84], 0xff1a
180513f8c  mov     dword ptr [rsp + 0x88], 0x19
180513f97  test    r15d, 0xffffffef
180513f9e  jne     0x18051420b
180513fa4  cmp     bx, cx
180513fa7  jb      0x18051416e
180513fad  cmp     bx, 0x3a
180513fb1  jae     0x180513fbd
180513fb3  movzx   eax, bx
180513fb6  sub     eax, ecx
180513fb8  jmp     0x180514169
180513fbd  cmp     bx, dx
180513fc0  jae     0x18051415a
180513fc6  cmp     bx, r8w
180513fca  jb      0x18051416e
180513fd0  mov     ecx, 0x66a
180513fd5  cmp     bx, cx
180513fd8  jae     0x180513fe5
180513fda  movzx   eax, bx
180513fdd  sub     eax, r8d
180513fe0  jmp     0x180514169
180513fe5  cmp     bx, r9w
180513fe9  jb      0x18051416e
180513fef  mov     ecx, 0x6fa
180513ff4  cmp     bx, cx
180513ff7  jae     0x180514004
180513ff9  movzx   eax, bx
180513ffc  sub     eax, r9d
180513fff  jmp     0x180514169
180514004  cmp     bx, r10w
180514008  jb      0x18051416e
18051400e  mov     ecx, 0x970
180514013  cmp     bx, cx
180514016  jae     0x180514023
180514018  movzx   eax, bx
18051401b  sub     eax, r10d
18051401e  jmp     0x180514169
180514023  cmp     bx, r11w
180514027  jb      0x18051416e
18051402d  mov     ecx, 0x9f0
180514032  cmp     bx, cx
180514035  jae     0x180514042
180514037  movzx   eax, bx
18051403a  sub     eax, r11d
18051403d  jmp     0x180514169
180514042  cmp     bx, ax
180514045  jb      0x18051416e
18051404b  cmp     bx, word ptr [rsp + 0xe8]
180514053  jae     0x180514062
180514055  movzx   eax, bx
180514058  sub     eax, 0xa66
18051405d  jmp     0x180514169
180514062  mov     ecx, dword ptr [rsp + 0x30]
180514066  cmp     bx, cx
180514069  jb      0x18051416e
18051406f  cmp     bx, word ptr [rsp + 0x34]
180514074  jb      0x180513fb3
18051407a  mov     ecx, dword ptr [rsp + 0x38]
18051407e  cmp     bx, cx
180514081  jb      0x18051416e
180514087  cmp     bx, word ptr [rsp + 0x3c]
18051408c  jb      0x180513fb3
180514092  mov     ecx, dword ptr [rsp + 0x40]
180514096  cmp     bx, cx
180514099  jb      0x18051416e
18051409f  cmp     bx, word ptr [rsp + 0x44]
1805140a4  jb      0x180513fb3
1805140aa  mov     ecx, dword ptr [rsp + 0x48]
1805140ae  cmp     bx, cx
1805140b1  jb      0x18051416e
1805140b7  cmp     bx, word ptr [rsp + 0x4c]
1805140bc  jb      0x180513fb3
1805140c2  mov     ecx, dword ptr [rsp + 0x50]
1805140c6  cmp     bx, cx
1805140c9  jb      0x18051416e
1805140cf  cmp     bx, word ptr [rsp + 0x54]
1805140d4  jb      0x180513fb3
1805140da  mov     ecx, dword ptr [rsp + 0x58]
1805140de  cmp     bx, cx
1805140e1  jb      0x18051416e
1805140e7  cmp     bx, word ptr [rsp + 0x5c]
1805140ec  jb      0x180513fb3
1805140f2  mov     ecx, dword ptr [rsp + 0x60]
1805140f6  cmp     bx, cx
1805140f9  jb      0x18051416e
1805140fb  cmp     bx, word ptr [rsp + 0x64]
180514100  jb      0x180513fb3
180514106  mov     ecx, dword ptr [rsp + 0x68]
18051410a  cmp     bx, cx
18051410d  jb      0x18051416e
18051410f  cmp     bx, word ptr [rsp + 0x6c]
180514114  jb      0x180513fb3
18051411a  mov     ecx, dword ptr [rsp + 0x70]
18051411e  cmp     bx, cx
180514121  jb      0x18051416e
180514123  cmp     bx, word ptr [rsp + 0x74]
180514128  jb      0x180513fb3
18051412e  mov     ecx, dword ptr [rsp + 0x78]
180514132  cmp     bx, cx
180514135  jb      0x18051416e
180514137  cmp     bx, word ptr [rsp + 0x7c]
18051413c  jb      0x180513fb3
180514142  mov     ecx, dword ptr [rsp + 0x80]
180514149  movzx   eax, bx
18051414c  sub     ax, cx
18051414f  cmp     ax, 9
180514153  ja      0x18051416e
180514155  jmp     0x180513fb3
18051415a  cmp     bx, word ptr [rsp + 0x84]
180514162  jae     0x18051416e
180514164  movzx   eax, bx
180514167  sub     eax, edx
180514169  cmp     eax, -1
18051416c  jne     0x180514190
18051416e  mov     edx, dword ptr [rsp + 0x88]
180514175  movzx   ecx, bx
180514178  lea     eax, [rcx - 0x41]
18051417b  cmp     eax, edx
18051417d  lea     eax, [rcx - 0x61]
180514180  jbe     0x180514186
180514182  cmp     eax, edx
180514184  ja      0x1805141fc
180514186  cmp     eax, edx
180514188  ja      0x18051418d
18051418a  add     ecx, -0x20
18051418d  lea     eax, [rcx - 0x37]
180514190  test    eax, eax
180514192  jne     0x1805141fc
180514194  mov     rcx, qword ptr [rdi]
180514197  mov     r9d, 0xffdf
18051419d  movzx   edx, word ptr [rcx]
1805141a0  lea     r8, [rcx + 2]
1805141a4  mov     qword ptr [rdi], r8
1805141a7  lea     eax, [rdx - 0x58]
1805141aa  test    r9w, ax
1805141ae  je      0x1805141e4
1805141b0  test    r15d, r15d
1805141b3  mov     qword ptr [rdi], rcx
1805141b6  mov     eax, 8
1805141bb  cmovne  eax, r15d
1805141bf  mov     r15d, eax
1805141c2  test    dx, dx
1805141c5  je      0x1805141dc
1805141c7  cmp     word ptr [rcx], dx
1805141ca  je      0x1805141dc
1805141cc  call    0x18051bfb0
1805141d1  mov     dword ptr [rax], 0x16
1805141d7  call    0x180527740
1805141dc  mov     r8d, 0x660
1805141e2  jmp     0x18051420b
1805141e4  movzx   ebx, word ptr [r8]
1805141e8  lea     rax, [r8 + 2]
1805141ec  mov     qword ptr [rdi], rax
1805141ef  mov     r8d, 0x660
1805141f5  mov     eax, 0x10
1805141fa  jmp     0x180514201
1805141fc  mov     eax, 0xa
180514201  test    r15d, r15d
180514204  cmovne  eax, r15d
180514208  mov     r15d, eax
18051420b  movsxd  r9, r15d
18051420e  xor     edx, edx
180514210  or      rax, 0xffffffffffffffff
180514214  mov     r11d, 0x61
18051421a  div     r9
18051421d  lea     r12d, [r11 - 0x31]
180514221  mov     r14d, 0xff10
180514227  mov     r10, rax
18051422a  cmp     bx, r12w
18051422e  jb      0x1805143d5
180514234  cmp     bx, 0x3a
180514238  jae     0x180514245
18051423a  movzx   ecx, bx
18051423d  sub     ecx, r12d
180514240  jmp     0x1805143d0
180514245  cmp     bx, r14w
180514249  jae     0x1805143c0
18051424f  cmp     bx, r8w
180514253  jb      0x1805143d5
180514259  mov     eax, 0x66a
18051425e  cmp     bx, ax
180514261  jae     0x18051426e
180514263  movzx   ecx, bx
180514266  sub     ecx, r8d
180514269  jmp     0x1805143d0
18051426e  mov     eax, 0x6f0
180514273  cmp     bx, ax
180514276  jb      0x1805143d5
18051427c  lea     ecx, [rax + 0xa]
18051427f  cmp     bx, cx
180514282  jae     0x18051428e
180514284  movzx   ecx, bx
180514287  sub     ecx, eax
180514289  jmp     0x1805143d0
18051428e  mov     eax, 0x966
180514293  cmp     bx, ax
180514296  jb      0x1805143d5
18051429c  lea     ecx, [rax + 0xa]
18051429f  cmp     bx, cx
1805142a2  jb      0x180514284
1805142a4  lea     eax, [rcx + 0x76]
1805142a7  cmp     bx, ax
1805142aa  jb      0x1805143d5
1805142b0  lea     ecx, [rax + 0xa]
1805142b3  cmp     bx, cx
1805142b6  jb      0x180514284
1805142b8  lea     eax, [rcx + 0x76]
1805142bb  cmp     bx, ax
1805142be  jb      0x1805143d5
1805142c4  cmp     bx, word ptr [rsp + 0xe8]
1805142cc  jb      0x180514284
1805142ce  mov     eax, dword ptr [rsp + 0x30]
1805142d2  cmp     bx, ax
1805142d5  jb      0x1805143d5
1805142db  cmp     bx, word ptr [rsp + 0x34]
1805142e0  jb      0x180514284
1805142e2  mov     eax, dword ptr [rsp + 0x38]
1805142e6  cmp     bx, ax
1805142e9  jb      0x1805143d5
1805142ef  cmp     bx, word ptr [rsp + 0x3c]
1805142f4  jb      0x180514284
1805142f6  mov     eax, dword ptr [rsp + 0x40]
1805142fa  cmp     bx, ax
1805142fd  jb      0x1805143d5
180514303  cmp     bx, word ptr [rsp + 0x44]
180514308  jb      0x180514284
18051430e  mov     eax, dword ptr [rsp + 0x48]
180514312  cmp     bx, ax
180514315  jb      0x1805143d5
18051431b  cmp     bx, word ptr [rsp + 0x4c]
180514320  jb      0x180514284
180514326  mov     eax, dword ptr [rsp + 0x50]
18051432a  cmp     bx, ax
18051432d  jb      0x1805143d5
180514333  cmp     bx, word ptr [rsp + 0x54]
180514338  jb      0x180514284
18051433e  mov     eax, dword ptr [rsp + 0x58]
180514342  cmp     bx, ax
180514345  jb      0x1805143d5
18051434b  cmp     bx, word ptr [rsp + 0x5c]
180514350  jb      0x180514284
180514356  mov     eax, dword ptr [rsp + 0x60]
18051435a  cmp     bx, ax
18051435d  jb      0x1805143d5
18051435f  cmp     bx, word ptr [rsp + 0x64]
180514364  jb      0x180514284
18051436a  mov     eax, dword ptr [rsp + 0x68]
18051436e  cmp     bx, ax
180514371  jb      0x1805143d5
180514373  cmp     bx, word ptr [rsp + 0x6c]
180514378  jb      0x180514284
18051437e  mov     eax, dword ptr [rsp + 0x70]
180514382  cmp     bx, ax
180514385  jb      0x1805143d5
180514387  cmp     bx, word ptr [rsp + 0x74]
18051438c  jb      0x180514284
180514392  mov     eax, dword ptr [rsp + 0x78]
180514396  cmp     bx, ax
180514399  jb      0x1805143d5
18051439b  cmp     bx, word ptr [rsp + 0x7c]
1805143a0  jb      0x180514284
1805143a6  mov     edx, dword ptr [rsp + 0x80]
1805143ad  movzx   eax, bx
1805143b0  sub     ax, dx
1805143b3  cmp     ax, 9
1805143b7  ja      0x1805143d5
1805143b9  movzx   ecx, bx
1805143bc  sub     ecx, edx
1805143be  jmp     0x1805143d0
1805143c0  cmp     bx, word ptr [rsp + 0x84]
1805143c8  jae     0x1805143d5
1805143ca  movzx   ecx, bx
1805143cd  sub     ecx, r14d
1805143d0  cmp     ecx, -1
1805143d3  jne     0x180514409
1805143d5  movzx   ecx, bx
1805143d8  cmp     ecx, 0x41
1805143db  jb      0x1805143e2
1805143dd  cmp     ecx, 0x5a
1805143e0  jbe     0x1805143ed
1805143e2  cmp     ecx, r11d
1805143e5  jb      0x180514406
1805143e7  cmp     bx, 0x7a
1805143eb  ja      0x180514406
1805143ed  movzx   eax, bx
1805143f0  sub     ax, r11w
1805143f4  cmp     ax, word ptr [rsp + 0x88]
1805143fc  ja      0x180514401
1805143fe  add     ecx, -0x20
180514401  add     ecx, -0x37
180514404  jmp     0x180514409
180514406  or      ecx, 0xffffffff
180514409  mov     r8, qword ptr [rdi]
18051440c  cmp     ecx, r15d
18051440f  jae     0x180514452
180514411  movzx   ebx, word ptr [r8]
180514415  mov     rax, r9
180514418  imul    rax, rbp
18051441c  mov     edx, ecx
18051441e  mov     ecx, r13d
180514421  add     rdx, rax
180514424  cmp     rdx, rax
180514427  mov     eax, r13d
18051442a  setb    cl
18051442d  cmp     rbp, r10
180514430  mov     rbp, rdx
180514433  seta    al
180514436  or      ecx, eax
180514438  lea     rax, [r8 + 2]
18051443c  shl     ecx, 2
18051443f  mov     r8d, 0x660
180514445  or      ecx, 8
180514448  mov     qword ptr [rdi], rax
18051444b  or      esi, ecx
18051444d  jmp     0x18051422a
180514452  mov     r14, qword ptr [rsp + 0xe0]
18051445a  lea     rax, [r8 - 2]
18051445e  mov     r12, qword ptr [rsp + 0x90]
180514466  mov     qword ptr [rdi], rax
180514469  test    bx, bx
18051446c  je      0x180514483
18051446e  cmp     word ptr [rax], bx
180514471  je      0x180514483
180514473  call    0x18051bfb0
180514478  mov     dword ptr [rax], 0x16
18051447e  call    0x180527740
180514483  test    sil, 8
180514487  jne     0x18051449c
180514489  mov     rax, qword ptr [rdi + 8]
18051448d  mov     qword ptr [rdi], r12
180514490  test    rax, rax
180514493  je      0x180514498
180514495  mov     qword ptr [rax], r12
180514498  xor     eax, eax
18051449a  jmp     0x180514516
18051449c  mov     rdx, rbp
18051449f  mov     ecx, esi
1805144a1  call    0x1805022d0
1805144a6  test    al, al
1805144a8  je      0x1805144fb
1805144aa  mov     byte ptr [r14 + 0x30], 1
1805144af  mov     dword ptr [r14 + 0x2c], 0x22
1805144b7  test    sil, 1
1805144bb  jne     0x1805144c3
1805144bd  or      rbp, 0xffffffffffffffff
1805144c1  jmp     0x180514504
1805144c3  mov     rcx, qword ptr [rdi + 8]
1805144c7  test    sil, 2
1805144cb  je      0x1805144e4
1805144cd  test    rcx, rcx
1805144d0  je      0x1805144d8
1805144d2  mov     rax, qword ptr [rdi]
1805144d5  mov     qword ptr [rcx], rax
1805144d8  movabs  rax, 0x8000000000000000
1805144e2  jmp     0x180514516
1805144e4  test    rcx, rcx
1805144e7  je      0x1805144ef
1805144e9  mov     rax, qword ptr [rdi]
1805144ec  mov     qword ptr [rcx], rax
1805144ef  movabs  rax, 0x7fffffffffffffff
1805144f9  jmp     0x180514516
1805144fb  test    sil, 2
1805144ff  je      0x180514504
180514501  neg     rbp
180514504  mov     rdx, qword ptr [rdi + 8]
180514508  test    rdx, rdx
18051450b  je      0x180514513
18051450d  mov     rcx, qword ptr [rdi]
180514510  mov     qword ptr [rdx], rcx
180514513  mov     rax, rbp
180514516  mov     rbx, qword ptr [rsp + 0xf0]
18051451e  add     rsp, 0xa0
180514525  pop     r15
180514527  pop     r14
180514529  pop     r13
18051452b  pop     r12
18051452d  pop     rdi
18051452e  pop     rsi
18051452f  pop     rbp
180514530  ret     
