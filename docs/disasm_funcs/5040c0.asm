; rva start 0x5040c0 end 0x504884 size 1988 fragments 1
1805040c0  mov     qword ptr [rsp + 8], rbx
1805040c5  push    rbp
1805040c6  push    rsi
1805040c7  push    rdi
1805040c8  push    r12
1805040ca  push    r13
1805040cc  push    r14
1805040ce  push    r15
1805040d0  mov     rbp, rsp
1805040d3  sub     rsp, 0x40
1805040d7  mov     rbx, rdx
1805040da  xor     r12d, r12d
1805040dd  mov     rdx, qword ptr [rdx]
1805040e0  mov     r13, r8
1805040e3  mov     rdi, rcx
1805040e6  test    rdx, rdx
1805040e9  je      0x1805040f1
1805040eb  cmp     qword ptr [rbx + 0x18], r12
1805040ef  jne     0x18050410b
1805040f1  call    0x18051bfb0
1805040f6  mov     dword ptr [rax], 0x16
1805040fc  call    0x180527740
180504101  mov     eax, 7
180504106  jmp     0x18050486c
18050410b  mov     rax, qword ptr [rbx + 0x10]
18050410f  mov     qword ptr [rbp - 0x20], rax
180504113  inc     rax
180504116  mov     qword ptr [rbx + 0x10], rax
18050411a  cmp     qword ptr [rbx + 8], r12
18050411e  je      0x18050412b
180504120  cmp     rax, qword ptr [rbx + 8]
180504124  jbe     0x18050412b
180504126  mov     cl, r12b
180504129  jmp     0x18050413e
18050412b  mov     rax, qword ptr [rdx + 0x10]
18050412f  cmp     rax, qword ptr [rdx + 8]
180504133  je      0x180504126
180504135  mov     cl, byte ptr [rax]
180504137  inc     rax
18050413a  mov     qword ptr [rdx + 0x10], rax
18050413e  lea     rax, [rbp + 0x48]
180504142  mov     qword ptr [rbp - 0x18], rbx
180504146  mov     qword ptr [rbp - 0x10], rax
18050414a  mov     esi, 8
18050414f  lea     rax, [rbp - 0x20]
180504153  mov     qword ptr [rbp - 8], rax
180504157  jmp     0x18050418b
180504159  mov     rax, qword ptr [rbx + 0x10]
18050415d  inc     rax
180504160  mov     qword ptr [rbx + 0x10], rax
180504164  cmp     qword ptr [rbx + 8], r12
180504168  je      0x180504175
18050416a  cmp     rax, qword ptr [rbx + 8]
18050416e  jbe     0x180504175
180504170  mov     cl, r12b
180504173  jmp     0x18050418b
180504175  mov     rdx, qword ptr [rbx]
180504178  mov     rax, qword ptr [rdx + 0x10]
18050417c  cmp     rax, qword ptr [rdx + 8]
180504180  je      0x180504170
180504182  mov     cl, byte ptr [rax]
180504184  inc     rax
180504187  mov     qword ptr [rdx + 0x10], rax
18050418b  mov     byte ptr [rbp + 0x48], cl
18050418e  mov     r8, rdi
180504191  movzx   ecx, cl
180504194  mov     edx, esi
180504196  call    0x18050fc80
18050419b  test    eax, eax
18050419d  jne     0x180504159
18050419f  mov     dl, byte ptr [rbp + 0x48]
1805041a2  lea     r11, [r13 + 0x308]
1805041a9  cmp     dl, 0x2d
1805041ac  sete    al
1805041af  mov     byte ptr [r11], al
1805041b2  lea     eax, [rdx - 0x2b]
1805041b5  test    al, 0xfd
1805041b7  jne     0x1805041ee
1805041b9  mov     rax, qword ptr [rbx + 0x10]
1805041bd  inc     rax
1805041c0  mov     qword ptr [rbx + 0x10], rax
1805041c4  cmp     qword ptr [rbx + 8], r12
1805041c8  je      0x1805041d5
1805041ca  cmp     rax, qword ptr [rbx + 8]
1805041ce  jbe     0x1805041d5
1805041d0  mov     dl, r12b
1805041d3  jmp     0x1805041eb
1805041d5  mov     rcx, qword ptr [rbx]
1805041d8  mov     rax, qword ptr [rcx + 0x10]
1805041dc  cmp     rax, qword ptr [rcx + 8]
1805041e0  je      0x1805041d0
1805041e2  mov     dl, byte ptr [rax]
1805041e4  inc     rax
1805041e7  mov     qword ptr [rcx + 0x10], rax
1805041eb  mov     byte ptr [rbp + 0x48], dl
1805041ee  lea     eax, [rdx - 0x49]
1805041f1  test    al, 0xdf
1805041f3  je      0x18050485c
1805041f9  lea     eax, [rdx - 0x4e]
1805041fc  test    al, 0xdf
1805041fe  je      0x18050484a
180504204  mov     r15b, r12b
180504207  cmp     dl, 0x30
18050420a  jne     0x1805042c2
180504210  mov     r9, qword ptr [rbx + 0x10]
180504214  lea     rax, [r9 + 1]
180504218  mov     qword ptr [rbx + 0x10], rax
18050421c  cmp     qword ptr [rbx + 8], r12
180504220  je      0x18050422d
180504222  cmp     rax, qword ptr [rbx + 8]
180504226  jbe     0x18050422d
180504228  mov     cl, r12b
18050422b  jmp     0x180504250
18050422d  mov     r8, qword ptr [rbx]
180504230  mov     rax, qword ptr [r8 + 0x10]
180504234  cmp     rax, qword ptr [r8 + 8]
180504238  je      0x180504228
18050423a  mov     cl, byte ptr [rax]
18050423c  inc     rax
18050423f  mov     qword ptr [r8 + 0x10], rax
180504243  cmp     cl, 0x78
180504246  je      0x180504286
180504248  cmp     cl, 0x58
18050424b  je      0x180504286
18050424d  mov     dl, byte ptr [rbp + 0x48]
180504250  mov     rax, qword ptr [rbx + 0x10]
180504254  dec     rax
180504257  mov     qword ptr [rbx + 0x10], rax
18050425b  cmp     qword ptr [rbx + 8], r12
18050425f  je      0x180504267
180504261  cmp     rax, qword ptr [rbx + 8]
180504265  ja      0x1805042c2
180504267  inc     cl
180504269  cmp     cl, 1
18050426c  jbe     0x1805042c2
18050426e  mov     rcx, qword ptr [rbx]
180504271  mov     rax, qword ptr [rcx + 0x10]
180504275  cmp     rax, qword ptr [rcx]
180504278  je      0x1805042c2
18050427a  dec     rax
18050427d  mov     qword ptr [rcx + 0x10], rax
180504281  mov     dl, byte ptr [rbp + 0x48]
180504284  jmp     0x1805042c2
180504286  mov     rax, qword ptr [rbx + 0x10]
18050428a  mov     r15b, 1
18050428d  inc     rax
180504290  mov     qword ptr [rbx + 0x10], rax
180504294  cmp     qword ptr [rbx + 8], r12
180504298  je      0x1805042a5
18050429a  cmp     rax, qword ptr [rbx + 8]
18050429e  jbe     0x1805042a5
1805042a0  mov     dl, r12b
1805042a3  jmp     0x1805042bb
1805042a5  mov     rcx, qword ptr [rbx]
1805042a8  mov     rax, qword ptr [rcx + 0x10]
1805042ac  cmp     rax, qword ptr [rcx + 8]
1805042b0  je      0x1805042a0
1805042b2  mov     dl, byte ptr [rax]
1805042b4  inc     rax
1805042b7  mov     qword ptr [rcx + 0x10], rax
1805042bb  mov     byte ptr [rbp + 0x48], dl
1805042be  mov     qword ptr [rbp - 0x20], r9
1805042c2  xor     r9d, r9d
1805042c5  lea     r14, [r13 + 8]
1805042c9  mov     rsi, r14
1805042cc  mov     r10b, r9b
1805042cf  cmp     dl, 0x30
1805042d2  jne     0x180504314
1805042d4  mov     r10b, 1
1805042d7  mov     rax, qword ptr [rbx + 0x10]
1805042db  inc     rax
1805042de  mov     qword ptr [rbx + 0x10], rax
1805042e2  cmp     qword ptr [rbx + 8], r9
1805042e6  je      0x1805042ee
1805042e8  cmp     rax, qword ptr [rbx + 8]
1805042ec  ja      0x18050430e
1805042ee  mov     rcx, qword ptr [rbx]
1805042f1  mov     rax, qword ptr [rcx + 0x10]
1805042f5  cmp     rax, qword ptr [rcx + 8]
1805042f9  je      0x18050430e
1805042fb  mov     dl, byte ptr [rax]
1805042fd  inc     rax
180504300  mov     qword ptr [rcx + 0x10], rax
180504304  mov     byte ptr [rbp + 0x48], dl
180504307  cmp     dl, 0x30
18050430a  je      0x1805042d7
18050430c  jmp     0x180504314
18050430e  mov     dl, r9b
180504311  mov     byte ptr [rbp + 0x48], dl
180504314  mov     al, r15b
180504317  neg     al
180504319  sbb     r8d, r8d
18050431c  and     r8d, 6
180504320  add     r8d, 9
180504324  lea     eax, [rdx - 0x30]
180504327  cmp     al, 9
180504329  ja      0x180504333
18050432b  movsx   eax, dl
18050432e  sub     eax, 0x30
180504331  jmp     0x180504354
180504333  lea     eax, [rdx - 0x61]
180504336  cmp     al, 0x19
180504338  ja      0x180504342
18050433a  movsx   eax, dl
18050433d  sub     eax, 0x57
180504340  jmp     0x180504354
180504342  lea     eax, [rdx - 0x41]
180504345  cmp     al, 0x19
180504347  ja      0x180504351
180504349  movsx   eax, dl
18050434c  sub     eax, 0x37
18050434f  jmp     0x180504354
180504351  or      eax, 0xffffffff
180504354  cmp     eax, r8d
180504357  ja      0x1805043a0
180504359  mov     r10b, 1
18050435c  cmp     rsi, r11
18050435f  je      0x180504366
180504361  mov     byte ptr [rsi], al
180504363  inc     rsi
180504366  mov     rax, qword ptr [rbx + 0x10]
18050436a  inc     r12d
18050436d  inc     rax
180504370  mov     qword ptr [rbx + 0x10], rax
180504374  cmp     qword ptr [rbx + 8], r9
180504378  je      0x180504385
18050437a  cmp     rax, qword ptr [rbx + 8]
18050437e  jbe     0x180504385
180504380  mov     dl, r9b
180504383  jmp     0x18050439b
180504385  mov     rcx, qword ptr [rbx]
180504388  mov     rax, qword ptr [rcx + 0x10]
18050438c  cmp     rax, qword ptr [rcx + 8]
180504390  je      0x180504380
180504392  mov     dl, byte ptr [rax]
180504394  inc     rax
180504397  mov     qword ptr [rcx + 0x10], rax
18050439b  mov     byte ptr [rbp + 0x48], dl
18050439e  jmp     0x180504324
1805043a0  mov     rax, qword ptr [rdi]
1805043a3  mov     rcx, qword ptr [rax + 0xf8]
1805043aa  mov     rax, qword ptr [rcx]
1805043ad  cmp     dl, byte ptr [rax]
1805043af  jne     0x1805044d6
1805043b5  mov     rax, qword ptr [rbx + 0x10]
1805043b9  inc     rax
1805043bc  mov     qword ptr [rbx + 0x10], rax
1805043c0  cmp     qword ptr [rbx + 8], r9
1805043c4  je      0x1805043d1
1805043c6  cmp     rax, qword ptr [rbx + 8]
1805043ca  jbe     0x1805043d1
1805043cc  mov     dl, r9b
1805043cf  jmp     0x1805043e7
1805043d1  mov     rcx, qword ptr [rbx]
1805043d4  mov     rax, qword ptr [rcx + 0x10]
1805043d8  cmp     rax, qword ptr [rcx + 8]
1805043dc  je      0x1805043cc
1805043de  mov     dl, byte ptr [rax]
1805043e0  inc     rax
1805043e3  mov     qword ptr [rcx + 0x10], rax
1805043e7  mov     byte ptr [rbp + 0x48], dl
1805043ea  mov     cl, dl
1805043ec  cmp     rsi, r14
1805043ef  jne     0x18050443e
1805043f1  cmp     dl, 0x30
1805043f4  jne     0x18050443e
1805043f6  mov     r10b, 1
1805043f9  mov     rax, qword ptr [rbx + 0x10]
1805043fd  dec     r12d
180504400  inc     rax
180504403  mov     qword ptr [rbx + 0x10], rax
180504407  cmp     qword ptr [rbx + 8], r9
18050440b  je      0x180504413
18050440d  cmp     rax, qword ptr [rbx + 8]
180504411  ja      0x180504435
180504413  mov     rdx, qword ptr [rbx]
180504416  mov     rax, qword ptr [rdx + 0x10]
18050441a  cmp     rax, qword ptr [rdx + 8]
18050441e  je      0x180504435
180504420  mov     cl, byte ptr [rax]
180504422  inc     rax
180504425  mov     qword ptr [rdx + 0x10], rax
180504429  mov     dl, cl
18050442b  mov     byte ptr [rbp + 0x48], cl
18050442e  cmp     cl, 0x30
180504431  je      0x1805043f9
180504433  jmp     0x18050443e
180504435  mov     cl, r9b
180504438  mov     dl, r9b
18050443b  mov     byte ptr [rbp + 0x48], cl
18050443e  mov     al, r15b
180504441  mov     r8b, cl
180504444  neg     al
180504446  sbb     r9d, r9d
180504449  and     r9d, 6
18050444d  add     r9d, 9
180504451  cmp     cl, 0x30
180504454  jl      0x180504464
180504456  cmp     r8b, 0x39
18050445a  jg      0x180504464
18050445c  movsx   eax, dl
18050445f  sub     eax, 0x30
180504462  jmp     0x180504485
180504464  lea     eax, [rdx - 0x61]
180504467  cmp     al, 0x19
180504469  ja      0x180504473
18050446b  movsx   eax, dl
18050446e  sub     eax, 0x57
180504471  jmp     0x180504485
180504473  lea     eax, [rdx - 0x41]
180504476  cmp     al, 0x19
180504478  ja      0x180504482
18050447a  movsx   eax, dl
18050447d  sub     eax, 0x37
180504480  jmp     0x180504485
180504482  or      eax, 0xffffffff
180504485  cmp     eax, r9d
180504488  ja      0x1805044d6
18050448a  mov     r10b, 1
18050448d  cmp     rsi, r11
180504490  je      0x180504497
180504492  mov     byte ptr [rsi], al
180504494  inc     rsi
180504497  mov     rax, qword ptr [rbx + 0x10]
18050449b  inc     rax
18050449e  cmp     qword ptr [rbx + 8], 0
1805044a3  mov     qword ptr [rbx + 0x10], rax
1805044a7  je      0x1805044b3
1805044a9  cmp     rax, qword ptr [rbx + 8]
1805044ad  jbe     0x1805044b3
1805044af  xor     dl, dl
1805044b1  jmp     0x1805044c9
1805044b3  mov     rcx, qword ptr [rbx]
1805044b6  mov     rax, qword ptr [rcx + 0x10]
1805044ba  cmp     rax, qword ptr [rcx + 8]
1805044be  je      0x1805044af
1805044c0  mov     dl, byte ptr [rax]
1805044c2  inc     rax
1805044c5  mov     qword ptr [rcx + 0x10], rax
1805044c9  mov     byte ptr [rbp + 0x48], dl
1805044cc  mov     cl, dl
1805044ce  mov     r8b, dl
1805044d1  jmp     0x180504451
1805044d6  xor     r11d, r11d
1805044d9  test    r10b, r10b
1805044dc  jne     0x1805044fd
1805044de  lea     rcx, [rbp - 0x18]
1805044e2  call    0x18050a6d8
1805044e7  test    al, al
1805044e9  je      0x180504101
1805044ef  test    r15b, r15b
1805044f2  jne     0x1805047fb
1805044f8  jmp     0x180504101
1805044fd  mov     rax, qword ptr [rbx + 0x10]
180504501  dec     rax
180504504  mov     qword ptr [rbx + 0x10], rax
180504508  cmp     qword ptr [rbx + 8], r11
18050450c  je      0x180504514
18050450e  cmp     rax, qword ptr [rbx + 8]
180504512  ja      0x18050452e
180504514  inc     dl
180504516  cmp     dl, 1
180504519  jbe     0x18050452e
18050451b  mov     rcx, qword ptr [rbx]
18050451e  mov     rax, qword ptr [rcx + 0x10]
180504522  cmp     rax, qword ptr [rcx]
180504525  je      0x18050452e
180504527  dec     rax
18050452a  mov     qword ptr [rcx + 0x10], rax
18050452e  mov     rax, qword ptr [rbx + 0x10]
180504532  mov     r10d, 0x1450
180504538  mov     qword ptr [rbp - 0x20], rax
18050453c  inc     rax
18050453f  mov     qword ptr [rbx + 0x10], rax
180504543  cmp     qword ptr [rbx + 8], r11
180504547  je      0x18050455a
180504549  cmp     rax, qword ptr [rbx + 8]
18050454d  jbe     0x18050455a
18050454f  mov     cl, r11b
180504552  mov     edi, r11d
180504555  jmp     0x1805047ac
18050455a  mov     rdx, qword ptr [rbx]
18050455d  mov     rax, qword ptr [rdx + 0x10]
180504561  cmp     rax, qword ptr [rdx + 8]
180504565  je      0x18050454f
180504567  mov     cl, byte ptr [rax]
180504569  inc     rax
18050456c  mov     qword ptr [rdx + 0x10], rax
180504570  mov     byte ptr [rbp + 0x48], cl
180504573  cmp     cl, 0x45
180504576  je      0x18050458f
180504578  cmp     cl, 0x50
18050457b  je      0x18050458a
18050457d  cmp     cl, 0x65
180504580  je      0x18050458f
180504582  mov     al, r11b
180504585  cmp     cl, 0x70
180504588  jne     0x180504594
18050458a  mov     al, r15b
18050458d  jmp     0x180504594
18050458f  mov     al, r15b
180504592  xor     al, 1
180504594  mov     edi, r11d
180504597  test    al, al
180504599  je      0x1805047af
18050459f  mov     rax, qword ptr [rbx + 0x10]
1805045a3  inc     rax
1805045a6  mov     qword ptr [rbx + 0x10], rax
1805045aa  cmp     qword ptr [rbx + 8], r11
1805045ae  je      0x1805045c1
1805045b0  cmp     rax, qword ptr [rbx + 8]
1805045b4  jbe     0x1805045c1
1805045b6  mov     r9b, r11b
1805045b9  mov     r8b, r11b
1805045bc  jmp     0x180504668
1805045c1  mov     rdx, qword ptr [rbx]
1805045c4  mov     rax, qword ptr [rdx + 0x10]
1805045c8  cmp     rax, qword ptr [rdx + 8]
1805045cc  je      0x1805045b6
1805045ce  mov     cl, byte ptr [rax]
1805045d0  inc     rax
1805045d3  mov     qword ptr [rdx + 0x10], rax
1805045d7  mov     al, cl
1805045d9  mov     byte ptr [rbp + 0x48], cl
1805045dc  mov     r9b, cl
1805045df  cmp     cl, 0x2b
1805045e2  je      0x1805045e8
1805045e4  cmp     al, 0x2d
1805045e6  jne     0x18050461f
1805045e8  mov     rax, qword ptr [rbx + 0x10]
1805045ec  inc     rax
1805045ef  mov     qword ptr [rbx + 0x10], rax
1805045f3  cmp     qword ptr [rbx + 8], r11
1805045f7  je      0x180504604
1805045f9  cmp     rax, qword ptr [rbx + 8]
1805045fd  jbe     0x180504604
1805045ff  mov     cl, r11b
180504602  jmp     0x18050461a
180504604  mov     rdx, qword ptr [rbx]
180504607  mov     rax, qword ptr [rdx + 0x10]
18050460b  cmp     rax, qword ptr [rdx + 8]
18050460f  je      0x1805045ff
180504611  mov     cl, byte ptr [rax]
180504613  inc     rax
180504616  mov     qword ptr [rdx + 0x10], rax
18050461a  mov     byte ptr [rbp + 0x48], cl
18050461d  mov     al, cl
18050461f  mov     r8b, r11b
180504622  cmp     al, 0x30
180504624  jne     0x180504673
180504626  mov     r8b, 1
180504629  mov     rax, qword ptr [rbx + 0x10]
18050462d  inc     rax
180504630  mov     qword ptr [rbx + 0x10], rax
180504634  cmp     qword ptr [rbx + 8], r11
180504638  je      0x180504640
18050463a  cmp     rax, qword ptr [rbx + 8]
18050463e  ja      0x180504665
180504640  mov     rdx, qword ptr [rbx]
180504643  mov     edi, r11d
180504646  mov     rax, qword ptr [rdx + 0x10]
18050464a  cmp     rax, qword ptr [rdx + 8]
18050464e  je      0x180504668
180504650  mov     cl, byte ptr [rax]
180504652  inc     rax
180504655  mov     qword ptr [rdx + 0x10], rax
180504659  mov     al, cl
18050465b  mov     byte ptr [rbp + 0x48], cl
18050465e  cmp     cl, 0x30
180504661  je      0x180504629
180504663  jmp     0x180504671
180504665  mov     edi, r11d
180504668  mov     cl, r11b
18050466b  mov     al, r11b
18050466e  mov     byte ptr [rbp + 0x48], cl
180504671  cmp     al, 0x30
180504673  jl      0x180504682
180504675  cmp     cl, 0x39
180504678  jg      0x180504682
18050467a  movsx   edx, cl
18050467d  sub     edx, 0x30
180504680  jmp     0x18050469e
180504682  lea     eax, [rcx - 0x61]
180504685  cmp     al, 0x19
180504687  ja      0x180504691
180504689  movsx   edx, cl
18050468c  sub     edx, 0x57
18050468f  jmp     0x18050469e
180504691  lea     eax, [rcx - 0x41]
180504694  cmp     al, 0x19
180504696  ja      0x1805046ec
180504698  movsx   edx, cl
18050469b  sub     edx, 0x37
18050469e  cmp     edx, 0xa
1805046a1  jae     0x1805046ec
1805046a3  lea     eax, [rdi + rdi*4]
1805046a6  mov     r8b, 1
1805046a9  lea     edi, [rdx + rax*2]
1805046ac  cmp     edi, r10d
1805046af  jg      0x1805046e7
1805046b1  mov     rax, qword ptr [rbx + 0x10]
1805046b5  inc     rax
1805046b8  mov     qword ptr [rbx + 0x10], rax
1805046bc  cmp     qword ptr [rbx + 8], r11
1805046c0  je      0x1805046cd
1805046c2  cmp     rax, qword ptr [rbx + 8]
1805046c6  jbe     0x1805046cd
1805046c8  mov     cl, r11b
1805046cb  jmp     0x1805046e3
1805046cd  mov     rdx, qword ptr [rbx]
1805046d0  mov     rax, qword ptr [rdx + 0x10]
1805046d4  cmp     rax, qword ptr [rdx + 8]
1805046d8  je      0x1805046c8
1805046da  mov     cl, byte ptr [rax]
1805046dc  inc     rax
1805046df  mov     qword ptr [rdx + 0x10], rax
1805046e3  mov     al, cl
1805046e5  jmp     0x18050466e
1805046e7  mov     edi, 0x1451
1805046ec  lea     eax, [rcx - 0x30]
1805046ef  cmp     al, 9
1805046f1  ja      0x1805046fb
1805046f3  movsx   eax, cl
1805046f6  sub     eax, 0x30
1805046f9  jmp     0x180504717
1805046fb  lea     eax, [rcx - 0x61]
1805046fe  cmp     al, 0x19
180504700  ja      0x18050470a
180504702  movsx   eax, cl
180504705  sub     eax, 0x57
180504708  jmp     0x180504717
18050470a  lea     eax, [rcx - 0x41]
18050470d  cmp     al, 0x19
18050470f  ja      0x180504753
180504711  movsx   eax, cl
180504714  sub     eax, 0x37
180504717  cmp     eax, 0xa
18050471a  jae     0x180504753
18050471c  mov     rax, qword ptr [rbx + 0x10]
180504720  inc     rax
180504723  mov     qword ptr [rbx + 0x10], rax
180504727  cmp     qword ptr [rbx + 8], r11
18050472b  je      0x180504738
18050472d  cmp     rax, qword ptr [rbx + 8]
180504731  jbe     0x180504738
180504733  mov     cl, r11b
180504736  jmp     0x18050474e
180504738  mov     rdx, qword ptr [rbx]
18050473b  mov     rax, qword ptr [rdx + 0x10]
18050473f  cmp     rax, qword ptr [rdx + 8]
180504743  je      0x180504733
180504745  mov     cl, byte ptr [rax]
180504747  inc     rax
18050474a  mov     qword ptr [rdx + 0x10], rax
18050474e  mov     byte ptr [rbp + 0x48], cl
180504751  jmp     0x1805046ec
180504753  cmp     r9b, 0x2d
180504757  jne     0x18050475b
180504759  neg     edi
18050475b  test    r8b, r8b
18050475e  jne     0x1805047af
180504760  lea     rcx, [rbp - 0x18]
180504764  call    0x18050a6d8
180504769  xor     r11d, r11d
18050476c  test    al, al
18050476e  je      0x180504101
180504774  mov     rax, qword ptr [rbx + 0x10]
180504778  inc     rax
18050477b  mov     qword ptr [rbx + 0x10], rax
18050477f  cmp     qword ptr [rbx + 8], r11
180504783  je      0x180504790
180504785  cmp     rax, qword ptr [rbx + 8]
180504789  jbe     0x180504790
18050478b  mov     cl, r11b
18050478e  jmp     0x1805047a6
180504790  mov     rdx, qword ptr [rbx]
180504793  mov     rax, qword ptr [rdx + 0x10]
180504797  cmp     rax, qword ptr [rdx + 8]
18050479b  je      0x18050478b
18050479d  mov     cl, byte ptr [rax]
18050479f  inc     rax
1805047a2  mov     qword ptr [rdx + 0x10], rax
1805047a6  mov     r10d, 0x1450
1805047ac  mov     byte ptr [rbp + 0x48], cl
1805047af  mov     rax, qword ptr [rbx + 0x10]
1805047b3  dec     rax
1805047b6  mov     qword ptr [rbx + 0x10], rax
1805047ba  cmp     qword ptr [rbx + 8], r11
1805047be  je      0x1805047c6
1805047c0  cmp     rax, qword ptr [rbx + 8]
1805047c4  ja      0x1805047e0
1805047c6  inc     cl
1805047c8  cmp     cl, 1
1805047cb  jbe     0x1805047e0
1805047cd  mov     rcx, qword ptr [rbx]
1805047d0  mov     rax, qword ptr [rcx + 0x10]
1805047d4  cmp     rax, qword ptr [rcx]
1805047d7  je      0x1805047e0
1805047d9  dec     rax
1805047dc  mov     qword ptr [rcx + 0x10], rax
1805047e0  cmp     rsi, r14
1805047e3  je      0x1805047fb
1805047e5  lea     rax, [rsi - 1]
1805047e9  cmp     byte ptr [rax], r11b
1805047ec  jne     0x1805047f6
1805047ee  mov     rsi, rax
1805047f1  cmp     rax, r14
1805047f4  jne     0x1805047e5
1805047f6  cmp     rsi, r14
1805047f9  jne     0x180504802
1805047fb  mov     eax, 2
180504800  jmp     0x18050486c
180504802  cmp     edi, r10d
180504805  jg      0x180504843
180504807  mov     edx, 0xffffebb0
18050480c  cmp     edi, edx
18050480e  jl      0x18050483c
180504810  mov     al, r15b
180504813  neg     al
180504815  sbb     ecx, ecx
180504817  and     ecx, 3
18050481a  inc     ecx
18050481c  imul    ecx, r12d
180504820  add     edi, ecx
180504822  cmp     edi, r10d
180504825  jg      0x180504843
180504827  cmp     edi, edx
180504829  jl      0x18050483c
18050482b  sub     esi, r14d
18050482e  mov     dword ptr [r13], edi
180504832  mov     dword ptr [r13 + 4], esi
180504836  movzx   eax, r15b
18050483a  jmp     0x18050486c
18050483c  mov     eax, 8
180504841  jmp     0x18050486c
180504843  mov     eax, 9
180504848  jmp     0x18050486c
18050484a  mov     r8, qword ptr [rbp - 0x20]
18050484e  lea     rcx, [rbp + 0x48]
180504852  mov     rdx, rbx
180504855  call    0x18050631c
18050485a  jmp     0x18050486c
18050485c  mov     r8, qword ptr [rbp - 0x20]
180504860  lea     rcx, [rbp + 0x48]
180504864  mov     rdx, rbx
180504867  call    0x180505acc
18050486c  mov     rbx, qword ptr [rsp + 0x80]
180504874  add     rsp, 0x40
180504878  pop     r15
18050487a  pop     r14
18050487c  pop     r13
18050487e  pop     r12
180504880  pop     rdi
180504881  pop     rsi
180504882  pop     rbp
180504883  ret     
