; rva start 0x232f80 end 0x2338f9 size 2425 fragments 1
180232f80  mov     rax, rsp
180232f83  mov     qword ptr [rax + 0x18], rbx
180232f87  mov     qword ptr [rax + 0x20], rsi
180232f8b  push    rbp
180232f8c  push    rdi
180232f8d  push    r14
180232f8f  lea     rbp, [rax - 0x48]
180232f93  sub     rsp, 0x130
180232f9a  movaps  xmmword ptr [rax - 0x28], xmm6
180232f9e  movaps  xmmword ptr [rax - 0x38], xmm7
180232fa2  movaps  xmmword ptr [rax - 0x48], xmm8
180232fa7  movaps  xmmword ptr [rax - 0x58], xmm9
180232fac  movaps  xmmword ptr [rax - 0x68], xmm10
180232fb1  movaps  xmmword ptr [rax - 0x78], xmm11
180232fb6  mov     rax, qword ptr [rip + 0x6e6543] ; rva 0x919500
180232fbd  xor     rax, rsp
180232fc0  mov     qword ptr [rbp - 0x40], rax
180232fc4  mov     rdi, rdx
180232fc7  mov     dword ptr [rsp + 0x20], 0
180232fcf  mov     r14, rcx
180232fd2  mov     qword ptr [rsp + 0x28], 0
180232fdb  mov     rcx, rdi
180232fde  lea     r9, [rsp + 0x20]
180232fe3  xor     r8d, r8d
180232fe6  mov     edx, 4
180232feb  movaps  xmm10, xmm2
180232fef  xorps   xmm6, xmm6
180232ff2  call    0x180232d40
180232ff7  lea     r9, [rsp + 0x28]
180232ffc  xor     r8d, r8d
180232fff  mov     rcx, rdi
180233002  call    0x180232d80
180233007  lea     r9, [rsp + 0x2c]
18023300c  mov     r8d, 1
180233012  mov     rcx, rdi
180233015  call    0x180232d80
18023301a  movzx   eax, byte ptr [rip + 0xac5f9f] ; rva 0xcf8fc0
180233021  movss   xmm7, dword ptr [rsp + 0x20]
180233027  mov     rbx, qword ptr [rsp + 0x28]
18023302c  mov     esi, dword ptr [rsp + 0x2c]
180233030  test    al, al
180233032  je      0x180233065
180233034  movss   xmm0, dword ptr [rip + 0xac5f8c] ; rva 0xcf8fc8
18023303c  comiss  xmm0, xmm7
18023303f  ja      0x180233051
180233041  cmp     ebx, dword ptr [rip + 0xac5f85] ; rva 0xcf8fcc
180233047  jl      0x180233051
180233049  cmp     esi, dword ptr [rip + 0xac5f81] ; rva 0xcf8fd0
18023304f  jge     0x18023305d
180233051  call    0x180232ea0
180233056  movzx   eax, byte ptr [rip + 0xac5f63] ; rva 0xcf8fc0
18023305d  test    al, al
18023305f  jne     0x180233147
180233065  call    0x180266660
18023306a  test    rax, rax
18023306d  je      0x180233097
18023306f  mov     ecx, dword ptr [rip + 0xac6f0b] ; rva 0xcf9f80
180233075  test    ecx, ecx
180233077  je      0x180233097
180233079  add     rcx, rax
18023307c  call    0x180011220
180233081  test    al, al
180233083  je      0x180233097
180233085  mov     r8d, 5
18023308b  lea     rdx, [rip + 0x5078fe] ; rva 0x73a990
180233092  jmp     0x18023313b
180233097  lea     r8, [rsp + 0x24]
18023309c  mov     byte ptr [rsp + 0x24], 0
1802330a1  mov     edx, 6
1802330a6  mov     rcx, rdi
1802330a9  call    0x180232dc0
1802330ae  cmp     byte ptr [rsp + 0x24], 0
1802330b3  jne     0x18023312e
1802330b5  lea     r8, [rsp + 0x24]
1802330ba  mov     byte ptr [rsp + 0x24], 0
1802330bf  mov     edx, 7
1802330c4  mov     rcx, rdi
1802330c7  call    0x180232dc0
1802330cc  cmp     byte ptr [rsp + 0x24], 0
1802330d1  jne     0x18023312e
1802330d3  xorps   xmm0, xmm0
1802330d6  lea     rdx, [rsp + 0x40]
1802330db  mov     rcx, rdi
1802330de  movups  xmmword ptr [rsp + 0x40], xmm0
1802330e3  movups  xmmword ptr [rsp + 0x50], xmm0
1802330e8  movups  xmmword ptr [rsp + 0x60], xmm0
1802330ed  movups  xmmword ptr [rsp + 0x70], xmm0
1802330f2  movups  xmmword ptr [rbp - 0x80], xmm0
1802330f6  movups  xmmword ptr [rbp - 0x70], xmm0
1802330fa  movups  xmmword ptr [rbp - 0x60], xmm0
1802330fe  movups  xmmword ptr [rbp - 0x50], xmm0
180233102  call    0x180232e40
180233107  test    al, al
180233109  je      0x18023311f
18023310b  lea     rcx, [rsp + 0x40]
180233110  call    0x180540dc0
180233115  mov     r8, rax
180233118  lea     rdx, [rsp + 0x40]
18023311d  jmp     0x18023313b
18023311f  mov     r8d, 0xb
180233125  lea     rdx, [rip + 0x50787c] ; rva 0x73a9a8
18023312c  jmp     0x18023313b
18023312e  mov     r8d, 0xc
180233134  lea     rdx, [rip + 0x50785d] ; rva 0x73a998
18023313b  lea     rcx, [rip + 0x7bf9de] ; rva 0x9f2b20
180233142  call    0x180029840
180233147  lea     r9, [rsp + 0x20]
18023314c  movss   dword ptr [rip + 0xac5e74], xmm7
180233154  xor     r8d, r8d
180233157  mov     byte ptr [rip + 0xac5e62], 1
18023315e  mov     edx, 0xa
180233163  mov     dword ptr [rip + 0xac5e63], ebx
180233169  mov     rcx, rdi
18023316c  mov     dword ptr [rip + 0xac5e5e], esi
180233172  mov     dword ptr [rsp + 0x20], 0
18023317a  call    0x180232d40
18023317f  movss   xmm0, dword ptr [rsp + 0x20]
180233185  movd    eax, xmm0
180233189  and     eax, 0x7f800000
18023318e  cmp     eax, 0x7f800000
180233193  setne   al
180233196  cmp     al, 1
180233198  je      0x18023319d
18023319a  xorps   xmm0, xmm0
18023319d  movss   xmm11, dword ptr [rip + 0x679a96] ; rva 0x8acc3c
1802331a6  maxss   xmm0, xmm6
1802331aa  lea     r9, [rsp + 0x20]
1802331af  mov     dword ptr [rsp + 0x20], 0
1802331b7  xor     r8d, r8d
1802331ba  mov     edx, 0x44
1802331bf  mov     rcx, r14
1802331c2  mulss   xmm0, xmm11
1802331c7  movss   dword ptr [rip + 0xac5e05], xmm0
1802331cf  call    0x180232d40
1802331d4  movss   xmm0, dword ptr [rsp + 0x20]
1802331da  movss   xmm9, dword ptr [rip + 0x679169] ; rva 0x8ac34c
1802331e3  movd    eax, xmm0
1802331e7  and     eax, 0x7f800000
1802331ec  cmp     eax, 0x7f800000
1802331f1  setne   al
1802331f4  cmp     al, 1
1802331f6  jne     0x18023320b
1802331f8  comiss  xmm0, xmm9
1802331fc  jbe     0x18023320e
1802331fe  movss   xmm7, dword ptr [rip + 0x679902] ; rva 0x8acb08
180233206  movaps  xmm0, xmm7
180233209  jmp     0x18023321e
18023320b  xorps   xmm0, xmm0
18023320e  movss   xmm7, dword ptr [rip + 0x6798f2] ; rva 0x8acb08
180233216  maxss   xmm0, xmm6
18023321a  mulss   xmm0, xmm7
18023321e  lea     r9, [rsp + 0x20]
180233223  movss   dword ptr [rip + 0xac5dcd], xmm0
18023322b  xor     r8d, r8d
18023322e  mov     dword ptr [rsp + 0x20], 0
180233236  mov     edx, 0x45
18023323b  mov     rcx, r14
18023323e  call    0x180232d40
180233243  movss   xmm0, dword ptr [rsp + 0x20]
180233249  movd    eax, xmm0
18023324d  and     eax, 0x7f800000
180233252  cmp     eax, 0x7f800000
180233257  setne   al
18023325a  cmp     al, 1
18023325c  jne     0x180233269
18023325e  comiss  xmm0, xmm9
180233262  jbe     0x18023326c
180233264  movaps  xmm0, xmm7
180233267  jmp     0x180233274
180233269  xorps   xmm0, xmm0
18023326c  maxss   xmm0, xmm6
180233270  mulss   xmm0, xmm7
180233274  lea     r9, [rsp + 0x20]
180233279  movss   dword ptr [rip + 0xac5d7b], xmm0
180233281  xor     r8d, r8d
180233284  mov     dword ptr [rsp + 0x20], 0
18023328c  mov     edx, 0xc
180233291  mov     rcx, rdi
180233294  call    0x180232d40
180233299  movss   xmm8, dword ptr [rsp + 0x20]
1802332a0  lea     r9, [rsp + 0x20]
1802332a5  mov     edx, 0xc
1802332aa  mov     dword ptr [rsp + 0x20], 0
1802332b2  mov     r8d, 1
1802332b8  mov     rcx, rdi
1802332bb  call    0x180232d40
1802332c0  movss   xmm0, dword ptr [rsp + 0x20]
1802332c6  movd    eax, xmm8
1802332cb  and     eax, 0x7f800000
1802332d0  cmp     eax, 0x7f800000
1802332d5  setne   al
1802332d8  cmp     al, 1
1802332da  jne     0x1802332e8
1802332dc  comiss  xmm8, xmm9
1802332e0  jbe     0x1802332ec
1802332e2  movaps  xmm8, xmm7
1802332e6  jmp     0x1802332f6
1802332e8  xorps   xmm8, xmm8
1802332ec  maxss   xmm8, xmm6
1802332f1  mulss   xmm8, xmm7
1802332f6  movd    eax, xmm0
1802332fa  movss   dword ptr [rip + 0xac5cfd], xmm8
180233303  and     eax, 0x7f800000
180233308  cmp     eax, 0x7f800000
18023330d  setne   al
180233310  cmp     al, 1
180233312  jne     0x18023331f
180233314  comiss  xmm0, xmm9
180233318  jbe     0x180233322
18023331a  movaps  xmm0, xmm7
18023331d  jmp     0x18023332a
18023331f  xorps   xmm0, xmm0
180233322  maxss   xmm0, xmm6
180233326  mulss   xmm0, xmm7
18023332a  lea     r9, [rsp + 0x20]
18023332f  movss   dword ptr [rip + 0xac5ccd], xmm0
180233337  xor     r8d, r8d
18023333a  mov     dword ptr [rsp + 0x20], 0
180233342  mov     edx, 0xd
180233347  mov     rcx, rdi
18023334a  call    0x180232d40
18023334f  movss   xmm8, dword ptr [rsp + 0x20]
180233356  lea     r9, [rsp + 0x20]
18023335b  mov     edx, 0xd
180233360  mov     dword ptr [rsp + 0x20], 0
180233368  mov     r8d, 1
18023336e  mov     rcx, rdi
180233371  call    0x180232d40
180233376  movss   xmm0, dword ptr [rsp + 0x20]
18023337c  movd    eax, xmm8
180233381  and     eax, 0x7f800000
180233386  cmp     eax, 0x7f800000
18023338b  setne   al
18023338e  cmp     al, 1
180233390  jne     0x18023339e
180233392  comiss  xmm8, xmm9
180233396  jbe     0x1802333a2
180233398  movaps  xmm8, xmm7
18023339c  jmp     0x1802333ac
18023339e  xorps   xmm8, xmm8
1802333a2  maxss   xmm8, xmm6
1802333a7  mulss   xmm8, xmm7
1802333ac  movd    eax, xmm0
1802333b0  movss   dword ptr [rip + 0xac5c4f], xmm8
1802333b9  and     eax, 0x7f800000
1802333be  cmp     eax, 0x7f800000
1802333c3  setne   al
1802333c6  cmp     al, 1
1802333c8  jne     0x1802333d5
1802333ca  comiss  xmm0, xmm9
1802333ce  jbe     0x1802333d8
1802333d0  movaps  xmm0, xmm7
1802333d3  jmp     0x1802333e0
1802333d5  xorps   xmm0, xmm0
1802333d8  maxss   xmm0, xmm6
1802333dc  mulss   xmm0, xmm7
1802333e0  lea     r9, [rsp + 0x20]
1802333e5  movss   dword ptr [rip + 0xac5c1f], xmm0
1802333ed  xor     r8d, r8d
1802333f0  mov     dword ptr [rsp + 0x20], 0
1802333f8  mov     edx, 0xe
1802333fd  mov     rcx, rdi
180233400  call    0x180232d40
180233405  movss   xmm8, dword ptr [rsp + 0x20]
18023340c  lea     r9, [rsp + 0x20]
180233411  mov     edx, 0xe
180233416  mov     dword ptr [rsp + 0x20], 0
18023341e  mov     r8d, 1
180233424  mov     rcx, rdi
180233427  call    0x180232d40
18023342c  movss   xmm0, dword ptr [rsp + 0x20]
180233432  movd    eax, xmm8
180233437  and     eax, 0x7f800000
18023343c  cmp     eax, 0x7f800000
180233441  setne   al
180233444  cmp     al, 1
180233446  je      0x18023344c
180233448  xorps   xmm8, xmm8
18023344c  movd    eax, xmm0
180233450  maxss   xmm8, xmm6
180233455  and     eax, 0x7f800000
18023345a  cmp     eax, 0x7f800000
18023345f  movss   dword ptr [rip + 0xac5ba8], xmm8
180233468  setne   al
18023346b  cmp     al, 1
18023346d  je      0x180233472
18023346f  xorps   xmm0, xmm0
180233472  maxss   xmm0, xmm6
180233476  mov     dword ptr [rsp + 0x20], 0
18023347e  lea     r9, [rsp + 0x20]
180233483  xor     r8d, r8d
180233486  mov     edx, 0xf
18023348b  mov     rcx, rdi
18023348e  movss   dword ptr [rip + 0xac5b7e], xmm0
180233496  call    0x180232d40
18023349b  movss   xmm8, dword ptr [rsp + 0x20]
1802334a2  lea     r9, [rsp + 0x20]
1802334a7  mov     edx, 0xf
1802334ac  mov     dword ptr [rsp + 0x20], 0
1802334b4  mov     r8d, 1
1802334ba  mov     rcx, rdi
1802334bd  call    0x180232d40
1802334c2  movss   xmm0, dword ptr [rsp + 0x20]
1802334c8  movd    eax, xmm8
1802334cd  and     eax, 0x7f800000
1802334d2  cmp     eax, 0x7f800000
1802334d7  setne   al
1802334da  cmp     al, 1
1802334dc  je      0x1802334e2
1802334de  xorps   xmm8, xmm8
1802334e2  movd    eax, xmm0
1802334e6  maxss   xmm8, xmm6
1802334eb  and     eax, 0x7f800000
1802334f0  cmp     eax, 0x7f800000
1802334f5  movss   dword ptr [rip + 0xac5b1a], xmm8
1802334fe  setne   al
180233501  cmp     al, 1
180233503  je      0x180233508
180233505  xorps   xmm0, xmm0
180233508  maxss   xmm0, xmm6
18023350c  mov     qword ptr [rsp + 0x30], 0
180233515  lea     r9, [rsp + 0x34]
18023351a  mov     rcx, rdi
18023351d  lea     r8, [rsp + 0x30]
180233522  movss   dword ptr [rip + 0xac5af2], xmm0
18023352a  call    0x180232df0
18023352f  movss   xmm0, dword ptr [rsp + 0x30]
180233535  movd    eax, xmm0
180233539  and     eax, 0x7f800000
18023353e  cmp     eax, 0x7f800000
180233543  setne   al
180233546  cmp     al, 1
180233548  je      0x18023354d
18023354a  xorps   xmm0, xmm0
18023354d  movss   xmm1, dword ptr [rsp + 0x34]
180233553  maxss   xmm0, xmm6
180233557  movd    eax, xmm1
18023355b  and     eax, 0x7f800000
180233560  cmp     eax, 0x7f800000
180233565  mulss   xmm0, xmm11
18023356a  setne   al
18023356d  movss   dword ptr [rip + 0xac5a63], xmm0
180233575  cmp     al, 1
180233577  je      0x18023357c
180233579  xorps   xmm1, xmm1
18023357c  maxss   xmm1, xmm6
180233580  mov     dword ptr [rsp + 0x20], 0
180233588  lea     r9, [rsp + 0x20]
18023358d  xor     r8d, r8d
180233590  mov     edx, 0x14
180233595  mov     rcx, rdi
180233598  mulss   xmm1, xmm11
18023359d  movss   dword ptr [rip + 0xac5a37], xmm1
1802335a5  call    0x180232d40
1802335aa  movss   xmm0, dword ptr [rsp + 0x20]
1802335b0  movd    eax, xmm0
1802335b4  and     eax, 0x7f800000
1802335b9  cmp     eax, 0x7f800000
1802335be  setne   al
1802335c1  cmp     al, 1
1802335c3  je      0x1802335c8
1802335c5  xorps   xmm0, xmm0
1802335c8  maxss   xmm0, xmm6
1802335cc  mov     byte ptr [rsp + 0x24], 0
1802335d1  lea     r8, [rsp + 0x24]
1802335d6  mov     edx, 8
1802335db  mov     rcx, rdi
1802335de  movss   dword ptr [rip + 0xac5a02], xmm0
1802335e6  call    0x180232dc0
1802335eb  movss   xmm0, dword ptr [rip + 0xac5a05] ; rva 0xcf8ff8
1802335f3  maxss   xmm0, dword ptr [rip + 0xac5a01] ; rva 0xcf8ffc
1802335fb  movss   xmm1, dword ptr [rip + 0x6789fd] ; rva 0x8ac000
180233603  movzx   eax, byte ptr [rsp + 0x24]
180233608  mov     byte ptr [rip + 0xac59b3], al
18023360e  comiss  xmm0, xmm1
180233611  jbe     0x18023361c
180233613  movsd   qword ptr [rip + 0xac5a04], xmm10
18023361c  movss   xmm0, dword ptr [rip + 0xac59dc] ; rva 0xcf9000
180233624  maxss   xmm0, dword ptr [rip + 0xac59d8] ; rva 0xcf9004
18023362c  comiss  xmm0, xmm1
18023362f  jbe     0x18023363a
180233631  movsd   qword ptr [rip + 0xac59ee], xmm10
18023363a  movss   xmm0, dword ptr [rip + 0xac59c6] ; rva 0xcf9008
180233642  maxss   xmm0, dword ptr [rip + 0xac59c2] ; rva 0xcf900c
18023364a  comiss  xmm0, xmm1
18023364d  jbe     0x180233658
18023364f  movsd   qword ptr [rip + 0xac59d8], xmm10
180233658  movss   xmm0, dword ptr [rip + 0xac59b0] ; rva 0xcf9010
180233660  maxss   xmm0, dword ptr [rip + 0xac59ac] ; rva 0xcf9014
180233668  comiss  xmm0, dword ptr [rip + 0x6792e1] ; rva 0x8ac950
18023366f  jb      0x18023367a
180233671  movsd   qword ptr [rip + 0xac59be], xmm10
18023367a  movss   xmm0, dword ptr [rip + 0xac5956] ; rva 0xcf8fd8
180233682  movss   xmm2, dword ptr [rip + 0xac5952] ; rva 0xcf8fdc
18023368a  comiss  xmm0, xmm7
18023368d  setae   cl
180233690  test    cl, cl
180233692  jne     0x180233697
180233694  movaps  xmm0, xmm2
180233697  movss   xmm1, dword ptr [rip + 0xac5945] ; rva 0xcf8fe4
18023369f  comiss  xmm0, xmm1
1802336a2  jbe     0x1802336ba
1802336a4  movss   dword ptr [rip + 0xac5938], xmm0
1802336ac  movzx   eax, cl
1802336af  mov     byte ptr [rip + 0xac5910], cl
1802336b5  movaps  xmm1, xmm0
1802336b8  jmp     0x1802336c1
1802336ba  movzx   eax, byte ptr [rip + 0xac5904] ; rva 0xcf8fc5
1802336c1  movaps  xmm0, xmm10
1802336c5  subsd   xmm0, qword ptr [rip + 0xac597b] ; rva 0xcf9048
1802336cd  comisd  xmm0, xmmword ptr [rip + 0x678d9b] ; rva 0x8ac470
1802336d5  jb      0x1802336ff
1802336d7  movss   dword ptr [rip + 0xac5901], xmm1
1802336df  movsd   qword ptr [rip + 0xac5960], xmm10
1802336e8  mov     byte ptr [rip + 0xac58d6], al
1802336ee  mov     byte ptr [rip + 0xac58d0], 0
1802336f5  mov     dword ptr [rip + 0xac58e5], 0
1802336ff  test    cl, cl
180233701  jne     0x18023370c
180233703  comiss  xmm2, dword ptr [rip + 0x678ff6] ; rva 0x8ac700
18023370a  jb      0x180233715
18023370c  movsd   qword ptr [rip + 0xac592b], xmm10
180233715  lea     rcx, [r14 + 0x258]
18023371c  call    0x180011200
180233721  test    eax, eax
180233723  setg    byte ptr [rip + 0xac5898] ; rva 0xcf8fc2
18023372a  test    eax, eax
18023372c  jle     0x180233779
18023372e  lea     rcx, [r14 + 0x25c]
180233735  call    0x18000f3d0
18023373a  mulss   xmm0, xmm11
18023373f  lea     r9, [rsp + 0x20]
180233744  xor     r8d, r8d
180233747  mov     dword ptr [rsp + 0x20], 0
18023374f  mov     edx, 0x40
180233754  mov     rcx, r14
180233757  movss   dword ptr [rip + 0xac588d], xmm0
18023375f  call    0x180232d40
180233764  movss   xmm0, dword ptr [rsp + 0x20]
18023376a  mulss   xmm0, xmm11
18023376f  movss   dword ptr [rip + 0xac5879], xmm0
180233777  jmp     0x180233784
180233779  mov     qword ptr [rip + 0xac5868], 0
180233784  mov     rax, qword ptr [rip + 0xac582d] ; rva 0xcf8fb8
18023378b  test    rax, rax
18023378e  jne     0x1802337da
180233790  lea     rcx, [rip + 0x49ea99] ; rva 0x6d2230
180233797  call    qword ptr [rip + 0x3379e3] ; rva 0x56b180
18023379d  test    rax, rax
1802337a0  je      0x1802338a6
1802337a6  lea     rdx, [rip + 0x49ff7b] ; rva 0x6d3728
1802337ad  mov     rcx, rax
1802337b0  call    qword ptr [rip + 0x3379fa] ; rva 0x56b1b0
1802337b6  test    rax, rax
1802337b9  je      0x1802338a6
1802337bf  xor     edx, edx
1802337c1  lea     rcx, [rip + 0x4b2838] ; rva 0x6e6000
1802337c8  call    rax
1802337ca  mov     qword ptr [rip + 0xac57e7], rax
1802337d1  test    rax, rax
1802337d4  je      0x1802338a6
1802337da  lea     rcx, [rax + 0x10c]
1802337e1  call    0x180011200
1802337e6  test    eax, eax
1802337e8  mov     ebx, eax
1802337ea  setg    byte ptr [rip + 0xac57d2] ; rva 0xcf8fc3
1802337f1  test    eax, eax
1802337f3  jle     0x1802338ad
1802337f9  lea     rcx, [r14 + 0xc4]
180233800  call    0x18000f3d0
180233805  ucomiss xmm0, xmm6
180233808  jp      0x180233811
18023380a  jne     0x180233811
18023380c  xorps   xmm1, xmm1
18023380f  jmp     0x180233825
180233811  lea     rcx, [r14 + 0xcc]
180233818  call    0x18000f3d0
18023381d  comiss  xmm6, xmm0
180233820  movaps  xmm1, xmm0
180233823  ja      0x18023382b
180233825  comiss  xmm1, xmm9
180233829  jb      0x18023386c
18023382b  lea     rdx, [rsp + 0x20]
180233830  mov     dword ptr [rsp + 0x20], 0
180233838  movaps  xmm0, xmm1
18023383b  call    0x180512fd0
180233840  movaps  xmm1, xmm0
180233843  movss   xmm0, dword ptr [rsp + 0x20]
180233849  comiss  xmm6, xmm1
18023384c  jbe     0x180233866
18023384e  addss   xmm1, xmm9
180233853  comiss  xmm1, xmm9
180233857  jb      0x18023385e
180233859  xorps   xmm1, xmm1
18023385c  jmp     0x180233866
18023385e  addss   xmm0, dword ptr [rip + 0x67953a] ; rva 0x8acda0
180233866  cvttss2si eax, xmm0
18023386a  add     ebx, eax
18023386c  movss   xmm0, dword ptr [rip + 0x678798] ; rva 0x8ac00c
180233874  lea     rcx, [r14 + 0xc0]
18023387b  mulss   xmm1, xmm0
18023387f  movd    xmm6, ebx
180233883  cvtdq2ps xmm6, xmm6
180233886  mulss   xmm6, xmm0
18023388a  addss   xmm6, xmm1
18023388e  call    0x18000f3d0
180233893  subss   xmm6, xmm0
180233897  mulss   xmm6, xmm11
18023389c  movss   dword ptr [rip + 0xac5750], xmm6
1802338a4  jmp     0x1802338b7
1802338a6  mov     byte ptr [rip + 0xac5716], 0
1802338ad  mov     dword ptr [rip + 0xac573d], 0
1802338b7  mov     rcx, qword ptr [rbp - 0x40]
1802338bb  xor     rcx, rsp
1802338be  call    0x1804eca80
1802338c3  lea     r11, [rsp + 0x130]
1802338cb  mov     rbx, qword ptr [r11 + 0x30]
1802338cf  mov     rsi, qword ptr [r11 + 0x38]
1802338d3  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802338d8  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802338dd  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802338e2  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802338e7  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802338ec  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802338f1  mov     rsp, r11
1802338f4  pop     r14
1802338f6  pop     rdi
1802338f7  pop     rbp
1802338f8  ret     
