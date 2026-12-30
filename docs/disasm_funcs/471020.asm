; rva start 0x471020 end 0x47150f size 1263 fragments 5
; fragment 0x471020..0x47108b
180471020  cmp     ecx, 2
180471023  je      0x18047150e
180471029  push    rbp
18047102a  push    rbx
18047102b  push    r14
18047102d  lea     rbp, [rsp - 0x47]
180471032  sub     rsp, 0x90
180471039  mov     r11, qword ptr [rdx + 0x28]
18047103d  mov     rbx, rdx
180471040  mov     rdx, qword ptr [r8]
180471043  mov     rax, r11
180471046  or      rax, rdx
180471049  mov     r14, r8
18047104c  test    rax, 0x2001
180471052  jne     0x180471503
180471058  mov     rcx, qword ptr [rip + 0x589749] ; rva 0x9fa7a8
18047105f  cmp     dword ptr [rcx + 0x374], 0
180471066  jle     0x180471503
18047106c  cmp     byte ptr [rcx + 0x794], 0
180471073  jne     0x180471503
180471079  mov     rax, qword ptr [rip + 0x582540] ; rva 0x9f35c0
180471080  cmp     qword ptr [rip + 0x582531], rax
180471087  mov     r10, qword ptr [rbx + 0x30]
; fragment 0x47108b..0x47114d
18047108b  mov     qword ptr [rsp + 0xc0], rdi
180471093  mov     edi, dword ptr [rcx + 0x15c]
180471099  je      0x1804710f7
18047109b  movzx   eax, word ptr [rbp + 0x84]
1804710a2  xor     r8d, r8d
1804710a5  mov     word ptr [rip + 0x582529], ax
1804710ac  movzx   eax, byte ptr [rbp + 0x86]
1804710b3  mov     byte ptr [rip + 0x58251e], al
1804710b9  movzx   eax, word ptr [rbp + 0x84]
1804710c0  mov     word ptr [rip + 0x582516], ax
1804710c7  movzx   eax, byte ptr [rbp + 0x86]
1804710ce  mov     byte ptr [rip + 0x58250b], al
1804710d4  mov     dword ptr [rip + 0x5824f5], r8d
1804710db  mov     byte ptr [rip + 0x5824f2], 1
1804710e2  mov     dword ptr [rip + 0x5824ef], r8d
1804710e9  mov     byte ptr [rip + 0x5824ec], 1
1804710f0  mov     byte ptr [rip + 0x5824e9], 1
1804710f7  mov     r8, r11
1804710fa  mov     rax, rdx
1804710fd  and     r8, 0xffffffffffffd7fe
180471104  and     rax, 0xfffffffffffff7fe
18047110a  mov     qword ptr [rbx + 0x28], r8
18047110e  mov     qword ptr [r14], rax
180471111  cmp     byte ptr [rcx + 0x37e], 0
180471118  jne     0x18047114d
18047111a  cmp     edi, dword ptr [rcx + 0x354]
180471120  je      0x180471127
180471122  setl    al
180471125  jmp     0x180471138
180471127  movss   xmm1, dword ptr [rcx + 0x358]
18047112f  xorps   xmm0, xmm0
180471132  comiss  xmm1, xmm0
180471135  seta    al
180471138  test    al, al
18047113a  jne     0x1804714fb
180471140  or      r8, 1
180471144  mov     qword ptr [rbx + 0x28], r8
180471148  jmp     0x1804714fb
; fragment 0x47114d..0x4714fb
18047114d  mov     qword ptr [rsp + 0xb8], rsi
180471155  mov     esi, dword ptr [rcx + 0x364]
18047115b  movaps  xmmword ptr [rsp + 0x80], xmm6
180471163  xorps   xmm6, xmm6
180471166  movaps  xmmword ptr [rsp + 0x70], xmm7
18047116b  movss   xmm7, dword ptr [rcx + 0x368]
180471173  cmp     edi, esi
180471175  je      0x18047117c
180471177  setl    al
18047117a  jmp     0x180471182
18047117c  comiss  xmm7, xmm6
18047117f  seta    al
180471182  test    al, al
180471184  jne     0x1804712c5
18047118a  cmp     esi, edi
18047118c  je      0x1804711a2
18047118e  lea     eax, [rdi - 1]
180471191  cmp     esi, eax
180471193  jne     0x1804712c5
180471199  comiss  xmm7, xmm6
18047119c  jbe     0x1804712c5
1804711a2  mov     rdx, qword ptr [rbx + 0x40]
1804711a6  xor     eax, eax
1804711a8  mov     qword ptr [rbp - 0x15], rax
1804711ac  mov     dword ptr [rbp - 0xd], eax
1804711af  mov     byte ptr [rbp - 9], al
1804711b2  mov     qword ptr [rbp - 5], rax
1804711b6  mov     dword ptr [rbp + 3], eax
1804711b9  mov     byte ptr [rbp + 7], al
1804711bc  mov     qword ptr [rbp + 0xb], rax
1804711c0  mov     dword ptr [rbp + 0x13], eax
1804711c3  mov     word ptr [rbp + 0x17], ax
1804711c7  mov     byte ptr [rbp + 0x19], al
1804711ca  mov     qword ptr [rbp - 0x21], 0x800
1804711d2  mov     byte ptr [rbp - 0x19], 1
1804711d6  mov     dword ptr [rbp - 0x29], eax
1804711d9  cmp     rdx, qword ptr [rbx + 0x48]
1804711dd  je      0x18047120f
1804711df  movaps  xmm0, xmmword ptr [rbp - 0x29]
1804711e3  movaps  xmm1, xmmword ptr [rbp - 0x19]
1804711e7  movups  xmmword ptr [rdx], xmm0
1804711ea  movaps  xmm0, xmmword ptr [rbp - 9]
1804711ee  movups  xmmword ptr [rdx + 0x10], xmm1
1804711f2  movaps  xmm1, xmmword ptr [rbp + 7]
1804711f6  movups  xmmword ptr [rdx + 0x20], xmm0
1804711fa  movsd   xmm0, qword ptr [rbp + 0x17]
1804711ff  movups  xmmword ptr [rdx + 0x30], xmm1
180471203  movsd   qword ptr [rdx + 0x40], xmm0
180471208  add     qword ptr [rbx + 0x40], 0x48
18047120d  jmp     0x18047121c
18047120f  lea     rcx, [rbx + 0x38]
180471213  lea     r8, [rbp - 0x29]
180471217  call    0x18008c530
18047121c  and     qword ptr [rbx + 0x28], 0xfffffffffffffffe
180471221  or      qword ptr [rbx + 0x28], 0x800
180471229  cmp     esi, edi
18047122b  jne     0x18047123e
18047122d  ucomiss xmm7, xmm6
180471230  jp      0x18047123e
180471232  jne     0x18047123e
180471234  movss   xmm6, dword ptr [rip + 0x43b110] ; rva 0x8ac34c
18047123c  jmp     0x180471271
18047123e  movss   xmm1, dword ptr [rip + 0x43ba82] ; rva 0x8accc8
180471246  movaps  xmm0, xmm7
180471249  addss   xmm0, xmm1
18047124d  movss   dword ptr [rbp + 0x67], xmm0
180471252  movss   xmm2, dword ptr [rbp + 0x67]
180471257  subss   xmm2, xmm1
18047125b  comiss  xmm7, xmm2
18047125e  jae     0x18047126e
180471260  subss   xmm2, dword ptr [rip + 0x43ada4] ; rva 0x8ac00c
180471268  maxss   xmm6, xmm2
18047126c  jmp     0x180471271
18047126e  movaps  xmm6, xmm2
180471271  mov     rdx, qword ptr [rbx + 0x40]
180471275  xor     eax, eax
180471277  movss   dword ptr [rbp - 0x29], xmm6
18047127c  mov     qword ptr [rbp - 0x15], rax
180471280  mov     dword ptr [rbp - 0xd], eax
180471283  mov     byte ptr [rbp - 9], al
180471286  mov     qword ptr [rbp - 5], rax
18047128a  mov     dword ptr [rbp + 3], eax
18047128d  mov     byte ptr [rbp + 7], al
180471290  mov     qword ptr [rbp + 0xb], rax
180471294  mov     dword ptr [rbp + 0x13], eax
180471297  mov     word ptr [rbp + 0x17], ax
18047129b  mov     byte ptr [rbp + 0x19], al
18047129e  mov     qword ptr [rbp - 0x21], 1
1804712a6  mov     byte ptr [rbp - 0x19], al
1804712a9  cmp     rdx, qword ptr [rbx + 0x48]
1804712ad  jne     0x18047144b
1804712b3  lea     rcx, [rbx + 0x38]
1804712b7  lea     r8, [rbp - 0x29]
1804712bb  call    0x18008c530
1804712c0  jmp     0x1804714e6
1804712c5  mov     r9d, dword ptr [rcx + 0x35c]
1804712cc  movss   xmm0, dword ptr [rcx + 0x360]
1804712d4  cmp     edi, r9d
1804712d7  je      0x1804712de
1804712d9  setl    al
1804712dc  jmp     0x1804712e4
1804712de  comiss  xmm0, xmm6
1804712e1  seta    al
1804712e4  test    al, al
1804712e6  jne     0x18047148a
1804712ec  cmp     r9d, edi
1804712ef  je      0x180471306
1804712f1  lea     eax, [rdi - 1]
1804712f4  cmp     r9d, eax
1804712f7  jne     0x18047148a
1804712fd  comiss  xmm0, xmm6
180471300  jbe     0x18047148a
180471306  mov     rdx, qword ptr [rbx + 0x40]
18047130a  xor     eax, eax
18047130c  mov     qword ptr [rbp - 0x15], rax
180471310  mov     dword ptr [rbp - 0xd], eax
180471313  mov     byte ptr [rbp - 9], al
180471316  mov     qword ptr [rbp - 5], rax
18047131a  mov     dword ptr [rbp + 3], eax
18047131d  mov     byte ptr [rbp + 7], al
180471320  mov     qword ptr [rbp + 0xb], rax
180471324  mov     dword ptr [rbp + 0x13], eax
180471327  mov     word ptr [rbp + 0x17], ax
18047132b  mov     byte ptr [rbp + 0x19], al
18047132e  mov     qword ptr [rbp - 0x21], 0x800
180471336  mov     byte ptr [rbp - 0x19], al
180471339  mov     dword ptr [rbp - 0x29], eax
18047133c  cmp     rdx, qword ptr [rbx + 0x48]
180471340  je      0x180471372
180471342  movaps  xmm0, xmmword ptr [rbp - 0x29]
180471346  movaps  xmm1, xmmword ptr [rbp - 0x19]
18047134a  movups  xmmword ptr [rdx], xmm0
18047134d  movaps  xmm0, xmmword ptr [rbp - 9]
180471351  movups  xmmword ptr [rdx + 0x10], xmm1
180471355  movaps  xmm1, xmmword ptr [rbp + 7]
180471359  movups  xmmword ptr [rdx + 0x20], xmm0
18047135d  movsd   xmm0, qword ptr [rbp + 0x17]
180471362  movups  xmmword ptr [rdx + 0x30], xmm1
180471366  movsd   qword ptr [rdx + 0x40], xmm0
18047136b  add     qword ptr [rbx + 0x40], 0x48
180471370  jmp     0x18047137f
180471372  lea     rcx, [rbx + 0x38]
180471376  lea     r8, [rbp - 0x29]
18047137a  call    0x18008c530
18047137f  and     qword ptr [rbx + 0x28], 0xfffffffffffff7ff
180471387  xor     eax, eax
180471389  or      qword ptr [rbx + 0x28], 1
18047138e  mov     rdx, qword ptr [rbx + 0x40]
180471392  mov     qword ptr [rbp - 0x15], rax
180471396  mov     dword ptr [rbp - 0xd], eax
180471399  mov     byte ptr [rbp - 9], al
18047139c  mov     qword ptr [rbp - 5], rax
1804713a0  mov     dword ptr [rbp + 3], eax
1804713a3  mov     byte ptr [rbp + 7], al
1804713a6  mov     qword ptr [rbp + 0xb], rax
1804713aa  mov     dword ptr [rbp + 0x13], eax
1804713ad  mov     word ptr [rbp + 0x17], ax
1804713b1  mov     byte ptr [rbp + 0x19], al
1804713b4  mov     qword ptr [rbp - 0x21], 1
1804713bc  mov     byte ptr [rbp - 0x19], 1
1804713c0  mov     dword ptr [rbp - 0x29], 0x3f7c0000
1804713c7  cmp     rdx, qword ptr [rbx + 0x48]
1804713cb  je      0x1804713fd
1804713cd  movaps  xmm0, xmmword ptr [rbp - 0x29]
1804713d1  movaps  xmm1, xmmword ptr [rbp - 0x19]
1804713d5  movups  xmmword ptr [rdx], xmm0
1804713d8  movaps  xmm0, xmmword ptr [rbp - 9]
1804713dc  movups  xmmword ptr [rdx + 0x10], xmm1
1804713e0  movaps  xmm1, xmmword ptr [rbp + 7]
1804713e4  movups  xmmword ptr [rdx + 0x20], xmm0
1804713e8  movsd   xmm0, qword ptr [rbp + 0x17]
1804713ed  movups  xmmword ptr [rdx + 0x30], xmm1
1804713f1  movsd   qword ptr [rdx + 0x40], xmm0
1804713f6  add     qword ptr [rbx + 0x40], 0x48
1804713fb  jmp     0x18047140a
1804713fd  lea     r8, [rbp - 0x29]
180471401  lea     rcx, [rbx + 0x38]
180471405  call    0x18008c530
18047140a  mov     rdx, qword ptr [rbx + 0x40]
18047140e  xor     eax, eax
180471410  mov     qword ptr [rbp - 0x15], rax
180471414  mov     dword ptr [rbp - 0xd], eax
180471417  mov     byte ptr [rbp - 9], al
18047141a  mov     qword ptr [rbp - 5], rax
18047141e  mov     dword ptr [rbp + 3], eax
180471421  mov     byte ptr [rbp + 7], al
180471424  mov     qword ptr [rbp + 0xb], rax
180471428  mov     dword ptr [rbp + 0x13], eax
18047142b  mov     word ptr [rbp + 0x17], ax
18047142f  mov     byte ptr [rbp + 0x19], al
180471432  mov     qword ptr [rbp - 0x21], 1
18047143a  mov     byte ptr [rbp - 0x19], 1
18047143e  mov     dword ptr [rbp - 0x29], 0x3f800000
180471445  cmp     rdx, qword ptr [rbx + 0x48]
180471449  je      0x18047147b
18047144b  movaps  xmm0, xmmword ptr [rbp - 0x29]
18047144f  movaps  xmm1, xmmword ptr [rbp - 0x19]
180471453  movups  xmmword ptr [rdx], xmm0
180471456  movaps  xmm0, xmmword ptr [rbp - 9]
18047145a  movups  xmmword ptr [rdx + 0x10], xmm1
18047145e  movaps  xmm1, xmmword ptr [rbp + 7]
180471462  movups  xmmword ptr [rdx + 0x20], xmm0
180471466  movsd   xmm0, qword ptr [rbp + 0x17]
18047146b  movups  xmmword ptr [rdx + 0x30], xmm1
18047146f  movsd   qword ptr [rdx + 0x40], xmm0
180471474  add     qword ptr [rbx + 0x40], 0x48
180471479  jmp     0x1804714e6
18047147b  lea     r8, [rbp - 0x29]
18047147f  lea     rcx, [rbx + 0x38]
180471483  call    0x18008c530
180471488  jmp     0x1804714e6
18047148a  cmp     edi, esi
18047148c  je      0x180471493
18047148e  setl    al
180471491  jmp     0x180471499
180471493  comiss  xmm7, xmm6
180471496  seta    al
180471499  test    al, al
18047149b  je      0x1804714b4
18047149d  or      r8, 1
1804714a1  or      r10, 1
1804714a5  btr     rdx, 0xb
1804714aa  mov     qword ptr [rbx + 0x28], r8
1804714ae  or      rdx, 1
1804714b2  jmp     0x1804714df
1804714b4  cmp     edi, r9d
1804714b7  je      0x1804714be
1804714b9  setl    al
1804714bc  jmp     0x1804714c4
1804714be  comiss  xmm0, xmm6
1804714c1  seta    al
1804714c4  test    al, al
1804714c6  je      0x1804714e6
1804714c8  bts     r11, 0xb
1804714cd  bts     r10, 0xb
1804714d2  and     rdx, 0xfffffffffffffffe
1804714d6  mov     qword ptr [rbx + 0x28], r11
1804714da  bts     rdx, 0xb
1804714df  mov     qword ptr [rbx + 0x30], r10
1804714e3  mov     qword ptr [r14], rdx
1804714e6  movaps  xmm6, xmmword ptr [rsp + 0x80]
1804714ee  mov     rsi, qword ptr [rsp + 0xb8]
1804714f6  movaps  xmm7, xmmword ptr [rsp + 0x70]
; fragment 0x4714fb..0x471503
1804714fb  mov     rdi, qword ptr [rsp + 0xc0]
; fragment 0x471503..0x47150f
180471503  add     rsp, 0x90
18047150a  pop     r14
18047150c  pop     rbx
18047150d  pop     rbp
18047150e  ret     
