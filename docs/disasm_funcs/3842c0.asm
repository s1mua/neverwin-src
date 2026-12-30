; rva start 0x3842c0 end 0x3847f7 size 1335 fragments 1
1803842c0  push    rbp
1803842c2  push    rbx
1803842c3  push    rsi
1803842c4  push    rdi
1803842c5  push    r12
1803842c7  push    r14
1803842c9  push    r15
1803842cb  lea     rbp, [rsp - 0x27]
1803842d0  sub     rsp, 0xd0
1803842d7  mov     rax, qword ptr [rip + 0x595222] ; rva 0x919500
1803842de  xor     rax, rsp
1803842e1  mov     qword ptr [rbp + 0x17], rax
1803842e5  xor     r12d, r12d
1803842e8  cmp     qword ptr [rip + 0xd84401], r12
1803842ef  je      0x180384301
1803842f1  cmp     qword ptr [rip + 0xd84408], r12
1803842f8  je      0x180384301
1803842fa  mov     al, 1
1803842fc  jmp     0x1803847cb
180384301  cmp     byte ptr [rip + 0x94cdfc], r12b
180384308  je      0x180384311
18038430a  xor     al, al
18038430c  jmp     0x1803847cb
180384311  xorps   xmm0, xmm0
180384314  movups  xmmword ptr [rbp - 0x41], xmm0
180384318  mov     qword ptr [rbp - 0x31], r12
18038431c  mov     qword ptr [rbp - 0x29], 0xf
180384324  mov     byte ptr [rbp - 0x41], r12b
180384328  lea     rax, [rbp - 0x41]
18038432c  mov     qword ptr [rsp + 0x30], rax
180384331  mov     dword ptr [rsp + 0x28], 0x8000
180384339  lea     rax, [rip + 0x207cc0] ; rva 0x58c000
180384340  mov     qword ptr [rsp + 0x20], rax
180384345  lea     r9, [rip + 0x207cbc] ; rva 0x58c008
18038434c  lea     r8, [rip + 0x50c35d] ; rva 0x8906b0
180384353  mov     edx, 0x143
180384358  lea     rcx, [rip + 0x507c11] ; rva 0x88bf70
18038435f  call    0x18036e5f0
180384364  mov     r15, rax
180384367  xorps   xmm0, xmm0
18038436a  movups  xmmword ptr [rbp - 0x21], xmm0
18038436e  mov     qword ptr [rbp - 0x11], r12
180384372  mov     qword ptr [rbp - 9], r12
180384376  mov     ecx, 0x20
18038437b  call    0x18000fb70
180384380  mov     qword ptr [rbp - 0x21], rax
180384384  mov     qword ptr [rbp - 0x11], 0x16
18038438c  mov     qword ptr [rbp - 9], 0x1f
180384394  movups  xmm0, xmmword ptr [rip + 0x50c2dd] ; rva 0x890678
18038439b  movups  xmmword ptr [rax], xmm0
18038439e  movsd   xmm1, qword ptr [rip + 0x50c2e0] ; rva 0x890686
1803843a6  movsd   qword ptr [rax + 0xe], xmm1
1803843ab  mov     byte ptr [rax + 0x16], 0
1803843af  mov     r8d, 0xa4e
1803843b5  lea     rdx, [rip + 0x50b824] ; rva 0x88fbe0
1803843bc  lea     rcx, [rbp - 0x21]
1803843c0  call    0x1800134a0
1803843c5  xorps   xmm0, xmm0
1803843c8  movups  xmmword ptr [rbp - 0x61], xmm0
1803843cc  mov     qword ptr [rbp - 0x51], r12
1803843d0  mov     qword ptr [rbp - 0x49], r12
1803843d4  movups  xmm0, xmmword ptr [rax]
1803843d7  movups  xmmword ptr [rbp - 0x61], xmm0
1803843db  movups  xmm1, xmmword ptr [rax + 0x10]
1803843df  movups  xmmword ptr [rbp - 0x51], xmm1
1803843e3  mov     qword ptr [rax + 0x10], r12
1803843e7  mov     qword ptr [rax + 0x18], 0xf
1803843ef  mov     byte ptr [rax], 0
1803843f2  mov     rdx, qword ptr [rbp - 9]
1803843f6  cmp     rdx, 0xf
1803843fa  jbe     0x18038442d
1803843fc  inc     rdx
1803843ff  mov     rcx, qword ptr [rbp - 0x21]
180384403  cmp     rdx, 0x1000
18038440a  jb      0x180384428
18038440c  mov     rax, qword ptr [rcx - 8]
180384410  sub     rcx, rax
180384413  sub     rcx, 8
180384417  cmp     rcx, 0x1f
18038441b  ja      0x1803844ca
180384421  add     rdx, 0x27
180384425  mov     rcx, rax
180384428  call    0x1804ece80
18038442d  mov     qword ptr [rbp - 0x11], r12
180384431  mov     qword ptr [rbp - 9], 0xf
180384439  mov     byte ptr [rbp - 0x21], 0
18038443d  test    r15, r15
180384440  je      0x1803844d1
180384446  lea     rax, [rbp - 0x41]
18038444a  mov     qword ptr [rsp + 0x30], rax
18038444f  mov     dword ptr [rsp + 0x28], 0x8000
180384457  lea     rbx, [rip + 0x207bc6] ; rva 0x58c024
18038445e  mov     qword ptr [rsp + 0x20], rbx
180384463  lea     r9, [rip + 0x207bc6] ; rva 0x58c030
18038446a  lea     r8, [rip + 0x50c21f] ; rva 0x890690
180384471  mov     edx, 0xa4e
180384476  lea     rcx, [rip + 0x50b763] ; rva 0x88fbe0
18038447d  call    0x18036e5f0
180384482  mov     rsi, rax
180384485  test    rax, rax
180384488  je      0x1803844d4
18038448a  lea     rcx, [rbp - 0x61]
18038448e  cmp     qword ptr [rbp - 0x49], 0xf
180384493  cmova   rcx, qword ptr [rbp - 0x61]
180384498  lea     rax, [rbp - 0x41]
18038449c  mov     qword ptr [rsp + 0x30], rax
1803844a1  mov     dword ptr [rsp + 0x28], 0x8000
1803844a9  mov     qword ptr [rsp + 0x20], rbx
1803844ae  lea     r9, [rip + 0x207b7b] ; rva 0x58c030
1803844b5  lea     r8, [rip + 0x50c184] ; rva 0x890640
1803844bc  mov     rdx, qword ptr [rbp - 0x51]
1803844c0  call    0x18036e5f0
1803844c5  mov     r14, rax
1803844c8  jmp     0x1803844e9
1803844ca  mov     ecx, 5
1803844cf  int     0x29
1803844d1  mov     rsi, r12
1803844d4  mov     r14, r12
1803844d7  test    r15, r15
1803844da  je      0x1803845c0
1803844e0  test    rsi, rsi
1803844e3  je      0x1803845c0
1803844e9  test    r14, r14
1803844ec  je      0x1803845c0
1803844f2  mov     rax, qword ptr [rip + 0xd840bf] ; rva 0x11085b8
1803844f9  mov     rdi, qword ptr [rax]
1803844fc  mov     rax, qword ptr [r15]
1803844ff  mov     rcx, r15
180384502  call    qword ptr [rax + 0x20]
180384505  mov     rbx, rax
180384508  mov     rdx, qword ptr [r15]
18038450b  mov     rcx, r15
18038450e  call    qword ptr [rdx + 0x18]
180384511  lea     rcx, [rip + 0xd83d90] ; rva 0x11082a8
180384518  mov     qword ptr [rsp + 0x20], rcx
18038451d  xor     r9d, r9d
180384520  mov     r8, rbx
180384523  mov     rdx, rax
180384526  mov     rcx, qword ptr [rip + 0xd8408b] ; rva 0x11085b8
18038452d  call    qword ptr [rdi + 0x60]
180384530  test    eax, eax
180384532  js      0x1803845c0
180384538  mov     rax, qword ptr [rip + 0xd84079] ; rva 0x11085b8
18038453f  mov     rdi, qword ptr [rax]
180384542  mov     rax, qword ptr [rsi]
180384545  mov     rcx, rsi
180384548  call    qword ptr [rax + 0x20]
18038454b  mov     rbx, rax
18038454e  mov     rdx, qword ptr [rsi]
180384551  mov     rcx, rsi
180384554  call    qword ptr [rdx + 0x18]
180384557  lea     rcx, [rip + 0xd84192] ; rva 0x11086f0
18038455e  mov     qword ptr [rsp + 0x20], rcx
180384563  xor     r9d, r9d
180384566  mov     r8, rbx
180384569  mov     rdx, rax
18038456c  mov     rcx, qword ptr [rip + 0xd84045] ; rva 0x11085b8
180384573  call    qword ptr [rdi + 0x78]
180384576  test    eax, eax
180384578  js      0x1803845c0
18038457a  mov     rax, qword ptr [rip + 0xd84037] ; rva 0x11085b8
180384581  mov     rdi, qword ptr [rax]
180384584  mov     rax, qword ptr [r14]
180384587  mov     rcx, r14
18038458a  call    qword ptr [rax + 0x20]
18038458d  mov     rbx, rax
180384590  mov     rdx, qword ptr [r14]
180384593  mov     rcx, r14
180384596  call    qword ptr [rdx + 0x18]
180384599  lea     rcx, [rip + 0xd84160] ; rva 0x1108700
1803845a0  mov     qword ptr [rsp + 0x20], rcx
1803845a5  xor     r9d, r9d
1803845a8  mov     r8, rbx
1803845ab  mov     rdx, rax
1803845ae  mov     rcx, qword ptr [rip + 0xd84003] ; rva 0x11085b8
1803845b5  call    qword ptr [rdi + 0x78]
1803845b8  test    eax, eax
1803845ba  js      0x1803845c0
1803845bc  mov     bl, 1
1803845be  jmp     0x1803845c7
1803845c0  xor     bl, bl
1803845c2  test    r15, r15
1803845c5  je      0x1803845d0
1803845c7  mov     rax, qword ptr [r15]
1803845ca  mov     rcx, r15
1803845cd  call    qword ptr [rax + 0x10]
1803845d0  test    rsi, rsi
1803845d3  je      0x1803845de
1803845d5  mov     rax, qword ptr [rsi]
1803845d8  mov     rcx, rsi
1803845db  call    qword ptr [rax + 0x10]
1803845de  test    r14, r14
1803845e1  je      0x1803845ec
1803845e3  mov     rax, qword ptr [r14]
1803845e6  mov     rcx, r14
1803845e9  call    qword ptr [rax + 0x10]
1803845ec  mov     qword ptr [rbp + 0xf], r12
1803845f0  mov     dword ptr [rbp - 1], 0xa0
1803845f7  mov     dword ptr [rbp + 3], 2
1803845fe  mov     dword ptr [rbp + 7], 4
180384605  mov     dword ptr [rbp + 0xb], 0x10000
18038460c  test    bl, bl
18038460e  je      0x18038464d
180384610  mov     rcx, qword ptr [rip + 0xd83fa1] ; rva 0x11085b8
180384617  mov     rax, qword ptr [rcx]
18038461a  lea     r9, [rip + 0xd83c7f] ; rva 0x11082a0
180384621  xor     r8d, r8d
180384624  lea     rdx, [rbp - 1]
180384628  call    qword ptr [rax + 0x18]
18038462b  test    eax, eax
18038462d  js      0x18038464d
18038462f  mov     rdx, qword ptr [rip + 0xd83f82] ; rva 0x11085b8
180384636  lea     rcx, [rip + 0xd840f3] ; rva 0x1108730
18038463d  call    0x18036e1f0
180384642  test    al, al
180384644  je      0x18038464d
180384646  mov     bl, 1
180384648  jmp     0x18038474a
18038464d  mov     rcx, qword ptr [rip + 0xd83c54] ; rva 0x11082a8
180384654  test    rcx, rcx
180384657  je      0x180384666
180384659  mov     rax, qword ptr [rcx]
18038465c  call    qword ptr [rax + 0x10]
18038465f  mov     qword ptr [rip + 0xd83c42], r12
180384666  mov     rcx, qword ptr [rip + 0xd84083] ; rva 0x11086f0
18038466d  test    rcx, rcx
180384670  je      0x18038467f
180384672  mov     rax, qword ptr [rcx]
180384675  call    qword ptr [rax + 0x10]
180384678  mov     qword ptr [rip + 0xd84071], r12
18038467f  mov     rcx, qword ptr [rip + 0xd8407a] ; rva 0x1108700
180384686  test    rcx, rcx
180384689  je      0x180384698
18038468b  mov     rax, qword ptr [rcx]
18038468e  call    qword ptr [rax + 0x10]
180384691  mov     qword ptr [rip + 0xd84068], r12
180384698  mov     rcx, qword ptr [rip + 0xd83c01] ; rva 0x11082a0
18038469f  test    rcx, rcx
1803846a2  je      0x1803846b1
1803846a4  mov     rax, qword ptr [rcx]
1803846a7  call    qword ptr [rax + 0x10]
1803846aa  mov     qword ptr [rip + 0xd83bef], r12
1803846b1  mov     rcx, qword ptr [rip + 0xd84090] ; rva 0x1108748
1803846b8  test    rcx, rcx
1803846bb  je      0x1803846ca
1803846bd  mov     rax, qword ptr [rcx]
1803846c0  call    qword ptr [rax + 0x10]
1803846c3  mov     qword ptr [rip + 0xd8407e], r12
1803846ca  mov     rcx, qword ptr [rip + 0xd8406f] ; rva 0x1108740
1803846d1  test    rcx, rcx
1803846d4  je      0x1803846e3
1803846d6  mov     rax, qword ptr [rcx]
1803846d9  call    qword ptr [rax + 0x10]
1803846dc  mov     qword ptr [rip + 0xd8405d], r12
1803846e3  mov     rcx, qword ptr [rip + 0xd8404e] ; rva 0x1108738
1803846ea  test    rcx, rcx
1803846ed  je      0x1803846fc
1803846ef  mov     rax, qword ptr [rcx]
1803846f2  call    qword ptr [rax + 0x10]
1803846f5  mov     qword ptr [rip + 0xd8403c], r12
1803846fc  mov     rcx, qword ptr [rip + 0xd8402d] ; rva 0x1108730
180384703  test    rcx, rcx
180384706  je      0x180384715
180384708  mov     rax, qword ptr [rcx]
18038470b  call    qword ptr [rax + 0x10]
18038470e  mov     qword ptr [rip + 0xd8401b], r12
180384715  lea     rdx, [rbp - 0x41]
180384719  cmp     qword ptr [rbp - 0x29], 0xf
18038471e  cmova   rdx, qword ptr [rbp - 0x41]
180384723  mov     r8, qword ptr [rbp - 0x31]
180384727  lea     rcx, [rip + 0x673162] ; rva 0x9f7890
18038472e  call    0x180029840
180384733  lea     rax, [rip + 0x50bf1e] ; rva 0x890658
18038473a  xchg    qword ptr [rip + 0x6730f7], rax
180384741  mov     byte ptr [rip + 0x94c9bc], 1
180384748  xor     bl, bl
18038474a  mov     rdx, qword ptr [rbp - 0x49]
18038474e  cmp     rdx, 0xf
180384752  jbe     0x180384781
180384754  inc     rdx
180384757  mov     rcx, qword ptr [rbp - 0x61]
18038475b  cmp     rdx, 0x1000
180384762  jb      0x18038477c
180384764  mov     rax, qword ptr [rcx - 8]
180384768  sub     rcx, rax
18038476b  sub     rcx, 8
18038476f  cmp     rcx, 0x1f
180384773  ja      0x1803847e9
180384775  add     rdx, 0x27
180384779  mov     rcx, rax
18038477c  call    0x1804ece80
180384781  mov     qword ptr [rbp - 0x51], r12
180384785  mov     qword ptr [rbp - 0x49], 0xf
18038478d  mov     byte ptr [rbp - 0x61], 0
180384791  mov     rdx, qword ptr [rbp - 0x29]
180384795  cmp     rdx, 0xf
180384799  jbe     0x1803847c8
18038479b  inc     rdx
18038479e  mov     rcx, qword ptr [rbp - 0x41]
1803847a2  cmp     rdx, 0x1000
1803847a9  jb      0x1803847c3
1803847ab  mov     rax, qword ptr [rcx - 8]
1803847af  sub     rcx, rax
1803847b2  sub     rcx, 8
1803847b6  cmp     rcx, 0x1f
1803847ba  ja      0x1803847f0
1803847bc  add     rdx, 0x27
1803847c0  mov     rcx, rax
1803847c3  call    0x1804ece80
1803847c8  movzx   eax, bl
1803847cb  mov     rcx, qword ptr [rbp + 0x17]
1803847cf  xor     rcx, rsp
1803847d2  call    0x1804eca80
1803847d7  add     rsp, 0xd0
1803847de  pop     r15
1803847e0  pop     r14
1803847e2  pop     r12
1803847e4  pop     rdi
1803847e5  pop     rsi
1803847e6  pop     rbx
1803847e7  pop     rbp
1803847e8  ret     
1803847e9  mov     ecx, 5
1803847ee  int     0x29
1803847f0  mov     ecx, 5
1803847f5  int     0x29
