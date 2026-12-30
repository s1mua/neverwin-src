; rva start 0x4633d0 end 0x463b4c size 1916 fragments 5
; fragment 0x4633d0..0x463590
1804633d0  mov     qword ptr [rsp + 0x18], rbx
1804633d5  push    rbp
1804633d6  push    rdi
1804633d7  push    r12
1804633d9  push    r14
1804633db  push    r15
1804633dd  sub     rsp, 0x70
1804633e1  movaps  xmmword ptr [rsp + 0x60], xmm6
1804633e6  mov     rbp, rcx
1804633e9  movaps  xmmword ptr [rsp + 0x30], xmm9
1804633ef  call    0x1804600d0
1804633f4  lea     rax, [rbp - 0x10000]
1804633fb  movabs  r12, 0x7ffffffefffe
180463405  cmp     rax, r12
180463408  ja      0x180463b24
18046340e  mov     eax, dword ptr [rip + 0xcaec90] ; rva 0x11120a4
180463414  test    eax, eax
180463416  je      0x180463b24
18046341c  lea     rcx, [rax + rbp]
180463420  lea     rax, [rcx - 0x10000]
180463427  cmp     rax, r12
18046342a  ja      0x180463b24
180463430  call    0x180011220
180463435  test    al, al
180463437  je      0x180463b24
18046343d  call    0x180266660
180463442  xor     r15b, r15b
180463445  mov     r14, rax
180463448  cmp     byte ptr [rip + 0x827311], r15b
18046344f  jne     0x18046346d
180463451  mov     rcx, qword ptr [rip + 0x8272f8] ; rva 0xc8a750
180463458  mov     byte ptr [rip + 0x827301], 1
18046345f  call    0x180264b70
180463464  mov     qword ptr [rip + 0x8272ed], rax
18046346b  jmp     0x180463474
18046346d  mov     rax, qword ptr [rip + 0x8272e4] ; rva 0xc8a758
180463474  test    rax, rax
180463477  je      0x180463481
180463479  mov     rcx, rax
18046347c  call    0x180264d70
180463481  cmp     eax, 0xc
180463484  jne     0x18046361c
18046348a  test    r14, r14
18046348d  je      0x18046361c
180463493  mov     eax, dword ptr [rip + 0xcaee23] ; rva 0x11122bc
180463499  test    eax, eax
18046349b  je      0x18046361c
1804634a1  mov     ecx, dword ptr [rip + 0xcaee19] ; rva 0x11122c0
1804634a7  test    ecx, ecx
1804634a9  je      0x18046361c
1804634af  mov     edx, eax
1804634b1  add     rdx, r14
1804634b4  je      0x18046361c
1804634ba  test    ecx, ecx
1804634bc  je      0x18046361c
1804634c2  add     rcx, rdx
1804634c5  lea     rax, [rcx - 0x10000]
1804634cc  cmp     rax, r12
1804634cf  ja      0x18046361c
1804634d5  call    0x180011220
1804634da  cmp     al, 1
1804634dc  jne     0x18046361c
1804634e2  mov     eax, dword ptr [rip + 0xcaebcc] ; rva 0x11120b4
1804634e8  test    eax, eax
1804634ea  je      0x18046361c
1804634f0  lea     rcx, [rax + rbp]
1804634f4  lea     rax, [rcx - 0x10000]
1804634fb  cmp     rax, r12
1804634fe  ja      0x18046361c
180463504  call    0x180011220
180463509  cmp     al, 2
18046350b  jne     0x18046361c
180463511  mov     eax, dword ptr [rip + 0xcaed05] ; rva 0x111221c
180463517  mov     r15b, 1
18046351a  test    eax, eax
18046351c  je      0x180463538
18046351e  lea     rcx, [rax + rbp]
180463522  lea     rax, [rcx - 0x10000]
180463529  cmp     rax, r12
18046352c  ja      0x180463538
18046352e  call    0x18000f3a0
180463533  mov     rdi, rax
180463536  jmp     0x18046353a
180463538  xor     edi, edi
18046353a  lea     rax, [rip + 0x27b5df] ; rva 0x6deb20
180463541  mov     qword ptr [rsp + 0x20], rax
180463546  lea     rbx, [rsp + 0x20]
18046354b  nop     dword ptr [rax + rax]
180463550  mov     rcx, qword ptr [rbx]
180463553  lea     rdx, [rip + 0x2813c6] ; rva 0x6e4920
18046355a  call    0x18038eaf0
18046355f  mov     ecx, eax
180463561  test    eax, eax
180463563  jne     0x180463573
180463565  add     rbx, 8
180463569  lea     rax, [rsp + 0x28]
18046356e  cmp     rbx, rax
180463571  jne     0x180463550
180463573  lea     rax, [rdi - 0x10000]
18046357a  cmp     rax, r12
18046357d  ja      0x18046361c
180463583  test    ecx, ecx
180463585  je      0x18046361c
18046358b  mov     ebx, ecx
18046358d  add     rbx, rdi
; fragment 0x463590..0x46361c
180463590  mov     qword ptr [rsp + 0xa8], rsi
180463598  mov     rcx, rbx
18046359b  call    0x180011200
1804635a0  lea     rcx, [rbx + 8]
1804635a4  mov     esi, eax
1804635a6  call    0x18000f3a0
1804635ab  xor     ebx, ebx
1804635ad  mov     rdi, rax
1804635b0  test    esi, esi
1804635b2  jle     0x180463614
1804635b4  cmp     ebx, 0x40
1804635b7  jge     0x180463614
1804635b9  lea     rcx, [rdi - 0x10000]
1804635c0  cmp     rcx, r12
1804635c3  ja      0x180463614
1804635c5  movsxd  rax, ebx
1804635c8  lea     rcx, [rdi + rax*4]
1804635cc  call    0x180011200
1804635d1  lea     ecx, [rax - 1]
1804635d4  cmp     ecx, -3
1804635d7  ja      0x180463609
1804635d9  mov     edx, eax
1804635db  lea     rcx, [rsp + 0xa0]
1804635e3  call    0x1803a0940
1804635e8  mov     rdx, qword ptr [rax]
1804635eb  test    rdx, rdx
1804635ee  je      0x180463609
1804635f0  mov     eax, dword ptr [rip + 0xcaec9e] ; rva 0x1112294
1804635f6  test    eax, eax
1804635f8  je      0x180463609
1804635fa  lea     rcx, [rdx + rax]
1804635fe  call    0x180011440
180463603  cmp     ax, 0x31
180463607  je      0x180463611
180463609  inc     ebx
18046360b  cmp     ebx, esi
18046360d  jl      0x1804635b4
18046360f  jmp     0x180463614
180463611  xor     r15b, r15b
180463614  mov     rsi, qword ptr [rsp + 0xa8]
; fragment 0x46361c..0x4637c2
18046361c  mov     eax, dword ptr [rip + 0xcaeaf6] ; rva 0x1112118
180463622  test    eax, eax
180463624  je      0x180463648
180463626  lea     rcx, [rax + rbp]
18046362a  lea     rax, [rcx - 0x10000]
180463631  cmp     rax, r12
180463634  ja      0x180463648
180463636  call    0x180011200
18046363b  test    eax, eax
18046363d  je      0x180463648
18046363f  cmp     eax, 6
180463642  jne     0x180463b24
180463648  mov     eax, dword ptr [rip + 0xcaea5a] ; rva 0x11120a8
18046364e  test    eax, eax
180463650  je      0x18046366f
180463652  lea     rcx, [rax + rbp]
180463656  lea     rax, [rcx - 0x10000]
18046365d  cmp     rax, r12
180463660  ja      0x18046366f
180463662  call    0x180011220
180463667  test    al, al
180463669  jne     0x180463b24
18046366f  mov     eax, dword ptr [rip + 0xcaea7b] ; rva 0x11120f0
180463675  test    eax, eax
180463677  je      0x180463696
180463679  lea     rcx, [rax + rbp]
18046367d  lea     rax, [rcx - 0x10000]
180463684  cmp     rax, r12
180463687  ja      0x180463696
180463689  call    0x180011220
18046368e  test    al, al
180463690  jne     0x180463b24
180463696  mov     eax, dword ptr [rip + 0xcaea80] ; rva 0x111211c
18046369c  test    eax, eax
18046369e  je      0x1804636bd
1804636a0  lea     rcx, [rax + rbp]
1804636a4  lea     rax, [rcx - 0x10000]
1804636ab  cmp     rax, r12
1804636ae  ja      0x1804636bd
1804636b0  call    0x180011200
1804636b5  test    eax, eax
1804636b7  jne     0x180463b24
1804636bd  mov     eax, dword ptr [rip + 0xcaea4d] ; rva 0x1112110
1804636c3  test    eax, eax
1804636c5  je      0x18046371d
1804636c7  lea     rcx, [rax + rbp]
1804636cb  lea     rax, [rcx - 0x10000]
1804636d2  cmp     rax, r12
1804636d5  ja      0x18046371d
1804636d7  call    0x180011200
1804636dc  lea     ecx, [rax - 1]
1804636df  cmp     ecx, -3
1804636e2  ja      0x18046371d
1804636e4  mov     edx, eax
1804636e6  lea     rcx, [rsp + 0xa0]
1804636ee  call    0x1803a0940
1804636f3  mov     rcx, qword ptr [rax]
1804636f6  test    rcx, rcx
1804636f9  je      0x18046371d
1804636fb  mov     eax, dword ptr [rip + 0xcaea57] ; rva 0x1112158
180463701  test    eax, eax
180463703  je      0x18046371d
180463705  add     rcx, rax
180463708  lea     rax, [rcx - 0x10000]
18046370f  cmp     rax, r12
180463712  ja      0x18046371d
180463714  call    0x180011200
180463719  mov     ebx, eax
18046371b  jmp     0x18046371f
18046371d  xor     ebx, ebx
18046371f  mov     rcx, qword ptr [rip + 0x4fe32a] ; rva 0x961a50
180463726  xorps   xmm9, xmm9
18046372a  test    rcx, rcx
18046372d  je      0x1804638b0
180463733  call    0x18000f3a0
180463738  mov     rdi, rax
18046373b  lea     rcx, [rax - 0x10000]
180463742  cmp     rcx, r12
180463745  ja      0x1804638b0
18046374b  test    r14, r14
18046374e  je      0x1804638b0
180463754  mov     ecx, dword ptr [rip + 0xcaeb4e] ; rva 0x11122a8
18046375a  test    ecx, ecx
18046375c  je      0x1804638b0
180463762  add     rcx, r14
180463765  lea     rax, [rcx - 0x10000]
18046376c  cmp     rax, r12
18046376f  ja      0x1804638b0
180463775  call    0x180011220
18046377a  cmp     al, 1
18046377c  jne     0x1804638b0
180463782  mov     eax, dword ptr [rip + 0xcaeb24] ; rva 0x11122ac
180463788  test    eax, eax
18046378a  je      0x1804637a6
18046378c  lea     rcx, [r14 + rax]
180463790  lea     rax, [rcx - 0x10000]
180463797  cmp     rax, r12
18046379a  ja      0x1804637a6
18046379c  call    0x18000f3d0
1804637a1  movaps  xmm6, xmm0
1804637a4  jmp     0x1804637a9
1804637a6  xorps   xmm6, xmm6
1804637a9  movd    eax, xmm6
1804637ad  and     eax, 0x7f800000
1804637b2  cmp     eax, 0x7f800000
1804637b7  setne   al
1804637ba  cmp     al, 1
1804637bc  jne     0x1804638a7
; fragment 0x4637c2..0x4638a7
1804637c2  movaps  xmmword ptr [rsp + 0x50], xmm7
1804637c7  lea     rcx, [rdi + 0x44]
1804637cb  movaps  xmmword ptr [rsp + 0x40], xmm8
1804637d1  call    0x180011200
1804637d6  movss   xmm7, dword ptr [rip + 0x44882e] ; rva 0x8ac00c
1804637de  sub     ebx, eax
1804637e0  mov     eax, dword ptr [rip + 0xcaeace] ; rva 0x11122b4
1804637e6  dec     ebx
1804637e8  movd    xmm8, ebx
1804637ed  cvtdq2ps xmm8, xmm8
1804637f1  mulss   xmm8, xmm7
1804637f6  test    eax, eax
1804637f8  je      0x180463813
1804637fa  lea     rcx, [r14 + rax]
1804637fe  lea     rax, [rcx - 0x10000]
180463805  cmp     rax, r12
180463808  ja      0x180463813
18046380a  call    0x180011200
18046380f  mov     ebx, eax
180463811  jmp     0x180463815
180463813  xor     ebx, ebx
180463815  mov     eax, dword ptr [rip + 0xcaea9d] ; rva 0x11122b8
18046381b  test    eax, eax
18046381d  je      0x180463838
18046381f  lea     rcx, [r14 + rax]
180463823  lea     rax, [rcx - 0x10000]
18046382a  cmp     rax, r12
18046382d  ja      0x180463838
18046382f  call    0x180011200
180463834  mov     edi, eax
180463836  jmp     0x18046383a
180463838  xor     edi, edi
18046383a  mov     eax, dword ptr [rip + 0xcaea70] ; rva 0x11122b0
180463840  test    eax, eax
180463842  je      0x180463880
180463844  lea     rcx, [r14 + rax]
180463848  lea     rax, [rcx - 0x10000]
18046384f  cmp     rax, r12
180463852  ja      0x180463880
180463854  call    0x180011220
180463859  cmp     al, 1
18046385b  jne     0x180463880
18046385d  test    ebx, ebx
18046385f  jle     0x180463880
180463861  movd    xmm0, ebx
180463865  cvtdq2ps xmm0, xmm0
180463868  mulss   xmm0, xmm7
18046386c  comiss  xmm6, xmm0
18046386f  jb      0x180463880
180463871  sub     ebx, edi
180463873  movd    xmm1, ebx
180463877  cvtdq2ps xmm1, xmm1
18046387a  mulss   xmm1, xmm7
18046387e  jmp     0x180463892
180463880  movd    xmm0, edi
180463884  movaps  xmm1, xmm6
180463887  cvtdq2ps xmm0, xmm0
18046388a  mulss   xmm0, xmm7
18046388e  subss   xmm1, xmm0
180463892  movaps  xmm7, xmmword ptr [rsp + 0x50]
180463897  addss   xmm1, xmm8
18046389c  movaps  xmm8, xmmword ptr [rsp + 0x40]
1804638a2  comiss  xmm1, xmm6
1804638a5  jae     0x1804638b0
; fragment 0x4638a7..0x463b4c
1804638a7  test    r15b, r15b
1804638aa  je      0x180463b24
1804638b0  cmp     byte ptr [rip + 0x826c09], 0
1804638b7  jne     0x1804638d5
1804638b9  mov     rcx, qword ptr [rip + 0x826bf0] ; rva 0xc8a4b0
1804638c0  mov     byte ptr [rip + 0x826bf9], 1
1804638c7  call    0x180264b70
1804638cc  mov     qword ptr [rip + 0x826be5], rax
1804638d3  jmp     0x1804638dc
1804638d5  mov     rax, qword ptr [rip + 0x826bdc] ; rva 0xc8a4b8
1804638dc  test    rax, rax
1804638df  je      0x1804638eb
1804638e1  mov     rcx, rax
1804638e4  call    0x180264d70
1804638e9  jmp     0x1804638f0
1804638eb  mov     eax, 0x43a00000
1804638f0  mov     dword ptr [rsp + 0xa0], eax
1804638f7  mov     eax, dword ptr [rip + 0xcae86b] ; rva 0x1112168
1804638fd  test    eax, eax
1804638ff  je      0x18046394a
180463901  lea     rcx, [rax + rbp]
180463905  lea     rax, [rcx - 0x10000]
18046390c  cmp     rax, r12
18046390f  ja      0x18046394a
180463911  call    0x18000f3a0
180463916  test    rax, rax
180463919  je      0x18046394a
18046391b  mov     ecx, dword ptr [rip + 0xcae85b] ; rva 0x111217c
180463921  test    ecx, ecx
180463923  je      0x18046394a
180463925  add     rcx, rax
180463928  lea     rax, [rcx - 0x10000]
18046392f  cmp     rax, r12
180463932  ja      0x18046394a
180463934  call    0x18000f3d0
180463939  comiss  xmm0, xmm9
18046393d  jbe     0x18046394a
18046393f  minss   xmm0, dword ptr [rsp + 0xa0]
180463948  jmp     0x180463953
18046394a  movss   xmm0, dword ptr [rsp + 0xa0]
180463953  mov     eax, dword ptr [rip + 0xcae7f3] ; rva 0x111214c
180463959  movss   xmm6, dword ptr [rip + 0x44923f] ; rva 0x8acba0
180463961  minss   xmm6, xmm0
180463965  test    eax, eax
180463967  je      0x180463a38
18046396d  lea     rcx, [rax + rbp]
180463971  lea     rax, [rcx - 0x10000]
180463978  cmp     rax, r12
18046397b  ja      0x180463a38
180463981  call    0x18000f3a0
180463986  test    rax, rax
180463989  je      0x180463a38
18046398f  mov     ecx, dword ptr [rip + 0xcae7bb] ; rva 0x1112150
180463995  test    ecx, ecx
180463997  je      0x180463a38
18046399d  add     rcx, rax
1804639a0  lea     rax, [rcx - 0x10000]
1804639a7  cmp     rax, r12
1804639aa  ja      0x180463a38
1804639b0  call    0x180011200
1804639b5  lea     ecx, [rax - 1]
1804639b8  cmp     ecx, -3
1804639bb  ja      0x180463a38
1804639bd  mov     edx, eax
1804639bf  lea     rcx, [rsp + 0xa0]
1804639c7  call    0x1803a0940
1804639cc  cmp     qword ptr [rax], 0
1804639d0  je      0x180463a38
1804639d2  mov     eax, dword ptr [rip + 0xcae748] ; rva 0x1112120
1804639d8  test    eax, eax
1804639da  je      0x1804639f5
1804639dc  lea     rcx, [rax + rbp]
1804639e0  lea     rax, [rcx - 0x10000]
1804639e7  cmp     rax, r12
1804639ea  ja      0x1804639f5
1804639ec  call    0x180011220
1804639f1  test    al, al
1804639f3  jne     0x180463a38
1804639f5  cmp     byte ptr [rip + 0x826c14], 0
1804639fc  jne     0x180463a1a
1804639fe  mov     rcx, qword ptr [rip + 0x826bfb] ; rva 0xc8a600
180463a05  mov     byte ptr [rip + 0x826c04], 1
180463a0c  call    0x180264b70
180463a11  mov     qword ptr [rip + 0x826bf0], rax
180463a18  jmp     0x180463a21
180463a1a  mov     rax, qword ptr [rip + 0x826be7] ; rva 0xc8a608
180463a21  test    rax, rax
180463a24  je      0x180463a30
180463a26  mov     rcx, rax
180463a29  call    0x180264d70
180463a2e  jmp     0x180463a34
180463a30  movd    eax, xmm6
180463a34  movd    xmm6, eax
180463a38  mov     eax, dword ptr [rip + 0xcae7de] ; rva 0x111221c
180463a3e  test    eax, eax
180463a40  je      0x180463b1f
180463a46  lea     rcx, [rax + rbp]
180463a4a  lea     rax, [rcx - 0x10000]
180463a51  cmp     rax, r12
180463a54  ja      0x180463b1f
180463a5a  call    0x18000f3a0
180463a5f  test    rax, rax
180463a62  je      0x180463b1f
180463a68  mov     ecx, dword ptr [rip + 0xcae7b2] ; rva 0x1112220
180463a6e  test    ecx, ecx
180463a70  je      0x180463b1f
180463a76  add     rcx, rax
180463a79  lea     rax, [rcx - 0x10000]
180463a80  cmp     rax, r12
180463a83  ja      0x180463b1f
180463a89  call    0x180011200
180463a8e  lea     ecx, [rax - 1]
180463a91  cmp     ecx, -3
180463a94  ja      0x180463b1f
180463a9a  mov     edx, eax
180463a9c  lea     rcx, [rsp + 0xa0]
180463aa4  call    0x1803a0940
180463aa9  mov     rdi, qword ptr [rax]
180463aac  test    rdi, rdi
180463aaf  je      0x180463b1f
180463ab1  mov     eax, dword ptr [rip + 0xcae7a1] ; rva 0x1112258
180463ab7  test    eax, eax
180463ab9  je      0x180463ad7
180463abb  lea     rcx, [rdi + rax]
180463abf  lea     rax, [rcx - 0x10000]
180463ac6  cmp     rax, r12
180463ac9  ja      0x180463ad7
180463acb  call    0x180011200
180463ad0  mov     ebx, eax
180463ad2  cmp     eax, 1
180463ad5  jbe     0x180463ad9
180463ad7  xor     ebx, ebx
180463ad9  mov     eax, dword ptr [rip + 0xcae7b1] ; rva 0x1112290
180463adf  test    eax, eax
180463ae1  je      0x180463b1f
180463ae3  lea     rcx, [rax + 8]
180463ae7  add     rcx, rdi
180463aea  call    0x18000f3a0
180463aef  lea     rcx, [rax - 0x10000]
180463af6  cmp     rcx, r12
180463af9  ja      0x180463b1f
180463afb  mov     r8d, dword ptr [rip + 0xcae79a] ; rva 0x111229c
180463b02  test    r8d, r8d
180463b05  je      0x180463b1f
180463b07  lea     ecx, [rbx*4]
180463b0e  add     rcx, rax
180463b11  add     rcx, r8
180463b14  call    0x18000f3d0
180463b19  minss   xmm0, xmm6
180463b1d  jmp     0x180463b2c
180463b1f  movaps  xmm0, xmm6
180463b22  jmp     0x180463b2c
180463b24  movss   xmm0, dword ptr [rip + 0x448820] ; rva 0x8ac34c
180463b2c  mov     rbx, qword ptr [rsp + 0xb0]
180463b34  movaps  xmm6, xmmword ptr [rsp + 0x60]
180463b39  movaps  xmm9, xmmword ptr [rsp + 0x30]
180463b3f  add     rsp, 0x70
180463b43  pop     r15
180463b45  pop     r14
180463b47  pop     r12
180463b49  pop     rdi
180463b4a  pop     rbp
180463b4b  ret     
