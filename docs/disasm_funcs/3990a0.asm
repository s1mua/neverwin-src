; rva start 0x3990a0 end 0x399644 size 1444 fragments 5
; fragment 0x3990a0..0x39929c
1803990a0  push    rbx
1803990a2  push    rsi
1803990a3  push    rdi
1803990a4  push    r14
1803990a6  sub     rsp, 0x68
1803990aa  cmp     byte ptr [rcx + 0x9c61], 0
1803990b1  mov     r14, r8
1803990b4  mov     rbx, rdx
1803990b7  mov     rdi, rcx
1803990ba  je      0x180399158
1803990c0  lea     rdx, [rip + 0x506681] ; rva 0x89f748
1803990c7  mov     rcx, rbx
1803990ca  call    0x180540d40
1803990cf  test    eax, eax
1803990d1  je      0x180399540
1803990d7  lea     rdx, [rip + 0x5066d2] ; rva 0x89f7b0
1803990de  mov     rcx, rbx
1803990e1  call    0x180540d40
1803990e6  test    eax, eax
1803990e8  je      0x18039956a
1803990ee  xor     esi, esi
1803990f0  lea     rdx, [rip + 0x5066c9] ; rva 0x89f7c0
1803990f7  mov     ecx, esi
1803990f9  nop     dword ptr [rax]
180399100  movzx   eax, byte ptr [rbx + rcx]
180399104  inc     rcx
180399107  cmp     al, byte ptr [rdx + rcx - 1]
18039910b  jne     0x180399127
18039910d  cmp     rcx, 5
180399111  jne     0x180399100
180399113  mov     rdx, r14
180399116  mov     rcx, rdi
180399119  add     rsp, 0x68
18039911d  pop     r14
18039911f  pop     rdi
180399120  pop     rsi
180399121  pop     rbx
180399122  jmp     0x180398f50
180399127  lea     rcx, [rip + 0x347f22] ; rva 0x6e1050
18039912e  nop     
180399130  movzx   eax, byte ptr [rbx + rsi]
180399134  inc     rsi
180399137  cmp     al, byte ptr [rcx + rsi - 1]
18039913b  jne     0x18039963a
180399141  cmp     rsi, 6
180399145  jne     0x180399130
180399147  mov     byte ptr [rdi + 0x9c62], 1
18039914e  add     rsp, 0x68
180399152  pop     r14
180399154  pop     rdi
180399155  pop     rsi
180399156  pop     rbx
180399157  ret     
180399158  cmp     byte ptr [rdx], 0x67
18039915b  jne     0x18039917c
18039915d  cmp     byte ptr [rdx + 1], 0
180399161  jne     0x18039917c
180399163  call    0x1803938c0
180399168  mov     rdx, r14
18039916b  mov     rcx, rdi
18039916e  add     rsp, 0x68
180399172  pop     r14
180399174  pop     rdi
180399175  pop     rsi
180399176  pop     rbx
180399177  jmp     0x180396520
18039917c  xor     esi, esi
18039917e  lea     rdx, [rip + 0x34bee7] ; rva 0x6e506c
180399185  mov     ecx, esi
180399187  nop     word ptr [rax + rax]
180399190  movzx   eax, byte ptr [rbx + rcx]
180399194  inc     rcx
180399197  cmp     al, byte ptr [rdx + rcx - 1]
18039919b  jne     0x1803991c8
18039919d  cmp     rcx, 5
1803991a1  jne     0x180399190
1803991a3  cmp     byte ptr [rdi + 0x9c60], sil
1803991aa  jne     0x18039963a
1803991b0  mov     rcx, rdi
1803991b3  call    0x1803938c0
1803991b8  mov     rdx, r14
1803991bb  mov     rcx, rdi
1803991be  call    0x180396e60
1803991c3  jmp     0x18039950d
1803991c8  mov     rcx, rsi
1803991cb  lea     rdx, [rip + 0x347b32] ; rva 0x6e0d04
1803991d2  movzx   eax, byte ptr [rbx + rcx]
1803991d6  inc     rcx
1803991d9  cmp     al, byte ptr [rdx + rcx - 1]
1803991dd  jne     0x1803991fd
1803991df  cmp     rcx, 5
1803991e3  jne     0x1803991d2
1803991e5  mov     rcx, rdi
1803991e8  call    0x1803938c0
1803991ed  mov     rdx, r14
1803991f0  mov     rcx, rdi
1803991f3  call    0x180397770
1803991f8  jmp     0x18039950d
1803991fd  mov     rcx, rsi
180399200  lea     rdx, [rip + 0x347b1d] ; rva 0x6e0d24
180399207  nop     word ptr [rax + rax]
180399210  movzx   eax, byte ptr [rbx + rcx]
180399214  inc     rcx
180399217  cmp     al, byte ptr [rdx + rcx - 1]
18039921b  jne     0x18039923b
18039921d  cmp     rcx, 7
180399221  jne     0x180399210
180399223  mov     rcx, rdi
180399226  call    0x1803938c0
18039922b  mov     rdx, r14
18039922e  mov     rcx, rdi
180399231  call    0x180397d00
180399236  jmp     0x18039950d
18039923b  mov     rcx, rsi
18039923e  lea     rdx, [rip + 0x506553] ; rva 0x89f798
180399245  nop     word ptr [rax + rax]
180399250  movzx   eax, byte ptr [rbx + rcx]
180399254  inc     rcx
180399257  cmp     al, byte ptr [rdx + rcx - 1]
18039925b  jne     0x18039927b
18039925d  cmp     rcx, 8
180399261  jne     0x180399250
180399263  mov     rcx, rdi
180399266  call    0x1803938c0
18039926b  mov     rdx, r14
18039926e  mov     rcx, rdi
180399271  call    0x1803980b0
180399276  jmp     0x18039950d
18039927b  mov     rcx, rsi
18039927e  lea     rdx, [rip + 0x347a97] ; rva 0x6e0d1c
180399285  movzx   eax, byte ptr [rbx + rcx]
180399289  inc     rcx
18039928c  cmp     al, byte ptr [rdx + rcx - 1]
180399290  jne     0x1803994b7
180399296  cmp     rcx, 5
18039929a  jne     0x180399285
; fragment 0x39929c..0x3992db
18039929c  mov     qword ptr [rsp + 0x90], rbp
1803992a4  mov     rcx, rdi
1803992a7  movaps  xmmword ptr [rsp + 0x50], xmm6
1803992ac  movaps  xmmword ptr [rsp + 0x40], xmm7
1803992b1  movaps  xmmword ptr [rsp + 0x30], xmm8
1803992b7  movaps  xmmword ptr [rsp + 0x20], xmm9
1803992bd  call    0x1803938c0
1803992c2  xorps   xmm6, xmm6
1803992c5  xorps   xmm7, xmm7
1803992c8  xorps   xmm8, xmm8
1803992cc  xorps   xmm9, xmm9
1803992d0  mov     ebp, esi
1803992d2  cmp     qword ptr [r14], rsi
1803992d5  je      0x180399443
; fragment 0x3992db..0x399443
1803992db  mov     qword ptr [rsp + 0x98], r12
1803992e3  mov     r12d, 0x78
1803992e9  mov     qword ptr [rsp + 0xa0], r13
1803992f1  mov     r13d, 0x79
1803992f7  mov     qword ptr [rsp + 0x60], r15
1803992fc  mov     r15d, 0x31
180399302  nop     dword ptr [rax]
180399306  nop     word ptr [rax + rax]
180399310  movsxd  rbx, ebp
180399313  mov     rcx, rdi
180399316  mov     r8, qword ptr [r14 + rbx*8 + 8]
18039931b  mov     rdx, qword ptr [r14 + rbx*8]
18039931f  call    0x180395820
180399324  test    eax, eax
180399326  jne     0x18039941e
18039932c  mov     rdx, qword ptr [r14 + rbx*8]
180399330  movzx   ecx, byte ptr [rdx]
180399333  sub     ecx, r12d
180399336  jne     0x18039934b
180399338  movzx   ecx, byte ptr [rdx + 1]
18039933c  sub     ecx, r15d
18039933f  jne     0x18039934b
180399341  movzx   ecx, byte ptr [rdx + 2]
180399345  movzx   eax, sil
180399349  sub     ecx, eax
18039934b  test    ecx, ecx
18039934d  jne     0x18039936f
18039934f  movss   xmm3, dword ptr [rdi + 0x9c48]
180399357  mov     rcx, rdi
18039935a  movss   xmm2, dword ptr [rdi + 0x9c40]
180399362  mov     rdx, qword ptr [r14 + rbx*8 + 8]
180399367  call    0x180394de0
18039936c  movaps  xmm6, xmm0
18039936f  mov     rdx, qword ptr [r14 + rbx*8]
180399373  movzx   ecx, byte ptr [rdx]
180399376  sub     ecx, r13d
180399379  jne     0x18039938e
18039937b  movzx   ecx, byte ptr [rdx + 1]
18039937f  sub     ecx, r15d
180399382  jne     0x18039938e
180399384  movzx   ecx, byte ptr [rdx + 2]
180399388  movzx   eax, sil
18039938c  sub     ecx, eax
18039938e  test    ecx, ecx
180399390  jne     0x1803993b2
180399392  movss   xmm3, dword ptr [rdi + 0x9c4c]
18039939a  mov     rcx, rdi
18039939d  movss   xmm2, dword ptr [rdi + 0x9c44]
1803993a5  mov     rdx, qword ptr [r14 + rbx*8 + 8]
1803993aa  call    0x180394de0
1803993af  movaps  xmm7, xmm0
1803993b2  mov     rax, qword ptr [r14 + rbx*8]
1803993b6  cmp     byte ptr [rax], r12b
1803993b9  jne     0x1803993e8
1803993bb  cmp     byte ptr [rax + 1], 0x32
1803993bf  jne     0x1803993e8
1803993c1  cmp     byte ptr [rax + 2], sil
1803993c5  jne     0x1803993e8
1803993c7  movss   xmm3, dword ptr [rdi + 0x9c48]
1803993cf  mov     rcx, rdi
1803993d2  movss   xmm2, dword ptr [rdi + 0x9c40]
1803993da  mov     rdx, qword ptr [r14 + rbx*8 + 8]
1803993df  call    0x180394de0
1803993e4  movaps  xmm8, xmm0
1803993e8  mov     rax, qword ptr [r14 + rbx*8]
1803993ec  cmp     byte ptr [rax], r13b
1803993ef  jne     0x18039941e
1803993f1  cmp     byte ptr [rax + 1], 0x32
1803993f5  jne     0x18039941e
1803993f7  cmp     byte ptr [rax + 2], sil
1803993fb  jne     0x18039941e
1803993fd  movss   xmm3, dword ptr [rdi + 0x9c4c]
180399405  mov     rcx, rdi
180399408  movss   xmm2, dword ptr [rdi + 0x9c44]
180399410  mov     rdx, qword ptr [r14 + rbx*8 + 8]
180399415  call    0x180394de0
18039941a  movaps  xmm9, xmm0
18039941e  add     ebp, 2
180399421  movsxd  rax, ebp
180399424  cmp     qword ptr [r14 + rax*8], rsi
180399428  jne     0x180399310
18039942e  mov     r15, qword ptr [rsp + 0x60]
180399433  mov     r13, qword ptr [rsp + 0xa0]
18039943b  mov     r12, qword ptr [rsp + 0x98]
; fragment 0x399443..0x3994a5
180399443  movaps  xmm2, xmm7
180399446  mov     dword ptr [rdi + 0x9c10], esi
18039944c  movaps  xmm1, xmm6
18039944f  mov     rcx, rdi
180399452  call    0x180393740
180399457  movaps  xmm2, xmm9
18039945b  movaps  xmm1, xmm8
18039945f  mov     rcx, rdi
180399462  call    0x1803937f0
180399467  xor     edx, edx
180399469  mov     rcx, rdi
18039946c  call    0x1803944a0
180399471  mov     rcx, rdi
180399474  call    0x1803940b0
180399479  mov     eax, dword ptr [rdi + 0x9c00]
18039947f  movaps  xmm9, xmmword ptr [rsp + 0x20]
180399485  movaps  xmm8, xmmword ptr [rsp + 0x30]
18039948b  movaps  xmm7, xmmword ptr [rsp + 0x40]
180399490  movaps  xmm6, xmmword ptr [rsp + 0x50]
180399495  mov     rbp, qword ptr [rsp + 0x90]
18039949d  test    eax, eax
18039949f  jle     0x18039963a
; fragment 0x3994a5..0x399644
1803994a5  dec     eax
1803994a7  mov     dword ptr [rdi + 0x9c00], eax
1803994ad  add     rsp, 0x68
1803994b1  pop     r14
1803994b3  pop     rdi
1803994b4  pop     rsi
1803994b5  pop     rbx
1803994b6  ret     
1803994b7  lea     rdx, [rip + 0x5062e2] ; rva 0x89f7a0
1803994be  mov     rcx, rbx
1803994c1  call    0x180540d40
1803994c6  test    eax, eax
1803994c8  jne     0x1803994d7
1803994ca  mov     rcx, rdi
1803994cd  call    0x1803938c0
1803994d2  xor     r8d, r8d
1803994d5  jmp     0x180399502
1803994d7  mov     rcx, rsi
1803994da  lea     rdx, [rip + 0x5062a7] ; rva 0x89f788
1803994e1  movzx   eax, byte ptr [rbx + rcx]
1803994e5  inc     rcx
1803994e8  cmp     al, byte ptr [rdx + rcx - 1]
1803994ec  jne     0x18039952d
1803994ee  cmp     rcx, 8
1803994f2  jne     0x1803994e1
1803994f4  mov     rcx, rdi
1803994f7  call    0x1803938c0
1803994fc  mov     r8d, 1
180399502  mov     rdx, r14
180399505  mov     rcx, rdi
180399508  call    0x180398450
18039950d  mov     eax, dword ptr [rdi + 0x9c00]
180399513  test    eax, eax
180399515  jle     0x18039963a
18039951b  dec     eax
18039951d  mov     dword ptr [rdi + 0x9c00], eax
180399523  add     rsp, 0x68
180399527  pop     r14
180399529  pop     rdi
18039952a  pop     rsi
18039952b  pop     rbx
18039952c  ret     
18039952d  lea     rdx, [rip + 0x506214] ; rva 0x89f748
180399534  mov     rcx, rbx
180399537  call    0x180540d40
18039953c  test    eax, eax
18039953e  jne     0x180399557
180399540  mov     r8b, 2
180399543  mov     rdx, r14
180399546  mov     rcx, rdi
180399549  add     rsp, 0x68
18039954d  pop     r14
18039954f  pop     rdi
180399550  pop     rsi
180399551  pop     rbx
180399552  jmp     0x180398a50
180399557  lea     rdx, [rip + 0x506252] ; rva 0x89f7b0
18039955e  mov     rcx, rbx
180399561  call    0x180540d40
180399566  test    eax, eax
180399568  jne     0x180399581
18039956a  mov     r8b, 3
18039956d  mov     rdx, r14
180399570  mov     rcx, rdi
180399573  add     rsp, 0x68
180399577  pop     r14
180399579  pop     rdi
18039957a  pop     rsi
18039957b  pop     rbx
18039957c  jmp     0x180398a50
180399581  mov     rcx, rsi
180399584  lea     rdx, [rip + 0x506235] ; rva 0x89f7c0
18039958b  nop     dword ptr [rax + rax]
180399590  movzx   eax, byte ptr [rbx + rcx]
180399594  inc     rcx
180399597  cmp     al, byte ptr [rdx + rcx - 1]
18039959b  jne     0x1803995b7
18039959d  cmp     rcx, 5
1803995a1  jne     0x180399590
1803995a3  mov     rdx, r14
1803995a6  mov     rcx, rdi
1803995a9  add     rsp, 0x68
1803995ad  pop     r14
1803995af  pop     rdi
1803995b0  pop     rsi
1803995b1  pop     rbx
1803995b2  jmp     0x180398f50
1803995b7  mov     rcx, rsi
1803995ba  lea     rdx, [rip + 0x5061cf] ; rva 0x89f790
1803995c1  movzx   eax, byte ptr [rbx + rcx]
1803995c5  inc     rcx
1803995c8  cmp     al, byte ptr [rdx + rcx - 1]
1803995cc  jne     0x1803995e5
1803995ce  cmp     rcx, 5
1803995d2  jne     0x1803995c1
1803995d4  mov     byte ptr [rdi + 0x9c61], 1
1803995db  add     rsp, 0x68
1803995df  pop     r14
1803995e1  pop     rdi
1803995e2  pop     rsi
1803995e3  pop     rbx
1803995e4  ret     
1803995e5  mov     rcx, rsi
1803995e8  lea     rdx, [rip + 0x50618d] ; rva 0x89f77c
1803995ef  nop     
1803995f0  movzx   eax, byte ptr [rbx + rcx]
1803995f4  inc     rcx
1803995f7  cmp     al, byte ptr [rdx + rcx - 1]
1803995fb  jne     0x180399617
1803995fd  cmp     rcx, 4
180399601  jne     0x1803995f0
180399603  mov     rdx, r14
180399606  mov     rcx, rdi
180399609  add     rsp, 0x68
18039960d  pop     r14
18039960f  pop     rdi
180399610  pop     rsi
180399611  pop     rbx
180399612  jmp     0x180398640
180399617  lea     rcx, [rip + 0x347a32] ; rva 0x6e1050
18039961e  nop     
180399620  movzx   eax, byte ptr [rbx + rsi]
180399624  inc     rsi
180399627  cmp     al, byte ptr [rcx + rsi - 1]
18039962b  jne     0x18039963a
18039962d  cmp     rsi, 6
180399631  jne     0x180399620
180399633  mov     byte ptr [rdi + 0x9c62], 1
18039963a  add     rsp, 0x68
18039963e  pop     r14
180399640  pop     rdi
180399641  pop     rsi
180399642  pop     rbx
180399643  ret     
