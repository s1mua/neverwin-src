; rva start 0x465f1b end 0x46652a size 1551
180465f1b  mov     ecx, ebx
180465f1d  add     rcx, qword ptr [rsp + 0x20]
180465f22  call    0x180011200
180465f27  mov     dword ptr [rsi + 0x738], eax
180465f2d  mov     rax, qword ptr [rsp + 0x38]
180465f32  mov     edx, dword ptr [rax]
180465f34  lea     eax, [rdx - 1]
180465f37  cmp     eax, -3
180465f3a  ja      0x18046650a
180465f40  lea     rcx, [rsp + 0x20]
180465f45  call    0x1803a0940
180465f4a  mov     rbx, qword ptr [rax]
180465f4d  test    rbx, rbx
180465f50  je      0x18046650a
180465f56  mov     edi, dword ptr [rip + 0xcac2d4] ; rva 0x1112230
180465f5c  movabs  r14, 0x7ffffffefffe
180465f66  test    edi, edi
180465f68  je      0x180465f95
180465f6a  lea     rcx, [rbx + rdi]
180465f6e  lea     rax, [rcx - 0x10000]
180465f75  cmp     rax, r14
180465f78  ja      0x180465f95
180465f7a  call    0x180011200
180465f7f  mov     dword ptr [rsi + 0x354], eax
180465f85  xor     r15d, r15d
180465f88  jmp     0x180465fa3
180465f8a  mov     dword ptr [rsi + 0x620], ecx
180465f90  jmp     0x180465a19
180465f95  xor     r15d, r15d
180465f98  mov     dword ptr [rsi + 0x354], r15d
180465f9f  test    edi, edi
180465fa1  je      0x180465fc0
180465fa3  add     edi, 4
180465fa6  je      0x180465fc0
180465fa8  mov     ecx, edi
180465faa  add     rcx, rbx
180465fad  lea     rax, [rcx - 0x10000]
180465fb4  cmp     rax, r14
180465fb7  ja      0x180465fc0
180465fb9  call    0x18000f3d0
180465fbe  jmp     0x180465fc3
180465fc0  xorps   xmm0, xmm0
180465fc3  mov     edi, dword ptr [rip + 0xcac26b] ; rva 0x1112234
180465fc9  movss   dword ptr [rsi + 0x358], xmm0
180465fd1  test    edi, edi
180465fd3  je      0x180465ff2
180465fd5  lea     rcx, [rbx + rdi]
180465fd9  lea     rax, [rcx - 0x10000]
180465fe0  cmp     rax, r14
180465fe3  ja      0x180465ff2
180465fe5  call    0x180011200
180465fea  mov     dword ptr [rsi + 0x35c], eax
180465ff0  jmp     0x180465ffd
180465ff2  mov     dword ptr [rsi + 0x35c], r15d
180465ff9  test    edi, edi
180465ffb  je      0x18046601a
180465ffd  add     edi, 4
180466000  je      0x18046601a
180466002  mov     ecx, edi
180466004  add     rcx, rbx
180466007  lea     rax, [rcx - 0x10000]
18046600e  cmp     rax, r14
180466011  ja      0x18046601a
180466013  call    0x18000f3d0
180466018  jmp     0x18046601d
18046601a  xorps   xmm0, xmm0
18046601d  mov     edi, dword ptr [rip + 0xcac215] ; rva 0x1112238
180466023  movss   dword ptr [rsi + 0x360], xmm0
18046602b  test    edi, edi
18046602d  je      0x18046604c
18046602f  lea     rcx, [rbx + rdi]
180466033  lea     rax, [rcx - 0x10000]
18046603a  cmp     rax, r14
18046603d  ja      0x18046604c
18046603f  call    0x180011200
180466044  mov     dword ptr [rsi + 0x364], eax
18046604a  jmp     0x180466057
18046604c  mov     dword ptr [rsi + 0x364], r15d
180466053  test    edi, edi
180466055  je      0x180466074
180466057  add     edi, 4
18046605a  je      0x180466074
18046605c  mov     ecx, edi
18046605e  add     rcx, rbx
180466061  lea     rax, [rcx - 0x10000]
180466068  cmp     rax, r14
18046606b  ja      0x180466074
18046606d  call    0x18000f3d0
180466072  jmp     0x180466077
180466074  xorps   xmm0, xmm0
180466077  mov     eax, dword ptr [rip + 0xcac1bf] ; rva 0x111223c
18046607d  movss   dword ptr [rsi + 0x368], xmm0
180466085  test    eax, eax
180466087  je      0x1804660a0
180466089  lea     rcx, [rbx + rax]
18046608d  lea     rax, [rcx - 0x10000]
180466094  cmp     rax, r14
180466097  ja      0x1804660a0
180466099  call    0x18000f3d0
18046609e  jmp     0x1804660a3
1804660a0  xorps   xmm0, xmm0
1804660a3  mov     eax, dword ptr [rip + 0xcac197] ; rva 0x1112240
1804660a9  movss   dword ptr [rsi + 0x36c], xmm0
1804660b1  test    eax, eax
1804660b3  je      0x1804660cc
1804660b5  lea     rcx, [rbx + rax]
1804660b9  lea     rax, [rcx - 0x10000]
1804660c0  cmp     rax, r14
1804660c3  ja      0x1804660cc
1804660c5  call    0x180011200
1804660ca  jmp     0x1804660cf
1804660cc  mov     eax, r15d
1804660cf  mov     dword ptr [rsi + 0x370], eax
1804660d5  mov     eax, dword ptr [rip + 0xcac169] ; rva 0x1112244
1804660db  test    eax, eax
1804660dd  je      0x1804660f6
1804660df  lea     rcx, [rbx + rax]
1804660e3  lea     rax, [rcx - 0x10000]
1804660ea  cmp     rax, r14
1804660ed  ja      0x1804660f6
1804660ef  call    0x180011200
1804660f4  jmp     0x1804660f9
1804660f6  mov     eax, r15d
1804660f9  mov     dword ptr [rsi + 0x374], eax
1804660ff  mov     eax, dword ptr [rip + 0xcac143] ; rva 0x1112248
180466105  test    eax, eax
180466107  je      0x180466120
180466109  lea     rcx, [rbx + rax]
18046610d  lea     rax, [rcx - 0x10000]
180466114  cmp     rax, r14
180466117  ja      0x180466120
180466119  call    0x180011200
18046611e  jmp     0x180466123
180466120  mov     eax, r15d
180466123  mov     dword ptr [rsi + 0x378], eax
180466129  mov     eax, dword ptr [rip + 0xcac11d] ; rva 0x111224c
18046612f  test    eax, eax
180466131  je      0x18046614a
180466133  lea     rcx, [rbx + rax]
180466137  lea     rax, [rcx - 0x10000]
18046613e  cmp     rax, r14
180466141  ja      0x18046614a
180466143  call    0x18000f3d0
180466148  jmp     0x18046614d
18046614a  xorps   xmm0, xmm0
18046614d  mov     eax, dword ptr [rip + 0xcac0fd] ; rva 0x1112250
180466153  movss   dword ptr [rsi + 0x784], xmm0
18046615b  test    eax, eax
18046615d  je      0x180466176
18046615f  lea     rcx, [rbx + rax]
180466163  lea     rax, [rcx - 0x10000]
18046616a  cmp     rax, r14
18046616d  ja      0x180466176
18046616f  call    0x18000f3d0
180466174  jmp     0x180466179
180466176  xorps   xmm0, xmm0
180466179  mov     eax, dword ptr [rip + 0xcac0d5] ; rva 0x1112254
18046617f  movss   dword ptr [rsi + 0x788], xmm0
180466187  test    eax, eax
180466189  je      0x1804661a2
18046618b  lea     rcx, [rbx + rax]
18046618f  lea     rax, [rcx - 0x10000]
180466196  cmp     rax, r14
180466199  ja      0x1804661a2
18046619b  call    0x18000f3d0
1804661a0  jmp     0x1804661a5
1804661a2  xorps   xmm0, xmm0
1804661a5  mov     eax, dword ptr [rip + 0xcac0ad] ; rva 0x1112258
1804661ab  movss   dword ptr [rsi + 0x78c], xmm0
1804661b3  test    eax, eax
1804661b5  je      0x1804661ce
1804661b7  lea     rcx, [rbx + rax]
1804661bb  lea     rax, [rcx - 0x10000]
1804661c2  cmp     rax, r14
1804661c5  ja      0x1804661ce
1804661c7  call    0x180011200
1804661cc  jmp     0x1804661d1
1804661ce  mov     eax, r15d
1804661d1  mov     dword ptr [rsi + 0x790], eax
1804661d7  mov     eax, dword ptr [rip + 0xcac08f] ; rva 0x111226c
1804661dd  test    eax, eax
1804661df  je      0x1804661f8
1804661e1  lea     rcx, [rbx + rax]
1804661e5  lea     rax, [rcx - 0x10000]
1804661ec  cmp     rax, r14
1804661ef  ja      0x1804661f8
1804661f1  call    0x180011220
1804661f6  jmp     0x1804661fa
1804661f8  xor     al, al
1804661fa  test    al, al
1804661fc  mov     qword ptr [rsp + 0x20], rbx
180466201  lea     rcx, [rsp + 0x20]
180466206  setne   al
180466209  mov     byte ptr [rsi + 0x794], al
18046620f  call    0x1803a0710
180466214  test    rax, rax
180466217  je      0x180466272
180466219  mov     rdx, r15
18046621c  lea     r8, [rip + 0x26dedd] ; rva 0x6d4100
180466223  nop     dword ptr [rax]
180466227  nop     word ptr [rax + rax]
180466230  movzx   ecx, byte ptr [rax + rdx]
180466234  inc     rdx
180466237  cmp     cl, byte ptr [r8 + rdx - 1]
18046623c  jne     0x180466272
18046623e  cmp     rdx, 5
180466242  jne     0x180466230
180466244  mov     eax, dword ptr [rip + 0xcac012] ; rva 0x111225c
18046624a  test    eax, eax
18046624c  je      0x180466265
18046624e  lea     rcx, [rbx + rax]
180466252  lea     rax, [rcx - 0x10000]
180466259  cmp     rax, r14
18046625c  ja      0x180466265
18046625e  call    0x180011220
180466263  jmp     0x180466267
180466265  xor     al, al
180466267  test    al, al
180466269  setne   al
18046626c  mov     byte ptr [rsi + 0x37c], al
180466272  mov     eax, dword ptr [rip + 0xcabfe8] ; rva 0x1112260
180466278  test    eax, eax
18046627a  je      0x180466293
18046627c  lea     rcx, [rbx + rax]
180466280  lea     rax, [rcx - 0x10000]
180466287  cmp     rax, r14
18046628a  ja      0x180466293
18046628c  call    0x180011220
180466291  jmp     0x180466295
180466293  xor     al, al
180466295  test    al, al
180466297  setne   al
18046629a  mov     byte ptr [rsi + 0x37d], al
1804662a0  mov     eax, dword ptr [rip + 0xcabfbe] ; rva 0x1112264
1804662a6  test    eax, eax
1804662a8  je      0x1804662c1
1804662aa  lea     rcx, [rbx + rax]
1804662ae  lea     rax, [rcx - 0x10000]
1804662b5  cmp     rax, r14
1804662b8  ja      0x1804662c1
1804662ba  call    0x180011220
1804662bf  jmp     0x1804662c3
1804662c1  xor     al, al
1804662c3  test    al, al
1804662c5  setne   al
1804662c8  mov     byte ptr [rsi + 0x37e], al
1804662ce  mov     eax, dword ptr [rip + 0xcabf94] ; rva 0x1112268
1804662d4  test    eax, eax
1804662d6  je      0x1804662ef
1804662d8  lea     rcx, [rbx + rax]
1804662dc  lea     rax, [rcx - 0x10000]
1804662e3  cmp     rax, r14
1804662e6  ja      0x1804662ef
1804662e8  call    0x180011220
1804662ed  jmp     0x1804662f1
1804662ef  xor     al, al
1804662f1  test    al, al
1804662f3  setne   al
1804662f6  mov     byte ptr [rsi + 0x37f], al
1804662fc  mov     eax, dword ptr [rip + 0xcabf6e] ; rva 0x1112270
180466302  test    eax, eax
180466304  je      0x18046631d
180466306  lea     rcx, [rbx + rax]
18046630a  lea     rax, [rcx - 0x10000]
180466311  cmp     rax, r14
180466314  ja      0x18046631d
180466316  call    0x180011220
18046631b  jmp     0x18046631f
18046631d  xor     al, al
18046631f  test    al, al
180466321  mov     rcx, rbx
180466324  setne   al
180466327  mov     byte ptr [rsi + 0x380], al
18046632d  call    0x180462f60
180466332  test    al, al
180466334  je      0x1804664a2
18046633a  mov     eax, dword ptr [rip + 0xcabf34] ; rva 0x1112274
180466340  test    eax, eax
180466342  je      0x18046635b
180466344  lea     rcx, [rbx + rax]
180466348  lea     rax, [rcx - 0x10000]
18046634f  cmp     rax, r14
180466352  ja      0x18046635b
180466354  call    0x180011220
180466359  jmp     0x18046635d
18046635b  xor     al, al
18046635d  test    al, al
18046635f  setne   al
180466362  mov     byte ptr [rsi + 0x381], al
180466368  mov     eax, dword ptr [rip + 0xcabf0a] ; rva 0x1112278
18046636e  test    eax, eax
180466370  je      0x180466389
180466372  lea     rcx, [rbx + rax]
180466376  lea     rax, [rcx - 0x10000]
18046637d  cmp     rax, r14
180466380  ja      0x180466389
180466382  call    0x180011220
180466387  jmp     0x18046638b
180466389  xor     al, al
18046638b  test    al, al
18046638d  setne   al
180466390  mov     byte ptr [rsi + 0x382], al
180466396  mov     eax, dword ptr [rip + 0xcabee0] ; rva 0x111227c
18046639c  test    eax, eax
18046639e  je      0x1804663b7
1804663a0  lea     rcx, [rbx + rax]
1804663a4  lea     rax, [rcx - 0x10000]
1804663ab  cmp     rax, r14
1804663ae  ja      0x1804663b7
1804663b0  call    0x180011220
1804663b5  jmp     0x1804663b9
1804663b7  xor     al, al
1804663b9  test    al, al
1804663bb  setne   al
1804663be  mov     byte ptr [rsi + 0x383], al
1804663c4  mov     eax, dword ptr [rip + 0xcabeb6] ; rva 0x1112280
1804663ca  test    eax, eax
1804663cc  je      0x1804663e5
1804663ce  lea     rcx, [rbx + rax]
1804663d2  lea     rax, [rcx - 0x10000]
1804663d9  cmp     rax, r14
1804663dc  ja      0x1804663e5
1804663de  call    0x180011220
1804663e3  jmp     0x1804663e7
1804663e5  xor     al, al
1804663e7  test    al, al
1804663e9  setne   al
1804663ec  mov     byte ptr [rsi + 0x384], al
1804663f2  mov     eax, dword ptr [rip + 0xcabe8c] ; rva 0x1112284
1804663f8  test    eax, eax
1804663fa  je      0x180466413
1804663fc  lea     rcx, [rbx + rax]
180466400  lea     rax, [rcx - 0x10000]
180466407  cmp     rax, r14
18046640a  ja      0x180466413
18046640c  call    0x18000f3d0
180466411  jmp     0x180466416
180466413  xorps   xmm0, xmm0
180466416  mov     eax, dword ptr [rip + 0xcabe6c] ; rva 0x1112288
18046641c  movss   dword ptr [rsi + 0x388], xmm0
180466424  test    eax, eax
180466426  je      0x18046643f
180466428  lea     rcx, [rbx + rax]
18046642c  lea     rax, [rcx - 0x10000]
180466433  cmp     rax, r14
180466436  ja      0x18046643f
180466438  call    0x18000f3d0
18046643d  jmp     0x180466442
18046643f  xorps   xmm0, xmm0
180466442  mov     edi, dword ptr [rip + 0xcabe44] ; rva 0x111228c
180466448  movss   dword ptr [rsi + 0x38c], xmm0
180466450  test    edi, edi
180466452  je      0x180466471
180466454  lea     rcx, [rbx + rdi]
180466458  lea     rax, [rcx - 0x10000]
18046645f  cmp     rax, r14
180466462  ja      0x180466471
180466464  call    0x180011200
180466469  mov     dword ptr [rsi + 0x390], eax
18046646f  jmp     0x18046647c
180466471  mov     dword ptr [rsi + 0x390], r15d
180466478  test    edi, edi
18046647a  je      0x18046649a
18046647c  add     edi, 4
18046647f  je      0x18046649a
180466481  mov     ecx, edi
180466483  add     rcx, rbx
180466486  lea     rax, [rcx - 0x10000]
18046648d  cmp     rax, r14
180466490  ja      0x18046649a
180466492  call    0x18000f3d0
180466497  movaps  xmm6, xmm0
18046649a  movss   dword ptr [rsi + 0x394], xmm6
1804664a2  mov     rcx, rbx
1804664a5  call    0x180462ef0
1804664aa  mov     eax, dword ptr [rip + 0xcabde0] ; rva 0x1112290
1804664b0  movss   dword ptr [rsi + 0x73c], xmm0
1804664b8  test    eax, eax
1804664ba  je      0x18046650a
1804664bc  lea     rcx, [rax + 8]
1804664c0  add     rcx, rbx
1804664c3  call    0x18000f3a0
1804664c8  mov     r9, rax
1804664cb  lea     rcx, [rax - 0x10000]
1804664d2  cmp     rcx, r14
1804664d5  ja      0x18046650a
1804664d7  mov     r8d, dword ptr [rip + 0xcabdba] ; rva 0x1112298
1804664de  test    r8d, r8d
1804664e1  je      0x18046650a
1804664e3  mov     eax, dword ptr [rsi + 0x790]
1804664e9  cmp     eax, 1
1804664ec  cmova   eax, r15d
1804664f0  lea     ecx, [rax*4]
1804664f7  add     rcx, r9
1804664fa  add     rcx, r8
1804664fd  call    0x18000f3d0
180466502  movss   dword ptr [rsi + 0x740], xmm0
18046650a  mov     rcx, rsi
18046650d  call    0x180463020
180466512  mov     eax, dword ptr [rsi + 0x788]
180466518  mov     rdi, qword ptr [rsp + 0x8d0]
180466520  mov     dword ptr [rsi + 0x750], eax
180466526  mov     al, 1
180466528  jmp     0x180466544
