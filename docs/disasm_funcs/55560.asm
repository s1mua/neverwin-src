; rva start 0x55560 end 0x557e5 size 645 fragments 1
180055560  mov     qword ptr [rsp + 0x18], rbx
180055565  push    rbp
180055566  lea     rbp, [rsp - 0x57]
18005556b  sub     rsp, 0xf0
180055572  movaps  xmmword ptr [rsp + 0xe0], xmm6
18005557a  mov     rax, qword ptr [rip + 0x8c3f7f] ; rva 0x919500
180055581  xor     rax, rsp
180055584  mov     qword ptr [rbp + 0x37], rax
180055588  movaps  xmm6, xmm1
18005558b  mov     rbx, rcx
18005558e  mov     r8, qword ptr [rcx + 0x10]
180055592  test    r8, r8
180055595  je      0x1800556e3
18005559b  mov     rax, rcx
18005559e  mov     rdx, qword ptr [rcx + 0x18]
1800555a2  cmp     rdx, 0xf
1800555a6  jbe     0x1800555ab
1800555a8  mov     rax, qword ptr [rcx]
1800555ab  cmp     byte ptr [rax], 0x40
1800555ae  jne     0x1800556e3
1800555b4  mov     rax, rbx
1800555b7  cmp     rdx, 0xf
1800555bb  jbe     0x1800555c0
1800555bd  mov     rax, qword ptr [rcx]
1800555c0  cmp     r8, 0xa
1800555c4  jne     0x18005562b
1800555c6  mov     rcx, qword ptr [rax]
1800555c9  movabs  r9, 0x6f6d5f6566617340
1800555d3  sub     rcx, r9
1800555d6  jne     0x1800555e7
1800555d8  movzx   ecx, word ptr [rax + 8]
1800555dc  mov     eax, 0x6564
1800555e1  movzx   eax, ax
1800555e4  sub     rcx, rax
1800555e7  test    rcx, rcx
1800555ea  jne     0x18005562b
1800555ec  movaps  xmm0, xmm6
1800555ef  call    0x1804f3280
1800555f4  mov     edx, eax
1800555f6  mov     dword ptr [rbp - 0x71], eax
1800555f9  mov     dword ptr [rbp - 0x69], 2
180055600  xor     eax, eax
180055602  mov     dword ptr [rbp - 0x79], eax
180055605  lea     rcx, [rbp - 0x79]
180055609  lea     rax, [rbp - 0x71]
18005560d  test    edx, edx
18005560f  cmovns  rcx, rax
180055613  lea     rax, [rbp - 0x69]
180055617  cmp     edx, 2
18005561a  cmovle  rax, rcx
18005561e  mov     eax, dword ptr [rax]
180055620  mov     dword ptr [rip + 0x99def6], eax
180055626  jmp     0x1800557c0
18005562b  mov     rcx, rbx
18005562e  cmp     rdx, 0xf
180055632  jbe     0x180055637
180055634  mov     rcx, qword ptr [rbx]
180055637  cmp     r8, 0x10
18005563b  jne     0x18005568f
18005563d  mov     rax, qword ptr [rcx]
180055640  movabs  r9, 0x6f7268636e797340
18005564a  sub     rax, r9
18005564d  jne     0x180055660
18005564f  mov     rax, qword ptr [rcx + 8]
180055653  movabs  rcx, 0x6e6f6974617a696e
18005565d  sub     rax, rcx
180055660  test    rax, rax
180055663  jne     0x18005568f
180055665  xorps   xmm0, xmm0
180055668  ucomiss xmm6, xmm0
18005566b  jp      0x18005567f
18005566d  jne     0x18005567f
18005566f  xor     cl, cl
180055671  mov     rax, qword ptr [rip + 0x9a04f0] ; rva 0x9f5b68
180055678  mov     byte ptr [rax], cl
18005567a  jmp     0x1800557c0
18005567f  mov     cl, 1
180055681  mov     rax, qword ptr [rip + 0x9a04e0] ; rva 0x9f5b68
180055688  mov     byte ptr [rax], cl
18005568a  jmp     0x1800557c0
18005568f  cmp     rdx, 0xf
180055693  jbe     0x180055698
180055695  mov     rbx, qword ptr [rbx]
180055698  cmp     r8, 0xf
18005569c  jne     0x1800557c0
1800556a2  lea     rdx, [rip + 0x711b87] ; rva 0x767230
1800556a9  mov     rcx, rbx
1800556ac  call    0x180540bc0
1800556b1  test    eax, eax
1800556b3  jne     0x1800557c0
1800556b9  xorps   xmm0, xmm0
1800556bc  ucomiss xmm6, xmm0
1800556bf  jp      0x1800556d3
1800556c1  jne     0x1800556d3
1800556c3  xor     cl, cl
1800556c5  mov     rax, qword ptr [rip + 0x99fad4] ; rva 0x9f51a0
1800556cc  mov     byte ptr [rax], cl
1800556ce  jmp     0x1800557c0
1800556d3  mov     cl, 1
1800556d5  mov     rax, qword ptr [rip + 0x99fac4] ; rva 0x9f51a0
1800556dc  mov     byte ptr [rax], cl
1800556de  jmp     0x1800557c0
1800556e3  mov     rdx, rbx
1800556e6  lea     rcx, [rbp - 0x69]
1800556ea  call    0x1800fbdb0
1800556ef  cmp     qword ptr [rax], 0
1800556f3  je      0x1800557c0
1800556f9  mov     ecx, dword ptr [rax + 8]
1800556fc  test    ecx, 0xfffffffb
180055702  je      0x1800557c0
180055708  xor     eax, eax
18005570a  mov     dword ptr [rbp - 0x39], eax
18005570d  mov     byte ptr [rbp - 0x35], al
180055710  mov     qword ptr [rbp - 0x31], rax
180055714  xorps   xmm1, xmm1
180055717  xorps   xmm0, xmm0
18005571a  movdqa  xmmword ptr [rbp - 0x29], xmm0
18005571f  mov     qword ptr [rbp - 0x19], rax
180055723  mov     qword ptr [rbp - 0x11], rax
180055727  movdqa  xmmword ptr [rbp - 9], xmm0
18005572c  mov     qword ptr [rbp + 7], rax
180055730  movups  xmmword ptr [rbp + 0xf], xmm0
180055734  mov     qword ptr [rbp + 0x1f], rax
180055738  mov     qword ptr [rbp + 0x27], rax
18005573c  mov     qword ptr [rbp + 0x1f], rax
180055740  mov     qword ptr [rbp + 0x27], 0xf
180055748  mov     byte ptr [rbp + 0xf], al
18005574b  cmp     ecx, 1
18005574e  jne     0x180055768
180055750  mov     dword ptr [rbp - 0x39], ecx
180055753  ucomiss xmm6, xmm1
180055756  jp      0x180055761
180055758  jne     0x180055761
18005575a  xor     cl, cl
18005575c  mov     byte ptr [rbp - 0x35], cl
18005575f  jmp     0x180055774
180055761  mov     cl, 1
180055763  mov     byte ptr [rbp - 0x35], cl
180055766  jmp     0x180055774
180055768  mov     dword ptr [rbp - 0x39], 3
18005576f  movss   dword ptr [rbp - 0x2d], xmm6
180055774  mov     qword ptr [rbp - 0x59], rbx
180055778  mov     qword ptr [rbp - 0x51], rax
18005577c  mov     word ptr [rbp - 0x41], 0
180055782  lea     rax, [rbp - 0x39]
180055786  mov     qword ptr [rbp - 0x49], rax
18005578a  lea     rdx, [rip + 0x8c49ff] ; rva 0x91a190
180055791  lea     rcx, [rbp - 0x59]
180055795  call    0x180107040
18005579a  nop     
18005579b  lea     rcx, [rbp + 0xf]
18005579f  call    0x18000f890
1800557a4  nop     
1800557a5  lea     rax, [rbp - 0x11]
1800557a9  mov     qword ptr [rbp - 0x69], rax
1800557ad  lea     rcx, [rbp - 0x11]
1800557b1  call    0x180068f30
1800557b6  nop     
1800557b7  lea     rcx, [rbp - 0x29]
1800557bb  call    0x180068f30
1800557c0  mov     rcx, qword ptr [rbp + 0x37]
1800557c4  xor     rcx, rsp
1800557c7  call    0x1804eca80
1800557cc  mov     rbx, qword ptr [rsp + 0x110]
1800557d4  movaps  xmm6, xmmword ptr [rsp + 0xe0]
1800557dc  add     rsp, 0xf0
1800557e3  pop     rbp
1800557e4  ret     
