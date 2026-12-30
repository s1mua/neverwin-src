; rva start 0x415270 end 0x415acd size 2141 fragments 1
180415270  mov     qword ptr [rsp + 0x20], r9
180415275  mov     qword ptr [rsp + 0x18], r8
18041527a  mov     qword ptr [rsp + 8], rcx
18041527f  push    rbx
180415280  push    rbp
180415281  push    rsi
180415282  push    rdi
180415283  push    r12
180415285  push    r13
180415287  push    r14
180415289  push    r15
18041528b  sub     rsp, 0x48
18041528f  mov     rbx, qword ptr [rip + 0x88b7ba] ; rva 0xca0a50
180415296  mov     r9, rcx
180415299  mov     r11d, dword ptr [rsp + 0xb0]
1804152a1  mov     ebp, edx
1804152a3  mov     ecx, 0x1ea8
1804152a8  movaps  xmmword ptr [rsp + 0x30], xmm6
1804152ad  mov     rax, qword ptr [rbx + 0x14f8]
1804152b4  mov     byte ptr [rax + 0xce], 1
1804152bb  mov     eax, 0x1eec
1804152c0  cmp     dword ptr [rbx + 0x1ee8], edx
1804152c6  mov     r13, qword ptr [rbx + 0x14f8]
1804152cd  cmovne  eax, ecx
1804152d0  mov     ecx, r11d
1804152d3  mov     r10d, dword ptr [rax + rbx]
1804152d7  mov     r8d, r10d
1804152da  bts     r8d, 0xe
1804152df  bt      r11d, 0xc
1804152e4  cmovae  r8d, r10d
1804152e8  or      ecx, 0x440000
1804152ee  bt      r8d, 0x11
1804152f3  mov     dword ptr [rsp + 0x98], r8d
1804152fb  cmovae  ecx, r11d
1804152ff  mov     edx, ecx
180415301  or      edx, 1
180415304  test    cl, 7
180415307  cmovne  edx, ecx
18041530a  test    edx, 0x3f0
180415310  jne     0x180415327
180415312  test    r8b, 8
180415316  mov     esi, 0x20
18041531b  mov     eax, 0x10
180415320  cmovne  esi, eax
180415323  or      esi, edx
180415325  jmp     0x180415329
180415327  mov     esi, edx
180415329  mov     rdi, qword ptr [rbx + 0x1500]
180415330  bt      esi, 0xb
180415334  jae     0x180415357
180415336  test    rdi, rdi
180415339  je      0x180415357
18041533b  mov     rax, qword ptr [r13 + 0x3c0]
180415342  cmp     qword ptr [rdi + 0x3c0], rax
180415349  jne     0x180415357
18041534b  mov     r14b, 1
18041534e  mov     qword ptr [rbx + 0x1500], r13
180415355  jmp     0x18041535a
180415357  xor     r14b, r14b
18041535a  mov     edx, ebp
18041535c  mov     rcx, r9
18041535f  xor     r12b, r12b
180415362  call    0x1803ddbf0
180415367  movzx   ecx, al
18041536a  mov     eax, 1
18041536f  mov     dword ptr [rsp + 0xb0], ecx
180415376  cmp     byte ptr [rbx + 0x2290], r12b
18041537d  je      0x18041543c
180415383  bt      esi, 9
180415387  jae     0x18041541d
18041538d  test    byte ptr [rbx + 0x2294], 4
180415394  jne     0x18041541d
18041539a  mov     ecx, 0x80
18041539f  call    0x1803dd930
1804153a4  test    al, al
1804153a6  je      0x180415411
1804153a8  mov     rax, qword ptr [rip + 0x88b6a1] ; rva 0xca0a50
1804153af  mov     cl, 1
1804153b1  mov     dword ptr [rsp + 0xb0], ecx
1804153b8  mov     dword ptr [rax + 0x1560], ebp
1804153be  mov     byte ptr [rax + 0x1574], r12b
1804153c5  test    ebp, ebp
1804153c7  je      0x1804153dc
1804153c9  cmp     dword ptr [rax + 0x1564], ebp
1804153cf  je      0x1804153dc
1804153d1  mov     qword ptr [rax + 0x156c], 0
1804153dc  movss   xmm1, dword ptr [rbx + 0x156c]
1804153e4  movss   xmm2, dword ptr [rip + 0x496e68] ; rva 0x8ac254
1804153ec  movaps  xmm0, xmm1
1804153ef  subss   xmm0, dword ptr [rbx + 0x40]
1804153f4  comiss  xmm2, xmm0
1804153f7  jb      0x180415418
1804153f9  comiss  xmm1, xmm2
1804153fc  jb      0x180415418
1804153fe  xor     edx, edx
180415400  mov     dword ptr [rbx + 0x2320], ebp
180415406  mov     rcx, r13
180415409  mov     r12b, 1
18041540c  call    0x1803ef030
180415411  mov     ecx, dword ptr [rsp + 0xb0]
180415418  mov     eax, 1
18041541d  cmp     dword ptr [rbx + 0x2318], ebp
180415423  jne     0x18041543c
180415425  test    dword ptr [rbx + 0x230c], 0x2000
18041542f  movzx   ecx, cl
180415432  cmovne  ecx, eax
180415435  mov     dword ptr [rsp + 0xb0], ecx
18041543c  test    r14b, r14b
18041543f  je      0x180415448
180415441  mov     qword ptr [rbx + 0x1500], rdi
180415448  bt      esi, 0x15
18041544c  mov     r11d, ebp
18041544f  mov     eax, 0
180415454  mov     r15d, 0xffffffff
18041545a  cmovb   r11d, eax
18041545e  xorps   xmm6, xmm6
180415461  mov     dword ptr [rsp + 0x20], r11d
180415466  test    cl, cl
180415468  je      0x18041578c
18041546e  mov     edi, r15d
180415471  mov     r14d, r15d
180415474  test    sil, 1
180415478  je      0x1804154af
18041547a  mov     r8d, r11d
18041547d  xor     edx, edx
18041547f  xor     ecx, ecx
180415481  call    0x1803e9690
180415486  movzx   edi, al
180415489  mov     rax, qword ptr [rip + 0x88b5c0] ; rva 0xca0a50
180415490  dec     edi
180415492  cmp     byte ptr [rax + 0xb5e], 0
180415499  je      0x1804154af
18041549b  mov     edx, r11d
18041549e  mov     ecx, 0x290
1804154a3  call    0x1803eb1c0
1804154a8  test    al, al
1804154aa  je      0x1804154af
1804154ac  xor     r14d, r14d
1804154af  test    sil, 2
1804154b3  je      0x1804154fc
1804154b5  mov     r9d, 1
1804154bb  mov     r8d, r11d
1804154be  mov     ecx, r9d
1804154c1  xor     edx, edx
1804154c3  call    0x1803e9690
1804154c8  test    al, al
1804154ca  je      0x1804154d3
1804154cc  cmp     edi, r15d
1804154cf  cmove   edi, r9d
1804154d3  mov     rax, qword ptr [rip + 0x88b576] ; rva 0xca0a50
1804154da  cmp     byte ptr [rax + 0xb5f], 0
1804154e1  je      0x1804154fc
1804154e3  mov     edx, r11d
1804154e6  mov     ecx, 0x291
1804154eb  call    0x1803eb1c0
1804154f0  test    al, al
1804154f2  je      0x1804154fc
1804154f4  cmp     r14d, r15d
1804154f7  jne     0x1804154fc
1804154f9  mov     r14d, r9d
1804154fc  test    sil, 4
180415500  je      0x180415549
180415502  mov     r9d, 2
180415508  mov     r8d, r11d
18041550b  mov     ecx, r9d
18041550e  xor     edx, edx
180415510  call    0x1803e9690
180415515  test    al, al
180415517  je      0x180415520
180415519  cmp     edi, r15d
18041551c  cmove   edi, r9d
180415520  mov     rax, qword ptr [rip + 0x88b529] ; rva 0xca0a50
180415527  cmp     byte ptr [rax + 0xb60], 0
18041552e  je      0x180415549
180415530  mov     edx, r11d
180415533  mov     ecx, 0x292
180415538  call    0x1803eb1c0
18041553d  test    al, al
18041553f  je      0x180415549
180415541  cmp     r14d, r15d
180415544  jne     0x180415549
180415546  mov     r14d, r9d
180415549  bt      esi, 0x10
18041554d  jae     0x180415576
18041554f  cmp     byte ptr [rbx + 0x12c], 0
180415556  jne     0x18041572a
18041555c  cmp     byte ptr [rbx + 0x12d], 0
180415563  jne     0x18041572a
180415569  cmp     byte ptr [rbx + 0x12e], 0
180415570  jne     0x18041572a
180415576  cmp     edi, r15d
180415579  je      0x180415663
18041557f  cmp     dword ptr [rbx + 0x1578], ebp
180415585  je      0x180415663
18041558b  bt      esi, 0x14
18041558f  jb      0x18041559e
180415591  lea     ecx, [rdi + 0x290]
180415597  mov     edx, ebp
180415599  call    0x1803eb2a0
18041559e  test    sil, 0x60
1804155a2  je      0x1804155dc
1804155a4  mov     rdx, r13
1804155a7  mov     ecx, ebp
1804155a9  call    0x1803dd660
1804155ae  mov     byte ptr [rbx + 0x158d], dil
1804155b5  bt      esi, 0x12
1804155b9  jb      0x1804155c9
1804155bb  mov     rdx, r13
1804155be  mov     ecx, ebp
1804155c0  call    0x1803ef530
1804155c5  xor     edx, edx
1804155c7  jmp     0x1804155d4
1804155c9  bt      esi, 0x16
1804155cd  jb      0x1804155dc
1804155cf  mov     edx, 1
1804155d4  mov     rcx, r13
1804155d7  call    0x1803ef030
1804155dc  test    sil, 0x10
1804155e0  jne     0x1804155f6
1804155e2  bt      esi, 8
1804155e6  jae     0x180415645
1804155e8  movsxd  rax, edi
1804155eb  cmp     word ptr [rbx + rax*2 + 0xb4a], 2
1804155f4  jne     0x180415645
1804155f6  bt      esi, 0x11
1804155fa  mov     eax, 0
1804155ff  mov     rdx, r13
180415602  mov     r12b, 1
180415605  cmovb   rdx, rax
180415609  xor     ecx, ecx
18041560b  bt      esi, 0x11
18041560f  cmovae  ecx, ebp
180415612  call    0x1803dd660
180415617  mov     byte ptr [rbx + 0x158d], dil
18041561e  bt      esi, 0x12
180415622  jb      0x180415632
180415624  mov     rdx, r13
180415627  mov     ecx, ebp
180415629  call    0x1803ef530
18041562e  xor     edx, edx
180415630  jmp     0x18041563d
180415632  bt      esi, 0x16
180415636  jb      0x180415645
180415638  mov     edx, 1
18041563d  mov     rcx, r13
180415640  call    0x1803ef030
180415645  test    sil, sil
180415648  jns     0x1804156ad
18041564a  bt      esi, 0x11
18041564e  jb      0x18041565a
180415650  mov     rdx, r13
180415653  mov     ecx, ebp
180415655  call    0x1803dd660
18041565a  mov     byte ptr [rbx + 0x158d], dil
180415661  jmp     0x180415668
180415663  test    sil, sil
180415666  jns     0x1804156ad
180415668  mov     edi, dword ptr [rsp + 0x98]
18041566f  cmp     r14d, r15d
180415672  je      0x1804156b4
180415674  test    dil, 8
180415678  je      0x18041568f
18041567a  movsxd  rax, r14d
18041567d  movss   xmm0, dword ptr [rbx + rax*4 + 0xbb0]
180415686  comiss  xmm0, dword ptr [rbx + 0xa4]
18041568d  jae     0x180415692
18041568f  mov     r12b, 1
180415692  bt      esi, 0x12
180415696  jb      0x1804156a2
180415698  mov     rdx, r13
18041569b  mov     ecx, ebp
18041569d  call    0x1803ef530
1804156a2  xor     edx, edx
1804156a4  xor     ecx, ecx
1804156a6  call    0x1803dd660
1804156ab  jmp     0x1804156b4
1804156ad  mov     edi, dword ptr [rsp + 0x98]
1804156b4  cmp     dword ptr [rbx + 0x1578], ebp
1804156ba  jne     0x18041572a
1804156bc  test    dil, 8
1804156c0  je      0x18041572a
1804156c2  movsx   rdx, byte ptr [rbx + 0x158d]
1804156ca  movss   xmm0, dword ptr [rbx + rdx*4 + 0xb9c]
1804156d3  comiss  xmm0, xmm6
1804156d6  jbe     0x18041572a
1804156d8  mov     rax, qword ptr [rip + 0x88b371] ; rva 0xca0a50
1804156df  cmp     byte ptr [rdx + rax + 0x118], 0
1804156e7  je      0x18041572a
1804156e9  movss   xmm1, dword ptr [rax + rdx*4 + 0xb9c]
1804156f2  comiss  xmm6, xmm1
1804156f5  ja      0x18041572a
1804156f7  ucomiss xmm1, xmm6
1804156fa  jp      0x1804156fe
1804156fc  je      0x18041576d
1804156fe  movss   xmm2, dword ptr [rax + 0xa4]
180415706  comiss  xmm1, xmm2
180415709  jbe     0x18041572a
18041570b  movaps  xmm0, xmm1
18041570e  subss   xmm0, dword ptr [rax + 0x40]
180415713  comiss  xmm0, xmm1
180415716  jae     0x18041572a
180415718  movss   xmm3, dword ptr [rax + 0xa8]
180415720  comiss  xmm6, xmm3
180415723  jb      0x180415745
180415725  comiss  xmm2, xmm0
180415728  ja      0x18041576d
18041572a  test    r12b, r12b
18041572d  je      0x180415785
18041572f  cmp     byte ptr [rbx + 0x76], 0
180415733  mov     ecx, dword ptr [rsp + 0xb0]
18041573a  je      0x18041578c
18041573c  mov     byte ptr [rbx + 0x2060], 0
180415743  jmp     0x18041578c
180415745  comiss  xmm2, xmm0
180415748  jbe     0x18041574f
18041574a  mov     ecx, r15d
18041574d  jmp     0x18041575b
18041574f  subss   xmm0, xmm2
180415753  divss   xmm0, xmm3
180415757  cvttss2si ecx, xmm0
18041575b  subss   xmm1, xmm2
18041575f  divss   xmm1, xmm3
180415763  cvttss2si eax, xmm1
180415767  sub     eax, ecx
180415769  test    eax, eax
18041576b  jle     0x18041572a
18041576d  lea     ecx, [rdx + 0x290]
180415773  mov     edx, dword ptr [rsp + 0x20]
180415777  call    0x1803eb1c0
18041577c  test    al, al
18041577e  je      0x18041572a
180415780  mov     r12b, 1
180415783  jmp     0x18041572f
180415785  mov     ecx, dword ptr [rsp + 0xb0]
18041578c  mov     edx, dword ptr [rsp + 0x98]
180415793  mov     r14d, edx
180415796  and     r14d, 0x40
18041579a  jne     0x1804158ec
1804157a0  cmp     dword ptr [rbx + 0x2064], ebp
1804157a6  jne     0x1804157d4
1804157a8  cmp     byte ptr [rbx + 0x2060], r14b
1804157af  je      0x1804157d4
1804157b1  mov     r8d, 1
1804157b7  cmp     byte ptr [rbx + 0x2061], r14b
1804157be  je      0x1804157da
1804157c0  bt      esi, 0x13
1804157c4  movzx   eax, cl
1804157c7  cmovae  eax, r8d
1804157cb  mov     byte ptr [rsp + 0xb0], al
1804157d2  jmp     0x1804157da
1804157d4  mov     r8d, 1
1804157da  cmp     dword ptr [rbx + 0x2080], ebp
1804157e0  jne     0x1804158ec
1804157e6  cmp     dword ptr [rbx + 0x2084], ebp
1804157ec  sete    cl
1804157ef  je      0x18041589e
1804157f5  test    dl, 8
1804157f8  je      0x18041589e
1804157fe  mov     rcx, qword ptr [rip + 0x88b24b] ; rva 0xca0a50
180415805  mov     eax, 0x908
18041580a  cmp     byte ptr [rbx + 0x71], 0
18041580e  mov     edx, 0x8e8
180415813  cmovne  eax, edx
180415816  movss   xmm0, dword ptr [rcx + 0x1f8]
18041581e  maxss   xmm0, dword ptr [rcx + 0x208]
180415826  maxss   xmm0, dword ptr [rax + rcx]
18041582b  ucomiss xmm0, xmm6
18041582e  jp      0x180415837
180415830  jne     0x180415837
180415832  mov     r15d, r8d
180415835  jmp     0x180415898
180415837  movaps  xmm1, xmm0
18041583a  subss   xmm1, dword ptr [rbx + 0x40]
18041583f  comiss  xmm1, xmm0
180415842  jb      0x180415849
180415844  xor     r15d, r15d
180415847  jmp     0x180415898
180415849  movss   xmm3, dword ptr [rbx + 0xa8]
180415851  comiss  xmm6, xmm3
180415854  movss   xmm2, dword ptr [rbx + 0xa4]
18041585c  jb      0x18041586d
18041585e  comiss  xmm2, xmm1
180415861  jbe     0x180415844
180415863  comiss  xmm0, xmm2
180415866  jb      0x180415844
180415868  mov     r15d, r8d
18041586b  jmp     0x180415898
18041586d  comiss  xmm2, xmm1
180415870  jbe     0x180415877
180415872  mov     eax, r15d
180415875  jmp     0x180415883
180415877  subss   xmm1, xmm2
18041587b  divss   xmm1, xmm3
18041587f  cvttss2si eax, xmm1
180415883  comiss  xmm2, xmm0
180415886  ja      0x180415895
180415888  subss   xmm0, xmm2
18041588c  divss   xmm0, xmm3
180415890  cvttss2si r15d, xmm0
180415895  sub     r15d, eax
180415898  test    r15d, r15d
18041589b  setg    cl
18041589e  cmp     dword ptr [rbx + 0x207c], ebp
1804158a4  je      0x1804158aa
1804158a6  test    cl, cl
1804158a8  je      0x1804158ec
1804158aa  mov     rdx, r13
1804158ad  mov     ecx, ebp
1804158af  mov     r12b, 1
1804158b2  call    0x1803dd660
1804158b7  mov     eax, dword ptr [rbx + 0x20b8]
1804158bd  mov     dword ptr [rbx + 0x159c], eax
1804158c3  bt      esi, 0x12
1804158c7  jb      0x1804158dc
1804158c9  test    byte ptr [rbx + 0x2088], 0x10
1804158d0  jne     0x1804158e5
1804158d2  mov     rdx, r13
1804158d5  mov     ecx, ebp
1804158d7  call    0x1803ef530
1804158dc  test    byte ptr [rbx + 0x2088], 0x10
1804158e3  je      0x1804158ec
1804158e5  mov     byte ptr [rbx + 0x158c], r12b
1804158ec  xor     dil, dil
1804158ef  cmp     dword ptr [rbx + 0x1578], ebp
1804158f5  jne     0x180415a6f
1804158fb  mov     eax, dword ptr [rbx + 0x159c]
180415901  cmp     eax, 1
180415904  jne     0x180415a3b
18041590a  cmp     byte ptr [rbx + 0x1584], dil
180415911  je      0x180415932
180415913  movsd   xmm1, qword ptr [rbx + 0x110]
18041591b  mov     rax, qword ptr [rsp + 0x90]
180415923  movsd   xmm0, qword ptr [rax]
180415927  subps   xmm1, xmm0
18041592a  movsd   qword ptr [rbx + 0x1594], xmm1
180415932  movsx   rax, byte ptr [rbx + 0x158d]
18041593a  mov     r10d, eax
18041593d  cmp     eax, -1
180415940  jne     0x180415958
180415942  xor     edx, edx
180415944  xor     ecx, ecx
180415946  call    0x1803dd660
18041594b  mov     r15d, dword ptr [rsp + 0xb0]
180415953  jmp     0x180415a26
180415958  mov     r11d, dword ptr [rsp + 0x20]
18041595d  mov     r9, rax
180415960  mov     rax, qword ptr [rip + 0x88b0e9] ; rva 0xca0a50
180415967  cmp     byte ptr [r9 + rax + 0x118], dil
18041596f  je      0x180415994
180415971  lea     ecx, [r10 + 0x290]
180415978  mov     edx, r11d
18041597b  call    0x1803eb1c0
180415980  test    al, al
180415982  je      0x180415994
180415984  mov     r15d, dword ptr [rsp + 0xb0]
18041598c  mov     dil, 1
18041598f  jmp     0x180415a26
180415994  mov     r15d, dword ptr [rsp + 0xb0]
18041599c  test    r15b, r15b
18041599f  je      0x1804159a7
1804159a1  test    sil, 0x20
1804159a5  jne     0x1804159ad
1804159a7  test    sil, 0x40
1804159ab  je      0x180415a1d
1804159ad  cmp     byte ptr [rbx + 0x2290], dil
1804159b4  jne     0x180415a1d
1804159b6  bt      esi, 8
1804159ba  jae     0x1804159d6
1804159bc  cmp     byte ptr [r9 + rbx + 0xb5e], dil
1804159c4  je      0x1804159d6
1804159c6  cmp     word ptr [rbx + r9*2 + 0xb54], 2
1804159d0  jne     0x1804159d6
1804159d2  mov     al, 1
1804159d4  jmp     0x1804159d8
1804159d6  xor     al, al
1804159d8  test    byte ptr [rsp + 0x98], 8
1804159e0  je      0x1804159f9
1804159e2  movss   xmm0, dword ptr [rbx + r9*4 + 0xbb0]
1804159ec  comiss  xmm0, dword ptr [rbx + 0xa4]
1804159f3  jb      0x1804159f9
1804159f5  mov     cl, 1
1804159f7  jmp     0x1804159fb
1804159f9  xor     cl, cl
1804159fb  or      al, cl
1804159fd  jne     0x180415a1d
1804159ff  lea     ecx, [r10 + 0x290]
180415a06  mov     edx, r11d
180415a09  call    0x1803eb1c0
180415a0e  test    al, al
180415a10  movzx   r12d, r12b
180415a14  mov     eax, 1
180415a19  cmovne  r12d, eax
180415a1d  xor     edx, edx
180415a1f  xor     ecx, ecx
180415a21  call    0x1803dd660
180415a26  bt      esi, 0x12
180415a2a  jb      0x180415a61
180415a2c  cmp     byte ptr [rbx + 0x76], 0
180415a30  je      0x180415a61
180415a32  mov     byte ptr [rbx + 0x2060], 0
180415a39  jmp     0x180415a61
180415a3b  add     eax, -2
180415a3e  cmp     eax, 1
180415a41  ja      0x180415a59
180415a43  cmp     dword ptr [rbx + 0x2080], ebp
180415a49  jne     0x180415a50
180415a4b  mov     dil, 1
180415a4e  jmp     0x180415a59
180415a50  xor     edx, edx
180415a52  xor     ecx, ecx
180415a54  call    0x1803dd660
180415a59  mov     r15d, dword ptr [rsp + 0xb0]
180415a61  test    r12b, r12b
180415a64  je      0x180415a77
180415a66  mov     byte ptr [rbx + 0x1589], 1
180415a6d  jmp     0x180415a77
180415a6f  mov     r15d, dword ptr [rsp + 0xb0]
180415a77  cmp     dword ptr [rbx + 0x20a0], ebp
180415a7d  jne     0x180415a90
180415a7f  test    r14d, r14d
180415a82  movzx   eax, r15b
180415a86  mov     ecx, 1
180415a8b  cmove   eax, ecx
180415a8e  jmp     0x180415a94
180415a90  movzx   eax, r15b
180415a94  mov     rcx, qword ptr [rsp + 0xa0]
180415a9c  test    rcx, rcx
180415a9f  je      0x180415aa3
180415aa1  mov     byte ptr [rcx], al
180415aa3  mov     rax, qword ptr [rsp + 0xa8]
180415aab  test    rax, rax
180415aae  je      0x180415ab3
180415ab0  mov     byte ptr [rax], dil
180415ab3  movaps  xmm6, xmmword ptr [rsp + 0x30]
180415ab8  movzx   eax, r12b
180415abc  add     rsp, 0x48
180415ac0  pop     r15
180415ac2  pop     r14
180415ac4  pop     r13
180415ac6  pop     r12
180415ac8  pop     rdi
180415ac9  pop     rsi
180415aca  pop     rbp
180415acb  pop     rbx
180415acc  ret     
