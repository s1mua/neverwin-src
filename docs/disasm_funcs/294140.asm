; rva start 0x294140 end 0x294b13 size 2515 fragments 3
; fragment 0x294140..0x2942a5
180294140  push    rbp
180294142  push    rbx
180294143  push    rsi
180294144  push    rdi
180294145  push    r12
180294147  push    r14
180294149  push    r15
18029414b  lea     rbp, [rsp - 0x140]
180294153  sub     rsp, 0x240
18029415a  mov     rax, qword ptr [rip + 0x68539f] ; rva 0x919500
180294161  xor     rax, rsp
180294164  mov     qword ptr [rbp + 0x130], rax
18029416b  mov     r15, rcx
18029416e  mov     qword ptr [rsp + 0x48], rcx
180294173  mov     ecx, dword ptr [rip + 0xa6a4a7] ; rva 0xcfe620
180294179  mov     qword ptr [rsp + 0x50], rdx
18029417e  add     rcx, qword ptr [r15]
180294181  call    0x18000f3a0
180294186  mov     rdi, rax
180294189  test    rax, rax
18029418c  jne     0x18029419b
18029418e  xor     r12d, r12d
180294191  mov     r14d, r12d
180294194  mov     dword ptr [rsp + 0x44], r12d
180294199  jmp     0x1802941d9
18029419b  mov     ebx, dword ptr [rip + 0xa6a483] ; rva 0xcfe624
1802941a1  add     rbx, rdi
1802941a4  mov     rcx, rbx
1802941a7  call    0x180011200
1802941ac  lea     rcx, [rbx + 8]
1802941b0  mov     esi, eax
1802941b2  call    0x18000f3a0
1802941b7  mov     ecx, dword ptr [rip + 0xa6a46b] ; rva 0xcfe628
1802941bd  mov     r14, rax
1802941c0  add     rcx, rdi
1802941c3  call    0x180011200
1802941c8  xor     r12d, r12d
1802941cb  mov     dword ptr [rsp + 0x44], eax
1802941cf  cmp     esi, 0x40
1802941d2  ja      0x1802941d9
1802941d4  test    r14, r14
1802941d7  jne     0x1802941dc
1802941d9  mov     esi, r12d
1802941dc  mov     rdx, qword ptr [r15]
1802941df  test    rdx, rdx
1802941e2  je      0x180294216
1802941e4  mov     eax, dword ptr [rip + 0xa0c80a] ; rva 0xca09f4
1802941ea  test    eax, eax
1802941ec  je      0x180294216
1802941ee  lea     rcx, [rdx + rax]
1802941f2  call    0x180011220
1802941f7  cmp     al, 2
1802941f9  mov     r11d, r12d
1802941fc  sete    r11b
180294200  jne     0x180294219
180294202  mov     r10d, dword ptr [rip + 0x68d29b] ; rva 0x9214a4
180294209  test    r10d, r10d
18029420c  cmovs   r10d, dword ptr [rip + 0x68d288] ; rva 0x92149c
180294214  jmp     0x180294220
180294216  mov     r11d, r12d
180294219  mov     r10d, dword ptr [rip + 0x68d27c] ; rva 0x92149c
180294220  cmp     byte ptr [rip + 0x68d271], 0
180294227  mov     rdi, r12
18029422a  je      0x18029429a
18029422c  test    r10d, r10d
18029422f  je      0x18029429a
180294231  mov     ecx, r10d
180294234  call    0x180280c60
180294239  test    rax, rax
18029423c  je      0x18029429a
18029423e  cmp     dword ptr [rax + 0x48], 2
180294242  jne     0x18029429a
180294244  test    r10d, r10d
180294247  jle     0x18029429a
180294249  lea     rcx, [rip + 0x68d4fc] ; rva 0x92174c
180294250  mov     rdi, rcx
180294253  lea     rax, [rip + 0x69d8f2] ; rva 0x931b4c
18029425a  nop     word ptr [rax + rax]
180294260  cmp     dword ptr [rdi], r10d
180294263  jne     0x18029426b
180294265  cmp     dword ptr [rdi + 4], r11d
180294269  je      0x18029429a
18029426b  add     rdi, 0x1a0
180294272  cmp     rdi, rax
180294275  jne     0x180294260
180294277  mov     rdi, rcx
18029427a  nop     word ptr [rax + rax]
180294280  cmp     dword ptr [rdi], r10d
180294283  jne     0x18029428b
180294285  cmp     dword ptr [rdi + 4], 0
180294289  jl      0x18029429a
18029428b  add     rdi, 0x1a0
180294292  cmp     rdi, rax
180294295  jne     0x180294280
180294297  mov     rdi, r12
18029429a  mov     ebx, r12d
18029429d  test    esi, esi
18029429f  jle     0x180294af2
; fragment 0x2942a5..0x294af2
1802942a5  mov     qword ptr [rsp + 0x290], r13
1802942ad  nop     dword ptr [rax]
1802942b0  mov     eax, ebx
1802942b2  lea     rcx, [r14 + rax*4]
1802942b6  call    0x180011200
1802942bb  mov     r13d, eax
1802942be  lea     ecx, [rax - 1]
1802942c1  cmp     ecx, -3
1802942c4  ja      0x180294381
1802942ca  mov     rcx, qword ptr [rip + 0x6cd6ff] ; rva 0x9619d0
1802942d1  call    0x18000f3a0
1802942d6  test    rax, rax
1802942d9  je      0x180294381
1802942df  mov     ecx, dword ptr [rip + 0x6cd65b] ; rva 0x961940
1802942e5  mov     edx, r13d
1802942e8  shr     edx, 9
1802942eb  and     edx, 0x3f
1802942ee  imul    edx, dword ptr [rip + 0x6cd64f] ; rva 0x961944
1802942f5  add     rax, rdx
1802942f8  add     rcx, rax
1802942fb  call    0x18000f3a0
180294300  lea     rcx, [rax - 0x10000]
180294307  cmp     rcx, -0x10002
18029430e  ja      0x180294381
180294310  mov     ecx, r13d
180294313  and     ecx, 0x1ff
180294319  imul    ecx, dword ptr [rip + 0x6cd628] ; rva 0x961948
180294320  add     rcx, rax
180294323  call    0x18000f3a0
180294328  mov     r15, rax
18029432b  lea     rcx, [rax - 0x10000]
180294332  cmp     rcx, -0x10002
180294339  ja      0x180294381
18029433b  mov     edx, dword ptr [rip + 0x6cd67f] ; rva 0x9619c0
180294341  mov     ecx, dword ptr [rip + 0xa6a2c5] ; rva 0xcfe60c
180294347  add     rdx, rax
18029434a  add     rcx, rdx
18029434d  call    0x18000f3a0
180294352  test    rax, rax
180294355  je      0x180294381
180294357  mov     eax, dword ptr [rip + 0xa6a273] ; rva 0xcfe5d0
18029435d  mov     ecx, dword ptr [rip + 0xa6a271] ; rva 0xcfe5d4
180294363  add     rax, r15
180294366  add     rcx, rax
180294369  call    0x180011440
18029436e  movzx   ecx, ax
180294371  call    0x180280c60
180294376  test    rax, rax
180294379  je      0x180294381
18029437b  cmp     dword ptr [rax + 0x48], 2
18029437f  je      0x180294390
180294381  inc     ebx
180294383  cmp     ebx, esi
180294385  jl      0x1802942b0
18029438b  jmp     0x180294aea
180294390  cmp     r13d, dword ptr [rsp + 0x44]
180294395  sete    al
180294398  mov     byte ptr [rsp + 0x41], al
18029439c  test    rdi, rdi
18029439f  jne     0x1802943d2
1802943a1  cmp     byte ptr [rip + 0xa3bd76], dil
1802943a8  je      0x180294aea
1802943ae  mov     rbx, qword ptr [rsp + 0x48]
1802943b3  movzx   r8d, al
1802943b7  mov     rcx, r15
1802943ba  mov     rdx, qword ptr [rbx]
1802943bd  call    0x1811c32c0
1802943c2  mov     rdx, r15
1802943c5  mov     ecx, r13d
1802943c8  call    0x18028fd20
1802943cd  jmp     0x180294aea
1802943d2  cmp     dword ptr [rip + 0xa6a2b3], r13d
1802943d9  lea     r14, [rip + 0x75f5d0] ; rva 0x9f39b0
1802943e0  mov     ebx, 0xffffffff
1802943e5  mov     esi, 3
1802943ea  je      0x180294693
1802943f0  movdqa  xmm1, xmmword ptr [rip + 0x619838] ; rva 0x8adc30
1802943f8  lea     rcx, [rbp + 0x70]
1802943fc  mov     eax, dword ptr [rsp + 0x5a]
180294400  xorps   xmm0, xmm0
180294403  mov     dword ptr [rip + 0xa6a2e1], eax
180294409  xor     edx, edx
18029440b  movzx   eax, word ptr [rsp + 0x5e]
180294410  mov     r8d, 0xa8
180294416  mov     word ptr [rip + 0xa6a2d1], ax
18029441d  movzx   eax, word ptr [rsp + 0x7e]
180294422  mov     word ptr [rip + 0xa6a2e5], ax
180294429  movzx   eax, byte ptr [rsp + 0x59]
18029442e  mov     byte ptr [rip + 0xa68635], al
180294434  movzx   eax, word ptr [rsp + 0x69]
180294439  mov     word ptr [rip + 0xa68639], ax
180294440  movzx   eax, byte ptr [rsp + 0x6b]
180294445  mov     byte ptr [rip + 0xa68630], al
18029444b  mov     dword ptr [rip + 0xa6a23a], r13d
180294452  mov     word ptr [rip + 0xa6a28d], 0
18029445b  mov     qword ptr [rip + 0xa6a28e], r12
180294462  mov     qword ptr [rip + 0xa6a28f], r12
180294469  mov     qword ptr [rip + 0xa6a28c], 0
180294474  mov     dword ptr [rip + 0xa6a28d], r12d
18029447b  mov     word ptr [rip + 0xa6a288], 0
180294484  mov     byte ptr [rip + 0xa3bc93], 0
18029448b  mov     byte ptr [rip + 0xa685d6], 0
180294492  mov     word ptr [rip + 0xa685d0], r12w
18029449a  mov     qword ptr [rip + 0xa685c7], 0
1802944a5  mov     dword ptr [rip + 0xa685c8], r12d
1802944ac  mov     byte ptr [rip + 0xa685c5], 0
1802944b3  mov     qword ptr [rip + 0xa685be], 0
1802944be  mov     qword ptr [rip + 0xa685bb], 0
1802944c9  mov     qword ptr [rip + 0xa685b8], 0
1802944d4  mov     dword ptr [rbp - 0x70], r12d
1802944d8  mov     dword ptr [rbp - 0x6c], ebx
1802944db  mov     dword ptr [rbp - 0x68], r12d
1802944df  mov     qword ptr [rbp - 0x64], 0x3a83126f
1802944e7  mov     byte ptr [rbp - 0x5c], 0
1802944eb  mov     dword ptr [rbp - 0x58], r12d
1802944ef  movups  xmmword ptr [rbp - 0x54], xmm0
1802944f3  mov     byte ptr [rbp - 0x14], 0
1802944f7  movups  xmmword ptr [rbp - 0x44], xmm0
1802944fb  movups  xmmword ptr [rbp - 0x34], xmm0
1802944ff  movups  xmmword ptr [rbp - 0x24], xmm0
180294503  movaps  xmmword ptr [rbp - 0x10], xmm1
180294507  movaps  xmmword ptr [rbp], xmm1
18029450b  movaps  xmmword ptr [rbp + 0x10], xmm1
18029450f  movaps  xmmword ptr [rbp + 0x20], xmm1
180294513  movaps  xmmword ptr [rbp + 0x30], xmm1
180294517  movaps  xmmword ptr [rbp + 0x40], xmm1
18029451b  movaps  xmmword ptr [rbp + 0x50], xmm1
18029451f  movaps  xmmword ptr [rbp + 0x60], xmm1
180294523  call    0x180540170
180294528  movdqa  xmm1, xmmword ptr [rip + 0x618de0] ; rva 0x8ad310
180294530  movdqa  xmm0, xmmword ptr [rip + 0x618d88] ; rva 0x8ad2c0
180294538  movaps  xmmword ptr [rbp + 0x90], xmm1
18029453f  movaps  xmmword ptr [rbp + 0xb0], xmm0
180294546  movaps  xmmword ptr [rbp + 0x100], xmm1
18029454d  mov     qword ptr [rbp + 0x70], 0
180294555  mov     qword ptr [rbp + 0x78], 0x3f800000
18029455d  mov     qword ptr [rbp + 0x80], 0
180294568  mov     dword ptr [rbp + 0x88], ebx
18029456e  mov     dword ptr [rbp + 0x8c], r12d
180294575  mov     dword ptr [rbp + 0xa0], 0
18029457f  mov     dword ptr [rbp + 0xa4], ebx
180294585  mov     qword ptr [rbp + 0xa8], 0
180294590  mov     dword ptr [rbp + 0xc0], ebx
180294596  mov     qword ptr [rbp + 0xc4], 0
1802945a1  mov     qword ptr [rbp + 0xcc], 0x3f800000
1802945ac  mov     qword ptr [rbp + 0xd4], 0
1802945b7  mov     dword ptr [rbp + 0xdc], ebx
1802945bd  mov     qword ptr [rbp + 0xe0], 0
1802945c8  mov     qword ptr [rbp + 0xe8], 0x3f800000
1802945d3  mov     qword ptr [rbp + 0xf0], 0
1802945de  mov     dword ptr [rbp + 0xf8], ebx
1802945e4  mov     dword ptr [rbp + 0xfc], r12d
1802945eb  mov     dword ptr [rbp + 0x110], 0
1802945f5  mov     dword ptr [rbp + 0x114], ebx
1802945fb  mov     qword ptr [rbp + 0x118], 0
180294606  mov     qword ptr [rbp + 0x120], 0
180294611  mov     qword ptr [rbp + 0x128], 0
18029461c  mov     rax, r14
18029461f  lea     rcx, [rbp - 0x70]
180294623  mov     edx, esi
180294625  nop     word ptr [rax + rax]
180294630  lea     rax, [rax + 0x80]
180294637  movups  xmm0, xmmword ptr [rcx]
18029463a  movups  xmm1, xmmword ptr [rcx + 0x10]
18029463e  lea     rcx, [rcx + 0x80]
180294645  movups  xmmword ptr [rax - 0x80], xmm0
180294649  movups  xmm0, xmmword ptr [rcx - 0x60]
18029464d  movups  xmmword ptr [rax - 0x70], xmm1
180294651  movups  xmm1, xmmword ptr [rcx - 0x50]
180294655  movups  xmmword ptr [rax - 0x60], xmm0
180294659  movups  xmm0, xmmword ptr [rcx - 0x40]
18029465d  movups  xmmword ptr [rax - 0x50], xmm1
180294661  movups  xmm1, xmmword ptr [rcx - 0x30]
180294665  movups  xmmword ptr [rax - 0x40], xmm0
180294669  movups  xmm0, xmmword ptr [rcx - 0x20]
18029466d  movups  xmmword ptr [rax - 0x30], xmm1
180294671  movups  xmm1, xmmword ptr [rcx - 0x10]
180294675  movups  xmmword ptr [rax - 0x20], xmm0
180294679  movups  xmmword ptr [rax - 0x10], xmm1
18029467d  sub     rdx, 1
180294681  jne     0x180294630
180294683  movups  xmm0, xmmword ptr [rcx]
180294686  movups  xmm1, xmmword ptr [rcx + 0x10]
18029468a  movups  xmmword ptr [rax], xmm0
18029468d  movups  xmmword ptr [rax + 0x10], xmm1
180294691  jmp     0x1802946a0
180294693  cmp     byte ptr [rip + 0xa683ce], 0
18029469a  jne     0x18029478f
1802946a0  mov     ebx, dword ptr [rip + 0xa69f2a] ; rva 0xcfe5d0
1802946a6  mov     ecx, dword ptr [rip + 0xa69f28] ; rva 0xcfe5d4
1802946ac  add     rbx, r15
1802946af  add     rcx, rbx
1802946b2  call    0x180011440
1802946b7  mov     ecx, dword ptr [rip + 0xa69f1f] ; rva 0xcfe5dc
1802946bd  add     rcx, rbx
1802946c0  mov     word ptr [rip + 0xa683a3], ax
1802946c7  call    0x180011200
1802946cc  mov     ecx, dword ptr [rip + 0xa69f0e] ; rva 0xcfe5e0
1802946d2  add     rcx, rbx
1802946d5  mov     dword ptr [rip + 0xa68391], eax
1802946db  call    0x180011200
1802946e0  mov     ecx, dword ptr [rip + 0xa69efe] ; rva 0xcfe5e4
1802946e6  add     rcx, rbx
1802946e9  mov     dword ptr [rip + 0xa68381], eax
1802946ef  call    0x180011200
1802946f4  mov     ecx, dword ptr [rip + 0xa69eee] ; rva 0xcfe5e8
1802946fa  add     rcx, rbx
1802946fd  mov     dword ptr [rip + 0xa68371], eax
180294703  call    0x180011220
180294708  mov     ecx, dword ptr [rip + 0xa69ede] ; rva 0xcfe5ec
18029470e  add     rcx, rbx
180294711  mov     byte ptr [rip + 0xa68361], al
180294717  call    0x180011200
18029471c  mov     ecx, dword ptr [rip + 0xa69eda] ; rva 0xcfe5fc
180294722  add     rcx, r15
180294725  mov     dword ptr [rip + 0xa68365], eax
18029472b  call    0x180011200
180294730  mov     ecx, dword ptr [rip + 0xa69eca] ; rva 0xcfe600
180294736  add     rcx, r15
180294739  mov     dword ptr [rip + 0xa6833d], eax
18029473f  call    0x180011200
180294744  mov     ecx, dword ptr [rip + 0xa69eba] ; rva 0xcfe604
18029474a  add     rcx, r15
18029474d  mov     dword ptr [rip + 0xa6832d], eax
180294753  call    0x18000f3d0
180294758  mov     ecx, dword ptr [rip + 0xa69eaa] ; rva 0xcfe608
18029475e  add     rcx, r15
180294761  movss   dword ptr [rip + 0xa6831b], xmm0
180294769  call    0x180011200
18029476e  mov     ecx, dword ptr [rip + 0xa69e98] ; rva 0xcfe60c
180294774  add     rcx, r15
180294777  mov     dword ptr [rip + 0xa6830b], eax
18029477d  call    0x180011200
180294782  mov     dword ptr [rip + 0xa68304], eax
180294788  mov     byte ptr [rip + 0xa682d9], 1
18029478f  lea     rax, [rbp - 0x70]
180294793  mov     rcx, rsi
180294796  nop     word ptr [rax + rax]
1802947a0  lea     rax, [rax + 0x80]
1802947a7  movups  xmm0, xmmword ptr [rdi]
1802947aa  movups  xmm1, xmmword ptr [rdi + 0x10]
1802947ae  lea     rdi, [rdi + 0x80]
1802947b5  movups  xmmword ptr [rax - 0x80], xmm0
1802947b9  movups  xmm0, xmmword ptr [rdi - 0x60]
1802947bd  movups  xmmword ptr [rax - 0x70], xmm1
1802947c1  movups  xmm1, xmmword ptr [rdi - 0x50]
1802947c5  movups  xmmword ptr [rax - 0x60], xmm0
1802947c9  movups  xmm0, xmmword ptr [rdi - 0x40]
1802947cd  movups  xmmword ptr [rax - 0x50], xmm1
1802947d1  movups  xmm1, xmmword ptr [rdi - 0x30]
1802947d5  movups  xmmword ptr [rax - 0x40], xmm0
1802947d9  movups  xmm0, xmmword ptr [rdi - 0x20]
1802947dd  movups  xmmword ptr [rax - 0x30], xmm1
1802947e1  movups  xmm1, xmmword ptr [rdi - 0x10]
1802947e5  movups  xmmword ptr [rax - 0x20], xmm0
1802947e9  movups  xmmword ptr [rax - 0x10], xmm1
1802947ed  sub     rcx, 1
1802947f1  jne     0x1802947a0
1802947f3  cmp     byte ptr [rip + 0xa3b925], cl
1802947f9  movups  xmm0, xmmword ptr [rdi]
1802947fc  movups  xmm1, xmmword ptr [rdi + 0x10]
180294800  movups  xmmword ptr [rax], xmm0
180294803  movups  xmmword ptr [rax + 0x10], xmm1
180294807  je      0x18029484c
180294809  lea     rdx, [rbp - 0x70]
18029480d  mov     rcx, r14
180294810  call    0x18028ff10
180294815  test    al, al
180294817  je      0x18029484c
180294819  mov     ecx, dword ptr [rip + 0xa69ded] ; rva 0xcfe60c
18029481f  add     rcx, r15
180294822  call    0x180011200
180294827  mov     ecx, dword ptr [rbp - 0x70]
18029482a  mov     ebx, eax
18029482c  call    0x1802935f0
180294831  cmp     ebx, eax
180294833  jne     0x18029484c
180294835  mov     ecx, dword ptr [rip + 0xa69dc1] ; rva 0xcfe5fc
18029483b  add     rcx, r15
18029483e  call    0x180011200
180294843  cmp     eax, dword ptr [rbp - 0x68]
180294846  je      0x180294a7c
18029484c  call    qword ptr [rip + 0x2d6936] ; rva 0x56b188
180294852  sub     rax, qword ptr [rip + 0xa69e27] ; rva 0xcfe680
180294859  cmp     rax, 0xfa
18029485f  jb      0x180294a7c
180294865  cmp     byte ptr [rip + 0xa3b8b2], 0
18029486c  je      0x1802948a3
18029486e  lea     rdx, [rbp - 0x70]
180294872  mov     rcx, r14
180294875  call    0x18028ff10
18029487a  test    al, al
18029487c  je      0x1802948a3
18029487e  xor     bl, bl
180294880  mov     byte ptr [rsp + 0x40], bl
180294884  call    qword ptr [rip + 0x2d68fe] ; rva 0x56b188
18029488a  sub     rax, qword ptr [rip + 0xa69def] ; rva 0xcfe680
180294891  cmp     rax, 0x7d0
180294897  ja      0x1802948a9
180294899  mov     eax, dword ptr [rip + 0xa69dd1] ; rva 0xcfe670
18029489f  inc     eax
1802948a1  jmp     0x1802948ac
1802948a3  mov     bl, 1
1802948a5  mov     byte ptr [rsp + 0x40], bl
1802948a9  mov     eax, r12d
1802948ac  mov     dword ptr [rip + 0xa69dbe], eax
1802948b2  call    qword ptr [rip + 0x2d68d0] ; rva 0x56b188
1802948b8  mov     qword ptr [rip + 0xa69dc1], rax
1802948bf  mov     eax, dword ptr [rip + 0x6cd5c3] ; rva 0x961e88
1802948c5  test    eax, eax
1802948c7  je      0x1802948db
1802948c9  lea     rcx, [r15 + rax]
1802948cd  call    0x180011200
1802948d2  mov     edi, eax
1802948d4  mov     eax, 0xffffffff
1802948d9  jmp     0x1802948e2
1802948db  mov     eax, 0xffffffff
1802948e0  mov     edi, eax
1802948e2  mov     ecx, dword ptr [rip + 0x6cd59c] ; rva 0x961e84
1802948e8  test    ecx, ecx
1802948ea  je      0x1802948f4
1802948ec  add     rcx, r15
1802948ef  call    0x180011200
1802948f4  mov     r9d, dword ptr [rbp - 0x68]
1802948f8  lea     rcx, [rip + 0x4ab519] ; rva 0x73fe18
1802948ff  mov     r8d, dword ptr [rbp - 0x70]
180294903  mov     edx, r13d
180294906  mov     dword ptr [rsp + 0x28], edi
18029490a  mov     dword ptr [rsp + 0x20], eax
18029490e  call    0x18028fbf0
180294913  test    bl, bl
180294915  jne     0x180294987
180294917  mov     eax, dword ptr [rip + 0xa69cb3] ; rva 0xcfe5d0
18029491d  mov     ecx, dword ptr [rip + 0xa69cb1] ; rva 0xcfe5d4
180294923  add     rax, r15
180294926  add     rcx, rax
180294929  call    0x180011440
18029492e  mov     ecx, dword ptr [rip + 0xa69cc8] ; rva 0xcfe5fc
180294934  add     rcx, r15
180294937  movzx   esi, ax
18029493a  call    0x180011200
18029493f  mov     ecx, dword ptr [rbp - 0x70]
180294942  mov     edi, eax
180294944  call    0x1802935f0
180294949  mov     ecx, dword ptr [rip + 0xa69cbd] ; rva 0xcfe60c
18029494f  mov     ebx, eax
180294951  add     rcx, r15
180294954  call    0x180011200
180294959  mov     r8d, eax
18029495c  mov     dword ptr [rsp + 0x30], esi
180294960  mov     eax, dword ptr [rbp - 0x68]
180294963  lea     rcx, [rip + 0x4ab456] ; rva 0x73fdc0
18029496a  mov     dword ptr [rsp + 0x28], eax
18029496e  mov     r9d, ebx
180294971  mov     edx, r13d
180294974  mov     dword ptr [rsp + 0x20], edi
180294978  call    0x18028fbf0
18029497d  movzx   ebx, byte ptr [rsp + 0x40]
180294982  mov     esi, 3
180294987  mov     rax, qword ptr [rsp + 0x50]
18029498c  mov     ecx, dword ptr [rip + 0xa69ca6] ; rva 0xcfe638
180294992  add     rcx, qword ptr [rax]
180294995  call    0x18000f3a0
18029499a  mov     r8, rax
18029499d  lea     rdx, [rbp - 0x70]
1802949a1  mov     rcx, r15
1802949a4  call    0x180293830
1802949a9  lea     rax, [rbp - 0x70]
1802949ad  nop     dword ptr [rax]
1802949b0  lea     r14, [r14 + 0x80]
1802949b7  movups  xmm0, xmmword ptr [rax]
1802949ba  movups  xmm1, xmmword ptr [rax + 0x10]
1802949be  lea     rax, [rax + 0x80]
1802949c5  movups  xmmword ptr [r14 - 0x80], xmm0
1802949ca  movups  xmm0, xmmword ptr [rax - 0x60]
1802949ce  movups  xmmword ptr [r14 - 0x70], xmm1
1802949d3  movups  xmm1, xmmword ptr [rax - 0x50]
1802949d7  movups  xmmword ptr [r14 - 0x60], xmm0
1802949dc  movups  xmm0, xmmword ptr [rax - 0x40]
1802949e0  movups  xmmword ptr [r14 - 0x50], xmm1
1802949e5  movups  xmm1, xmmword ptr [rax - 0x30]
1802949e9  movups  xmmword ptr [r14 - 0x40], xmm0
1802949ee  movups  xmm0, xmmword ptr [rax - 0x20]
1802949f2  movups  xmmword ptr [r14 - 0x30], xmm1
1802949f7  movups  xmm1, xmmword ptr [rax - 0x10]
1802949fb  movups  xmmword ptr [r14 - 0x20], xmm0
180294a00  movups  xmmword ptr [r14 - 0x10], xmm1
180294a05  sub     rsi, 1
180294a09  jne     0x1802949b0
180294a0b  movups  xmm0, xmmword ptr [rax]
180294a0e  movups  xmm1, xmmword ptr [rax + 0x10]
180294a12  movups  xmmword ptr [r14], xmm0
180294a16  movups  xmmword ptr [r14 + 0x10], xmm1
180294a1b  test    bl, bl
180294a1d  jne     0x180294a28
180294a1f  cmp     dword ptr [rip + 0xa69c4a], 3
180294a26  jg      0x180294a7c
180294a28  mov     eax, dword ptr [rsp + 0x5a]
180294a2c  mov     dword ptr [rip + 0xa69cb8], eax
180294a32  movzx   eax, word ptr [rsp + 0x5e]
180294a37  mov     word ptr [rip + 0xa69cb0], ax
180294a3e  movzx   eax, word ptr [rsp + 0x7e]
180294a43  mov     word ptr [rip + 0xa69cc4], ax
180294a4a  mov     word ptr [rip + 0xa69c95], 1
180294a53  mov     qword ptr [rip + 0xa69c96], r12
180294a5a  mov     qword ptr [rip + 0xa69c97], r12
180294a61  mov     qword ptr [rip + 0xa69c94], 0
180294a6c  mov     dword ptr [rip + 0xa69c95], r12d
180294a73  mov     word ptr [rip + 0xa69c90], 0
180294a7c  cmp     byte ptr [rip + 0xa3b69b], 0
180294a83  mov     rbx, qword ptr [rsp + 0x48]
180294a88  je      0x180294acb
180294a8a  movzx   r9d, byte ptr [rsp + 0x41]
180294a90  lea     rax, [rip + 0x4ab3f1] ; rva 0x73fe88
180294a97  mov     r8, qword ptr [rbx]
180294a9a  lea     rcx, [rip + 0xa69c47] ; rva 0xcfe6e8
180294aa1  mov     dword ptr [rsp + 0x30], r13d
180294aa6  mov     rdx, r15
180294aa9  mov     qword ptr [rsp + 0x28], rax
180294aae  lea     rax, [rbp - 0x70]
180294ab2  mov     qword ptr [rsp + 0x20], rax
180294ab7  call    0x180291e40
180294abc  test    al, al
180294abe  je      0x180294acb
180294ac0  mov     rdx, r15
180294ac3  mov     ecx, r13d
180294ac6  call    0x18028fd20
180294acb  cmp     r13d, dword ptr [rsp + 0x44]
180294ad0  jne     0x180294aea
180294ad2  cmp     byte ptr [rip + 0xa3b645], 0
180294ad9  je      0x180294aea
180294adb  mov     r8d, dword ptr [rbp - 0x68]
180294adf  mov     rcx, r15
180294ae2  mov     rdx, qword ptr [rbx]
180294ae5  call    0x1802924f0
180294aea  mov     r13, qword ptr [rsp + 0x290]
; fragment 0x294af2..0x294b13
180294af2  mov     rcx, qword ptr [rbp + 0x130]
180294af9  xor     rcx, rsp
180294afc  call    0x1804eca80
180294b01  add     rsp, 0x240
180294b08  pop     r15
180294b0a  pop     r14
180294b0c  pop     r12
180294b0e  pop     rdi
180294b0f  pop     rsi
180294b10  pop     rbx
180294b11  pop     rbp
180294b12  ret     
