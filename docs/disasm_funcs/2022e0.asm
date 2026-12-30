; rva start 0x2022e0 end 0x202585 size 677 fragments 1
1802022e0  mov     qword ptr [rsp + 8], rbx
1802022e5  mov     qword ptr [rsp + 0x10], rsi
1802022ea  push    rdi
1802022eb  sub     rsp, 0x60
1802022ef  mov     rax, qword ptr [rip + 0x71720a] ; rva 0x919500
1802022f6  xor     rax, rsp
1802022f9  mov     qword ptr [rsp + 0x58], rax
1802022fe  mov     rcx, qword ptr [rip + 0x75f7ab] ; rva 0x961ab0
180202305  test    rcx, rcx
180202308  je      0x180202568
18020230e  call    0x18000f3a0
180202313  test    rax, rax
180202316  je      0x180202568
18020231c  lea     rcx, [rax + 8]
180202320  call    0x18000f3a0
180202325  mov     rsi, rax
180202328  test    rax, rax
18020232b  je      0x180202568
180202331  mov     rcx, rax
180202334  call    0x18000f3a0
180202339  test    rax, rax
18020233c  je      0x180202568
180202342  mov     rcx, rax
180202345  call    0x18000f3a0
18020234a  test    rax, rax
18020234d  je      0x180202568
180202353  cmp     byte ptr [rip + 0xac25d2], 0
18020235a  jne     0x18020239e
18020235c  lea     rcx, [rip + 0xafe99d] ; rva 0xd00d00
180202363  mov     rdx, rcx
180202366  lea     r9, [rip - 0x52d] ; rva 0x201e40
18020236d  lea     r8, [rip + 0xafe9cc] ; rva 0xd00d40
180202374  mov     rax, qword ptr [rdx]
180202377  cmp     rax, r9
18020237a  je      0x180202397
18020237c  add     rdx, 8
180202380  cmp     rdx, r8
180202383  jne     0x180202374
180202385  xor     eax, eax
180202387  lock cmpxchg qword ptr [rcx], r9
18020238c  je      0x180202397
18020238e  add     rcx, 8
180202392  cmp     rcx, r8
180202395  jne     0x180202385
180202397  mov     byte ptr [rip + 0xac258e], 1
18020239e  add     dword ptr [rip + 0xae911f], 1
1802023a5  jne     0x1802023b1
1802023a7  mov     dword ptr [rip + 0xae9113], 1
1802023b1  mov     r8d, 0x2c18
1802023b7  lea     rdx, [rip + 0xfaac42] ; rva 0x11ad000
1802023be  lea     rbx, [rip + 0x7eee1b] ; rva 0x9f11e0
1802023c5  mov     rcx, rbx
1802023c8  call    0x180029840
1802023cd  mov     edx, dword ptr [rip + 0xae90f1] ; rva 0xceb4c4
1802023d3  lea     rcx, [rsp + 0x38]
1802023d8  call    0x180201310
1802023dd  nop     
1802023de  cmp     qword ptr [rax + 0x18], 0xf
1802023e3  jbe     0x1802023ea
1802023e5  mov     rdx, qword ptr [rax]
1802023e8  jmp     0x1802023ed
1802023ea  mov     rdx, rax
1802023ed  mov     r8, qword ptr [rax + 0x10]
1802023f1  mov     rcx, rbx
1802023f4  call    0x1800134a0
1802023f9  nop     
1802023fa  lea     rcx, [rsp + 0x38]
1802023ff  call    0x18000f890
180202404  mov     r8d, 2
18020240a  lea     rdx, [rip + 0x4df573] ; rva 0x6e1984
180202411  mov     rcx, rbx
180202414  call    0x1800134a0
180202419  mov     r9, rsi
18020241c  mov     r8, qword ptr [rip + 0x7ee56d] ; rva 0x9f0990
180202423  mov     edx, dword ptr [rip + 0xae909b] ; rva 0xceb4c4
180202429  lea     rcx, [rip + 0x502c78] ; rva 0x7050a8
180202430  call    0x1802b2560
180202435  cmp     qword ptr [rip + 0x7eedbb], 0xf
18020243d  jbe     0x18020244f
18020243f  mov     rbx, qword ptr [rip + 0x7eed9a] ; rva 0x9f11e0
180202446  test    rbx, rbx
180202449  je      0x180202523
18020244f  call    0x180200ed0
180202454  test    al, al
180202456  je      0x180202523
18020245c  call    0x180200ff0
180202461  mov     rdi, rax
180202464  test    rax, rax
180202467  je      0x180202523
18020246d  mov     rcx, rax
180202470  call    0x18000f3a0
180202475  test    rax, rax
180202478  je      0x180202523
18020247e  lea     rcx, [rax + 0x268]
180202485  call    0x18000f3a0
18020248a  cmp     rax, qword ptr [rip + 0xae8fb7] ; rva 0xceb448
180202491  jb      0x180202523
180202497  cmp     rax, qword ptr [rip + 0xae8fa2] ; rva 0xceb440
18020249e  jae     0x180202523
1802024a4  mov     qword ptr [rsp + 0x20], 1
1802024ad  lea     r9, [rip + 0x4ffe59] ; rva 0x70230d
1802024b4  mov     r8, rbx
1802024b7  mov     rdx, rsi
1802024ba  mov     rcx, rdi
1802024bd  call    rax
1802024bf  mov     qword ptr [rip + 0xae8f92], rsi
1802024c6  mov     byte ptr [rip + 0xac2120], 1
1802024cd  xor     edx, edx
1802024cf  mov     dword ptr [rip + 0xae8f7f], edx
1802024d5  mov     qword ptr [rip + 0x7ee4ec], rdx
1802024dc  lea     rax, [rip + 0x7ee4d5] ; rva 0x9f09b8
1802024e3  cmp     qword ptr [rip + 0x7ee4e5], 0xf
1802024eb  cmova   rax, qword ptr [rip + 0x7ee4c5] ; rva 0x9f09b8
1802024f3  mov     byte ptr [rax], dl
1802024f5  lea     rax, [rip + 0x7ee4e4] ; rva 0x9f09e0
1802024fc  lea     r8, [rip + 0x7eecdd] ; rva 0x9f11e0
180202503  mov     qword ptr [rax + 0x10], rdx
180202507  cmp     qword ptr [rax + 0x18], 0xf
18020250c  jbe     0x180202513
18020250e  mov     rcx, qword ptr [rax]
180202511  jmp     0x180202516
180202513  mov     rcx, rax
180202516  mov     byte ptr [rcx], dl
180202518  add     rax, 0x20
18020251c  cmp     rax, r8
18020251f  jne     0x180202503
180202521  jmp     0x180202568
180202523  mov     r8d, dword ptr [rip + 0x7ed472] ; rva 0x9ef99c
18020252a  mov     edx, dword ptr [rip + 0xae8f94] ; rva 0xceb4c4
180202530  lea     rcx, [rip + 0x502b19] ; rva 0x705050
180202537  call    0x1802b2560
18020253c  mov     eax, dword ptr [rip + 0x7ed45a] ; rva 0x9ef99c
180202542  mov     dword ptr [rip + 0xae8f08], eax
180202548  add     eax, eax
18020254a  mov     ecx, 0x400
18020254f  cmp     eax, ecx
180202551  cmovg   eax, ecx
180202554  mov     dword ptr [rip + 0x7ed442], eax
18020255a  lea     rax, [rip + 0x502acf] ; rva 0x705030
180202561  mov     qword ptr [rip + 0x7ee428], rax
180202568  mov     rcx, qword ptr [rsp + 0x58]
18020256d  xor     rcx, rsp
180202570  call    0x1804eca80
180202575  mov     rbx, qword ptr [rsp + 0x70]
18020257a  mov     rsi, qword ptr [rsp + 0x78]
18020257f  add     rsp, 0x60
180202583  pop     rdi
180202584  ret     
