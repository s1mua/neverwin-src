; rva start 0x152f80 end 0x153a94 size 2836 fragments 1
180152f80  mov     qword ptr [rsp + 0x20], rbx
180152f85  push    rbp
180152f86  push    rsi
180152f87  push    rdi
180152f88  push    r12
180152f8a  push    r13
180152f8c  push    r14
180152f8e  push    r15
180152f90  lea     rbp, [rsp - 0x27]
180152f95  sub     rsp, 0xe0
180152f9c  mov     rax, qword ptr [rip + 0x7c655d] ; rva 0x919500
180152fa3  xor     rax, rsp
180152fa6  mov     qword ptr [rbp + 0x1f], rax
180152faa  mov     r13, r8
180152fad  mov     qword ptr [rsp + 0x30], r8
180152fb2  mov     rbx, rdx
180152fb5  mov     qword ptr [rsp + 0x28], rdx
180152fba  mov     r14, rcx
180152fbd  lea     r8, [rip + 0x5a3784] ; rva 0x6f6748
180152fc4  lea     rcx, [rbp - 0x41]
180152fc8  call    0x180073a70
180152fcd  mov     rdx, rax
180152fd0  mov     r8, r13
180152fd3  mov     rcx, r14
180152fd6  call    0x1800f4660
180152fdb  lea     rcx, [rbp - 0x41]
180152fdf  call    0x18000f890
180152fe4  xor     ecx, ecx
180152fe6  mov     qword ptr [rsp + 0x20], rcx
180152feb  lea     rdi, [rip - 0x152ff2] ; rva 0x0
180152ff2  imul    r12, rcx, 0x118
180152ff9  imul    rax, rcx, 0x98
180153000  lea     r15, [rax + r13]
180153004  lea     rsi, [rax + 4]
180153008  mov     rdi, qword ptr [rdi + rcx*8 + 0x5e7de0]
180153010  lea     r8, [rip + 0x5a37d9] ; rva 0x6f67f0
180153017  mov     rdx, rbx
18015301a  lea     rcx, [rbp - 1]
18015301e  call    0x180073a70
180153023  mov     rbx, rax
180153026  mov     rcx, rdi
180153029  call    0x180540dc0
18015302e  mov     r8, rax
180153031  mov     rdx, rdi
180153034  mov     rcx, rbx
180153037  call    0x1800134a0
18015303c  movups  xmm0, xmmword ptr [rax]
18015303f  movups  xmmword ptr [rbp - 0x41], xmm0
180153043  movups  xmm1, xmmword ptr [rax + 0x10]
180153047  movups  xmmword ptr [rbp - 0x31], xmm1
18015304b  mov     byte ptr [rax], 0
18015304e  mov     qword ptr [rax + 0x10], 0
180153056  mov     qword ptr [rax + 0x18], 0xf
18015305e  lea     rcx, [rbp - 1]
180153062  call    0x18000f890
180153067  lea     r8, [rip + 0x59fbd2] ; rva 0x6f2c40
18015306e  lea     rdx, [rbp - 0x41]
180153072  lea     rcx, [rbp - 0x61]
180153076  call    0x180073a70
18015307b  mov     rdx, rax
18015307e  lea     r8, [rsi + r13]
180153082  mov     rcx, r14
180153085  call    0x1800f4660
18015308a  lea     rcx, [rbp - 0x61]
18015308e  call    0x18000f890
180153093  lea     r8, [rip + 0x5a2e9e] ; rva 0x6f5f38
18015309a  lea     rdx, [rbp - 0x41]
18015309e  lea     rcx, [rbp - 0x61]
1801530a2  call    0x180073a70
1801530a7  mov     rdx, rax
1801530aa  lea     r8, [r15 + 8]
1801530ae  mov     rcx, r14
1801530b1  call    0x1800f4760
1801530b6  lea     rcx, [rbp - 0x61]
1801530ba  call    0x18000f890
1801530bf  lea     r8, [rip + 0x5a3772] ; rva 0x6f6838
1801530c6  lea     rdx, [rbp - 0x41]
1801530ca  lea     rcx, [rbp - 0x61]
1801530ce  call    0x180073a70
1801530d3  mov     rdx, rax
1801530d6  lea     r8, [r15 + 0xc]
1801530da  mov     rcx, r14
1801530dd  call    0x1800f4760
1801530e2  lea     rcx, [rbp - 0x61]
1801530e6  call    0x18000f890
1801530eb  lea     r8, [rip + 0x5a3752] ; rva 0x6f6844
1801530f2  lea     rdx, [rbp - 0x41]
1801530f6  lea     rcx, [rbp - 0x61]
1801530fa  call    0x180073a70
1801530ff  mov     rdx, rax
180153102  lea     r8, [r15 + 0x10]
180153106  mov     rcx, r14
180153109  call    0x1800f4760
18015310e  lea     rcx, [rbp - 0x61]
180153112  call    0x18000f890
180153117  xor     ebx, ebx
180153119  lea     rax, [rip - 0x153120] ; rva 0x0
180153120  mov     r10d, dword ptr [rax + r12 + 0x5e7f10]
180153128  test    r10d, r10d
18015312b  jle     0x18015316f
18015312d  xor     r8d, r8d
180153130  xor     r9d, r9d
180153133  lea     r11, [rax + 0x5e7f24]
18015313a  add     r11, r12
18015313d  lea     rdi, [rax + 0x5e7f20]
180153144  add     rdi, r12
180153147  nop     word ptr [rax + rax]
180153150  lea     rax, [r8 + r8*4]
180153154  mov     edx, dword ptr [r11 + rax*8]
180153158  add     edx, dword ptr [rdi + rax*8]
18015315b  mov     ebx, r9d
18015315e  cmp     r9d, edx
180153161  cmovl   ebx, edx
180153164  inc     r8d
180153167  mov     r9d, ebx
18015316a  cmp     r8d, r10d
18015316d  jl      0x180153150
18015316f  cmp     r10d, 1
180153173  jle     0x1801531a1
180153175  lea     r8, [rip + 0x5a369c] ; rva 0x6f6818
18015317c  lea     rdx, [rbp - 0x41]
180153180  lea     rcx, [rbp - 0x61]
180153184  call    0x180073a70
180153189  mov     rdx, rax
18015318c  lea     r8, [r15 + 0x14]
180153190  mov     rcx, r14
180153193  call    0x1800f4760
180153198  lea     rcx, [rbp - 0x61]
18015319c  call    0x18000f890
1801531a1  xor     esi, esi
1801531a3  cmp     ebx, 1
1801531a6  mov     eax, 1
1801531ab  cmovl   ebx, eax
1801531ae  test    ebx, ebx
1801531b0  jle     0x180153233
1801531b6  lea     r13, [r15 + 0x18]
1801531ba  nop     word ptr [rax + rax]
1801531c0  mov     edx, esi
1801531c2  lea     rcx, [rsp + 0x38]
1801531c7  call    0x18003a390
1801531cc  mov     rdi, rax
1801531cf  lea     r8, [rip + 0x59fa62] ; rva 0x6f2c38
1801531d6  lea     rdx, [rbp - 0x41]
1801531da  lea     rcx, [rbp - 0x21]
1801531de  call    0x180073a70
1801531e3  nop     
1801531e4  mov     r8, rdi
1801531e7  mov     rdx, rax
1801531ea  lea     rcx, [rbp - 0x61]
1801531ee  call    0x180066820
1801531f3  nop     
1801531f4  mov     r8d, esi
1801531f7  shl     r8, 4
1801531fb  add     r8, r13
1801531fe  mov     rdx, rax
180153201  mov     rcx, r14
180153204  call    0x180154fa0
180153209  nop     
18015320a  lea     rcx, [rbp - 0x61]
18015320e  call    0x18000f890
180153213  nop     
180153214  lea     rcx, [rbp - 0x21]
180153218  call    0x18000f890
18015321d  nop     
18015321e  lea     rcx, [rsp + 0x38]
180153223  call    0x18000f890
180153228  inc     esi
18015322a  cmp     esi, ebx
18015322c  jl      0x1801531c0
18015322e  mov     r13, qword ptr [rsp + 0x30]
180153233  lea     rdi, [rip - 0x15323a] ; rva 0x0
18015323a  cmp     dword ptr [rdi + r12 + 0x5e7eec], 0
180153243  jne     0x180153306
180153249  lea     r8, [rip + 0x5a35d8] ; rva 0x6f6828
180153250  lea     rdx, [rbp - 0x41]
180153254  lea     rcx, [rsp + 0x38]
180153259  call    0x180073a70
18015325e  mov     rdx, rax
180153261  lea     r8, [r15 + 0x78]
180153265  mov     rcx, r14
180153268  call    0x1800f4660
18015326d  lea     rcx, [rsp + 0x38]
180153272  call    0x18000f890
180153277  lea     r8, [rip + 0x5a35e2] ; rva 0x6f6860
18015327e  lea     rdx, [rbp - 0x41]
180153282  lea     rcx, [rsp + 0x38]
180153287  call    0x180073a70
18015328c  mov     rdx, rax
18015328f  lea     r8, [r15 + 0x79]
180153293  mov     rcx, r14
180153296  call    0x1800f4660
18015329b  lea     rcx, [rsp + 0x38]
1801532a0  call    0x18000f890
1801532a5  lea     r8, [rip + 0x5a35bc] ; rva 0x6f6868
1801532ac  lea     rdx, [rbp - 0x41]
1801532b0  lea     rcx, [rsp + 0x38]
1801532b5  call    0x180073a70
1801532ba  nop     
1801532bb  lea     r8, [r15 + 0x7c]
1801532bf  mov     rdx, rax
1801532c2  mov     rcx, r14
1801532c5  call    0x180154fa0
1801532ca  nop     
1801532cb  lea     rcx, [rsp + 0x38]
1801532d0  call    0x18000f890
1801532d5  lea     r8, [rip + 0x5a0664] ; rva 0x6f3940
1801532dc  lea     rdx, [rbp - 0x41]
1801532e0  lea     rcx, [rsp + 0x38]
1801532e5  call    0x180073a70
1801532ea  mov     rdx, rax
1801532ed  lea     r8, [r15 + 0x8c]
1801532f4  mov     rcx, r14
1801532f7  call    0x1800f4760
1801532fc  lea     rcx, [rsp + 0x38]
180153301  call    0x18000f890
180153306  mov     eax, dword ptr [rdi + r12 + 0x5e7eec]
18015330e  dec     eax
180153310  cmp     eax, 1
180153313  ja      0x180153377
180153315  lea     r8, [rip + 0x5a3530] ; rva 0x6f684c
18015331c  lea     rdx, [rbp - 0x41]
180153320  lea     rcx, [rsp + 0x38]
180153325  call    0x180073a70
18015332a  mov     rdx, rax
18015332d  lea     r8, [r15 + 0x90]
180153334  mov     rcx, r14
180153337  call    0x1800f4760
18015333c  lea     rcx, [rsp + 0x38]
180153341  call    0x18000f890
180153346  lea     r8, [rip + 0x5a3507] ; rva 0x6f6854
18015334d  lea     rdx, [rbp - 0x41]
180153351  lea     rcx, [rsp + 0x38]
180153356  call    0x180073a70
18015335b  mov     rdx, rax
18015335e  lea     r8, [r15 + 0x94]
180153365  mov     rcx, r14
180153368  call    0x1800f4760
18015336d  lea     rcx, [rsp + 0x38]
180153372  call    0x18000f890
180153377  mov     eax, dword ptr [rdi + r12 + 0x5e7eec]
18015337f  sub     eax, 3
180153382  cmp     eax, 1
180153385  ja      0x1801533b9
180153387  lea     r8, [rip + 0x5a3512] ; rva 0x6f68a0
18015338e  lea     rdx, [rbp - 0x41]
180153392  lea     rcx, [rsp + 0x38]
180153397  call    0x180073a70
18015339c  mov     rdx, rax
18015339f  lea     r8, [r15 + 0x98]
1801533a6  mov     rcx, r14
1801533a9  call    0x1800f4660
1801533ae  lea     rcx, [rsp + 0x38]
1801533b3  call    0x18000f890
1801533b8  nop     
1801533b9  lea     rcx, [rbp - 0x41]
1801533bd  call    0x18000f890
1801533c2  mov     rcx, qword ptr [rsp + 0x20]
1801533c7  inc     rcx
1801533ca  mov     qword ptr [rsp + 0x20], rcx
1801533cf  cmp     rcx, 0x1d
1801533d3  mov     rbx, qword ptr [rsp + 0x28]
1801533d8  jb      0x180152ff2
1801533de  lea     r8, [rip + 0x5a34cb] ; rva 0x6f68b0
1801533e5  mov     r12, rbx
1801533e8  mov     rdx, rbx
1801533eb  lea     rcx, [rsp + 0x38]
1801533f0  call    0x180073a70
1801533f5  mov     rdx, rax
1801533f8  lea     r8, [r13 + 0x113c]
1801533ff  mov     rcx, r14
180153402  call    0x1800f4760
180153407  lea     rcx, [rsp + 0x38]
18015340c  call    0x18000f890
180153411  lea     r8, [rip + 0x5a3460] ; rva 0x6f6878
180153418  mov     rdx, rbx
18015341b  lea     rcx, [rsp + 0x38]
180153420  call    0x180073a70
180153425  mov     rdx, rax
180153428  lea     r8, [r13 + 0x1140]
18015342f  mov     rcx, r14
180153432  call    0x1800f4760
180153437  lea     rcx, [rsp + 0x38]
18015343c  call    0x18000f890
180153441  xor     edi, edi
180153443  lea     rsi, [r13 + 0x1144]
18015344a  nop     word ptr [rax + rax]
180153450  mov     rdx, rdi
180153453  lea     rcx, [rbp - 0x61]
180153457  call    0x18004e4f0
18015345c  mov     rbx, rax
18015345f  lea     r8, [rip + 0x5a3422] ; rva 0x6f6888
180153466  mov     rdx, r12
180153469  lea     rcx, [rbp - 0x21]
18015346d  call    0x180073a70
180153472  nop     
180153473  mov     r8, rbx
180153476  mov     rdx, rax
180153479  lea     rcx, [rsp + 0x38]
18015347e  call    0x180066820
180153483  nop     
180153484  mov     r8, rdi
180153487  shl     r8, 4
18015348b  add     r8, rsi
18015348e  mov     rdx, rax
180153491  mov     rcx, r14
180153494  call    0x180154fa0
180153499  nop     
18015349a  lea     rcx, [rsp + 0x38]
18015349f  call    0x18000f890
1801534a4  nop     
1801534a5  lea     rcx, [rbp - 0x21]
1801534a9  call    0x18000f890
1801534ae  nop     
1801534af  lea     rcx, [rbp - 0x61]
1801534b3  call    0x18000f890
1801534b8  inc     rdi
1801534bb  cmp     rdi, 3
1801534bf  jb      0x180153450
1801534c1  lea     r8, [rip + 0x5a3430] ; rva 0x6f68f8
1801534c8  mov     rdx, r12
1801534cb  lea     rcx, [rsp + 0x38]
1801534d0  call    0x180073a70
1801534d5  mov     rdx, rax
1801534d8  lea     r8, [r13 + 0x1174]
1801534df  mov     rcx, r14
1801534e2  call    0x1800f4660
1801534e7  lea     rcx, [rsp + 0x38]
1801534ec  call    0x18000f890
1801534f1  lea     r8, [rip + 0x5a3418] ; rva 0x6f6910
1801534f8  mov     rdx, r12
1801534fb  lea     rcx, [rsp + 0x38]
180153500  call    0x180073a70
180153505  mov     rdx, rax
180153508  lea     r8, [r13 + 0x1178]
18015350f  mov     rcx, r14
180153512  call    0x1800f4760
180153517  lea     rcx, [rsp + 0x38]
18015351c  call    0x18000f890
180153521  lea     r8, [rip + 0x5a33a0] ; rva 0x6f68c8
180153528  mov     rdx, r12
18015352b  lea     rcx, [rsp + 0x38]
180153530  call    0x180073a70
180153535  mov     rdx, rax
180153538  lea     r8, [r13 + 0x117c]
18015353f  mov     rcx, r14
180153542  call    0x1800f4760
180153547  lea     rcx, [rsp + 0x38]
18015354c  call    0x18000f890
180153551  lea     r8, [rip + 0x5a3388] ; rva 0x6f68e0
180153558  mov     rdx, r12
18015355b  lea     rcx, [rsp + 0x38]
180153560  call    0x180073a70
180153565  nop     
180153566  lea     r8, [r13 + 0x1180]
18015356d  mov     rdx, rax
180153570  mov     rcx, r14
180153573  call    0x180154a90
180153578  nop     
180153579  lea     rcx, [rsp + 0x38]
18015357e  call    0x18000f890
180153583  lea     r8, [rip + 0x5a33ce] ; rva 0x6f6958
18015358a  mov     rdx, r12
18015358d  lea     rcx, [rsp + 0x38]
180153592  call    0x180073a70
180153597  nop     
180153598  lea     r8, [r13 + 0x1182]
18015359f  mov     rdx, rax
1801535a2  mov     rcx, r14
1801535a5  call    0x180154cb0
1801535aa  nop     
1801535ab  lea     rcx, [rsp + 0x38]
1801535b0  call    0x18000f890
1801535b5  lea     r8, [rip + 0x5a33b4] ; rva 0x6f6970
1801535bc  mov     rdx, r12
1801535bf  lea     rcx, [rsp + 0x38]
1801535c4  call    0x180073a70
1801535c9  mov     rdx, rax
1801535cc  lea     r8, [r13 + 0x1185]
1801535d3  mov     rcx, r14
1801535d6  call    0x1800f4660
1801535db  lea     rcx, [rsp + 0x38]
1801535e0  call    0x18000f890
1801535e5  lea     r8, [rip + 0x5a333c] ; rva 0x6f6928
1801535ec  mov     rdx, r12
1801535ef  lea     rcx, [rsp + 0x38]
1801535f4  call    0x180073a70
1801535f9  mov     rdx, rax
1801535fc  lea     r8, [r13 + 0x1186]
180153603  mov     rcx, r14
180153606  call    0x1800f4660
18015360b  lea     rcx, [rsp + 0x38]
180153610  call    0x18000f890
180153615  lea     r8, [rip + 0x5a3324] ; rva 0x6f6940
18015361c  mov     rdx, r12
18015361f  lea     rcx, [rsp + 0x38]
180153624  call    0x180073a70
180153629  mov     rdx, rax
18015362c  lea     r8, [r13 + 0x1187]
180153633  mov     rcx, r14
180153636  call    0x1800f4660
18015363b  lea     rcx, [rsp + 0x38]
180153640  call    0x18000f890
180153645  lea     r8, [rip + 0x5a336c] ; rva 0x6f69b8
18015364c  mov     rdx, r12
18015364f  lea     rcx, [rsp + 0x38]
180153654  call    0x180073a70
180153659  nop     
18015365a  lea     r8, [r13 + 0x1188]
180153661  mov     rdx, rax
180153664  mov     rcx, r14
180153667  call    0x180154fa0
18015366c  nop     
18015366d  lea     rcx, [rsp + 0x38]
180153672  call    0x18000f890
180153677  lea     r8, [rip + 0x5a3352] ; rva 0x6f69d0
18015367e  mov     rdx, r12
180153681  lea     rcx, [rsp + 0x38]
180153686  call    0x180073a70
18015368b  nop     
18015368c  lea     r8, [r13 + 0x1198]
180153693  mov     rdx, rax
180153696  mov     rcx, r14
180153699  call    0x180154fa0
18015369e  nop     
18015369f  lea     rcx, [rsp + 0x38]
1801536a4  call    0x18000f890
1801536a9  lea     r8, [rip + 0x5a32d8] ; rva 0x6f6988
1801536b0  mov     rdx, r12
1801536b3  lea     rcx, [rsp + 0x38]
1801536b8  call    0x180073a70
1801536bd  mov     rdx, rax
1801536c0  lea     r8, [r13 + 0x11a8]
1801536c7  mov     rcx, r14
1801536ca  call    0x1800f4660
1801536cf  lea     rcx, [rsp + 0x38]
1801536d4  call    0x18000f890
1801536d9  lea     r8, [rip + 0x5a32c0] ; rva 0x6f69a0
1801536e0  mov     rdx, r12
1801536e3  lea     rcx, [rsp + 0x38]
1801536e8  call    0x180073a70
1801536ed  nop     
1801536ee  lea     r8, [r13 + 0x11ac]
1801536f5  mov     rdx, rax
1801536f8  mov     rcx, r14
1801536fb  call    0x180154fa0
180153700  nop     
180153701  lea     rcx, [rsp + 0x38]
180153706  call    0x18000f890
18015370b  lea     r8, [rip + 0x5a32fe] ; rva 0x6f6a10
180153712  mov     rdx, r12
180153715  lea     rcx, [rsp + 0x38]
18015371a  call    0x180073a70
18015371f  mov     rdx, rax
180153722  lea     r8, [r13 + 0x11bc]
180153729  mov     rcx, r14
18015372c  call    0x1800f4760
180153731  lea     rcx, [rsp + 0x38]
180153736  call    0x18000f890
18015373b  lea     r8, [rip + 0x5a32ee] ; rva 0x6f6a30
180153742  mov     rdx, r12
180153745  lea     rcx, [rsp + 0x38]
18015374a  call    0x180073a70
18015374f  mov     rdx, rax
180153752  lea     r8, [r13 + 0x11c0]
180153759  mov     rcx, r14
18015375c  call    0x1800f4760
180153761  lea     rcx, [rsp + 0x38]
180153766  call    0x18000f890
18015376b  lea     r8, [rip + 0x5a3276] ; rva 0x6f69e8
180153772  mov     rdx, r12
180153775  lea     rcx, [rsp + 0x38]
18015377a  call    0x180073a70
18015377f  mov     rdx, rax
180153782  lea     r8, [r13 + 0x11c4]
180153789  mov     rcx, r14
18015378c  call    0x1800f4660
180153791  lea     rcx, [rsp + 0x38]
180153796  call    0x18000f890
18015379b  lea     r8, [rip + 0x5a3256] ; rva 0x6f69f8
1801537a2  mov     rdx, r12
1801537a5  lea     rcx, [rsp + 0x38]
1801537aa  call    0x180073a70
1801537af  nop     
1801537b0  lea     r8, [r13 + 0x11c8]
1801537b7  mov     rdx, rax
1801537ba  mov     rcx, r14
1801537bd  call    0x180154fa0
1801537c2  nop     
1801537c3  lea     rcx, [rsp + 0x38]
1801537c8  call    0x18000f890
1801537cd  xor     r15d, r15d
1801537d0  imul    rsi, r15, 0x74
1801537d4  lea     rdi, [rsi + 0x11d8]
1801537db  mov     rdx, r15
1801537de  lea     rcx, [rbp - 0x21]
1801537e2  call    0x18004e4f0
1801537e7  mov     rbx, rax
1801537ea  lea     r8, [rip + 0x5a326f] ; rva 0x6f6a60
1801537f1  mov     rdx, r12
1801537f4  lea     rcx, [rsp + 0x38]
1801537f9  call    0x180073a70
1801537fe  nop     
1801537ff  mov     r8, rbx
180153802  mov     rdx, rax
180153805  lea     rcx, [rbp - 0x41]
180153809  call    0x180066820
18015380e  nop     
18015380f  lea     rcx, [rsp + 0x38]
180153814  call    0x18000f890
180153819  nop     
18015381a  lea     rcx, [rbp - 0x21]
18015381e  call    0x18000f890
180153823  lea     r8, [rip + 0x5a3242] ; rva 0x6f6a6c
18015382a  lea     rdx, [rbp - 0x41]
18015382e  lea     rcx, [rbp - 0x61]
180153832  call    0x180073a70
180153837  nop     
180153838  lea     r8, [rdi + r13]
18015383c  mov     rdx, rax
18015383f  mov     rcx, r14
180153842  call    0x180154ed0
180153847  nop     
180153848  lea     rcx, [rbp - 0x61]
18015384c  call    0x18000f890
180153851  cmp     byte ptr [rsi + r13 + 0x11d8], 0
18015385a  je      0x1801539f5
180153860  lea     r8, [rip + 0x59f3d9] ; rva 0x6f2c40
180153867  lea     rdx, [rbp - 0x41]
18015386b  lea     rcx, [rbp - 0x61]
18015386f  call    0x180073a70
180153874  mov     rdx, rax
180153877  lea     r8, [r13 + 0x1218]
18015387e  add     r8, rsi
180153881  mov     rcx, r14
180153884  call    0x1800f4660
180153889  lea     rcx, [rbp - 0x61]
18015388d  call    0x18000f890
180153892  lea     r8, [rip + 0x5a269f] ; rva 0x6f5f38
180153899  lea     rdx, [rbp - 0x41]
18015389d  lea     rcx, [rbp - 0x61]
1801538a1  call    0x180073a70
1801538a6  mov     rdx, rax
1801538a9  lea     r8, [r13 + 0x121c]
1801538b0  add     r8, rsi
1801538b3  mov     rcx, r14
1801538b6  call    0x1800f4760
1801538bb  lea     rcx, [rbp - 0x61]
1801538bf  call    0x18000f890
1801538c4  lea     r8, [rip + 0x5a3181] ; rva 0x6f6a4c
1801538cb  lea     rdx, [rbp - 0x41]
1801538cf  lea     rcx, [rbp - 0x61]
1801538d3  call    0x180073a70
1801538d8  mov     rdx, rax
1801538db  lea     r8, [r13 + 0x1220]
1801538e2  add     r8, rsi
1801538e5  mov     rcx, r14
1801538e8  call    0x1800f4760
1801538ed  lea     rcx, [rbp - 0x61]
1801538f1  call    0x18000f890
1801538f6  lea     r8, [rip + 0x59f33b] ; rva 0x6f2c38
1801538fd  lea     rdx, [rbp - 0x41]
180153901  lea     rcx, [rbp - 0x61]
180153905  call    0x180073a70
18015390a  nop     
18015390b  lea     r8, [r13 + 0x1224]
180153912  add     r8, rsi
180153915  mov     rdx, rax
180153918  mov     rcx, r14
18015391b  call    0x180154fa0
180153920  nop     
180153921  lea     rcx, [rbp - 0x61]
180153925  call    0x18000f890
18015392a  lea     r8, [rip + 0x5a3127] ; rva 0x6f6a58
180153931  lea     rdx, [rbp - 0x41]
180153935  lea     rcx, [rbp - 0x61]
180153939  call    0x180073a70
18015393e  nop     
18015393f  lea     r8, [r13 + 0x1234]
180153946  add     r8, rsi
180153949  mov     rdx, rax
18015394c  mov     rcx, r14
18015394f  call    0x180154fa0
180153954  nop     
180153955  lea     rcx, [rbp - 0x61]
180153959  call    0x18000f890
18015395e  lea     r8, [rip + 0x5a2edf] ; rva 0x6f6844
180153965  lea     rdx, [rbp - 0x41]
180153969  lea     rcx, [rbp - 0x61]
18015396d  call    0x180073a70
180153972  mov     rdx, rax
180153975  lea     r8, [r13 + 0x1244]
18015397c  add     r8, rsi
18015397f  mov     rcx, r14
180153982  call    0x1800f4760
180153987  lea     rcx, [rbp - 0x61]
18015398b  call    0x18000f890
180153990  lea     r8, [rip + 0x5a310d] ; rva 0x6f6aa4
180153997  lea     rdx, [rbp - 0x41]
18015399b  lea     rcx, [rbp - 0x61]
18015399f  call    0x180073a70
1801539a4  mov     rdx, rax
1801539a7  lea     r8, [r13 + 0x1248]
1801539ae  add     r8, rsi
1801539b1  mov     rcx, r14
1801539b4  call    0x1800f4660
1801539b9  lea     rcx, [rbp - 0x61]
1801539bd  call    0x18000f890
1801539c2  lea     r8, [rip + 0x57f4e3] ; rva 0x6d2eac
1801539c9  lea     rdx, [rbp - 0x41]
1801539cd  lea     rcx, [rbp - 0x61]
1801539d1  call    0x180073a70
1801539d6  mov     rdx, rax
1801539d9  lea     r8, [r13 + 0x1249]
1801539e0  add     r8, rsi
1801539e3  mov     rcx, r14
1801539e6  call    0x1800f4660
1801539eb  lea     rcx, [rbp - 0x61]
1801539ef  call    0x18000f890
1801539f4  nop     
1801539f5  lea     rcx, [rbp - 0x41]
1801539f9  call    0x18000f890
1801539fe  inc     r15
180153a01  cmp     r15, 0x10
180153a05  jb      0x1801537d0
180153a0b  lea     r8, [rip + 0x5a2df6] ; rva 0x6f6808
180153a12  mov     rdx, r12
180153a15  lea     rcx, [rsp + 0x38]
180153a1a  call    0x180073a70
180153a1f  mov     rdx, rax
180153a22  lea     r8, [r13 + 0x1918]
180153a29  mov     rcx, r14
180153a2c  call    0x1800f4660
180153a31  lea     rcx, [rsp + 0x38]
180153a36  call    0x18000f890
180153a3b  lea     r8, [rip + 0x5a2d9e] ; rva 0x6f67e0
180153a42  mov     rdx, r12
180153a45  lea     rcx, [rsp + 0x38]
180153a4a  call    0x180073a70
180153a4f  nop     
180153a50  lea     r8, [r13 + 0x191c]
180153a57  mov     rdx, rax
180153a5a  mov     rcx, r14
180153a5d  call    0x180154fa0
180153a62  nop     
180153a63  lea     rcx, [rsp + 0x38]
180153a68  call    0x18000f890
180153a6d  mov     rcx, qword ptr [rbp + 0x1f]
180153a71  xor     rcx, rsp
180153a74  call    0x1804eca80
180153a79  mov     rbx, qword ptr [rsp + 0x138]
180153a81  add     rsp, 0xe0
180153a88  pop     r15
180153a8a  pop     r14
180153a8c  pop     r13
180153a8e  pop     r12
180153a90  pop     rdi
180153a91  pop     rsi
180153a92  pop     rbp
180153a93  ret     
