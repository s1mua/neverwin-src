; rva start 0x235080 end 0x235742 size 1730 fragments 1
180235080  mov     dword ptr [rsp + 0x18], r8d
180235085  mov     qword ptr [rsp + 8], rcx
18023508a  push    rbp
18023508b  push    rbx
18023508c  push    rsi
18023508d  push    rdi
18023508e  push    r12
180235090  push    r13
180235092  push    r14
180235094  push    r15
180235096  mov     rbp, rsp
180235099  sub     rsp, 0x78
18023509d  mov     edi, r8d
1802350a0  mov     rbx, rdx
1802350a3  xor     eax, eax
1802350a5  mov     qword ptr [rip + 0xac47dc], rdx
1802350ac  mov     edx, edi
1802350ae  mov     dword ptr [rip + 0xac47dc], edi
1802350b4  mov     rcx, rbx
1802350b7  mov     qword ptr [rip + 0xac4802], rax
1802350be  lea     r8, [rip + 0x505953] ; rva 0x73aa18
1802350c5  mov     qword ptr [rip + 0xac47fc], rax
1802350cc  call    0x180234e90
1802350d1  lea     r8, [rip + 0x505948] ; rva 0x73aa20
1802350d8  mov     r13d, eax
1802350db  mov     edx, edi
1802350dd  mov     rcx, rbx
1802350e0  call    0x180234e90
1802350e5  lea     r8, [rip + 0x4b27a0] ; rva 0x6e788c
1802350ec  mov     dword ptr [rip + 0xac47a6], eax
1802350f2  mov     edx, edi
1802350f4  mov     rcx, rbx
1802350f7  mov     esi, eax
1802350f9  call    0x180234e90
1802350fe  lea     r8, [rip + 0x505923] ; rva 0x73aa28
180235105  mov     dword ptr [rip + 0xac4791], eax
18023510b  mov     edx, edi
18023510d  mov     rcx, rbx
180235110  call    0x180234e90
180235115  lea     r8, [rip + 0x5058dc] ; rva 0x73a9f8
18023511c  mov     dword ptr [rip + 0xac477e], eax
180235122  mov     edx, edi
180235124  mov     rcx, rbx
180235127  mov     r15d, eax
18023512a  call    0x180234e90
18023512f  lea     r8, [rip + 0x5058ca] ; rva 0x73aa00
180235136  mov     dword ptr [rip + 0xac4768], eax
18023513c  mov     edx, edi
18023513e  mov     rcx, rbx
180235141  mov     r14d, eax
180235144  call    0x180234e90
180235149  lea     r8, [rip + 0x5058b8] ; rva 0x73aa08
180235150  mov     dword ptr [rip + 0xac4752], eax
180235156  mov     edx, edi
180235158  mov     rcx, rbx
18023515b  mov     r12d, eax
18023515e  call    0x180234e90
180235163  lea     r8, [rip + 0x5058a6] ; rva 0x73aa10
18023516a  mov     dword ptr [rip + 0xac473c], eax
180235170  mov     edx, edi
180235172  mov     rcx, rbx
180235175  call    0x180234e90
18023517a  mov     dword ptr [rip + 0xac4730], eax
180235180  test    r13d, r13d
180235183  je      0x1802351a5
180235185  cmp     dword ptr [rip + 0xac4710], 0
18023518c  je      0x1802351a5
18023518e  test    r14d, r14d
180235191  je      0x1802351a5
180235193  test    r12d, r12d
180235196  je      0x1802351a5
180235198  test    r15d, r15d
18023519b  je      0x1802351b8
18023519d  test    esi, esi
18023519f  jne     0x1802355ce
1802351a5  xor     eax, eax
1802351a7  add     rsp, 0x78
1802351ab  pop     r15
1802351ad  pop     r14
1802351af  pop     r13
1802351b1  pop     r12
1802351b3  pop     rdi
1802351b4  pop     rsi
1802351b5  pop     rbx
1802351b6  pop     rbp
1802351b7  ret     
1802351b8  movzx   r8d, byte ptr [rdi + rbx + 4]
1802351be  lea     r9d, [rdi + 0xc]
1802351c2  movzx   eax, byte ptr [rdi + rbx + 5]
1802351c7  xor     esi, esi
1802351c9  shl     r8d, 8
1802351cd  mov     r12d, esi
1802351d0  or      r8d, eax
1802351d3  mov     dword ptr [rbp + 0x48], 2
1802351da  mov     r15d, esi
1802351dd  mov     r14d, esi
1802351e0  mov     ecx, esi
1802351e2  jbe     0x1802351a5
1802351e4  nop     dword ptr [rax]
1802351e8  nop     dword ptr [rax + rax]
1802351f0  mov     eax, ecx
1802351f2  shl     eax, 4
1802351f5  add     eax, r9d
1802351f8  mov     edx, eax
1802351fa  cmp     byte ptr [rax + rbx], 0x43
1802351fe  jne     0x180235215
180235200  cmp     byte ptr [rax + rbx + 1], 0x46
180235205  jne     0x180235215
180235207  cmp     byte ptr [rax + rbx + 2], 0x46
18023520c  jne     0x180235215
18023520e  cmp     byte ptr [rax + rbx + 3], 0x20
180235213  je      0x18023521e
180235215  inc     ecx
180235217  cmp     ecx, r8d
18023521a  jl      0x1802351f0
18023521c  jmp     0x1802351a5
18023521e  movzx   ecx, byte ptr [rax + rbx + 9]
180235223  movzx   eax, byte ptr [rax + rbx + 0xa]
180235228  shl     eax, 8
18023522b  shl     ecx, 0x10
18023522e  add     ecx, eax
180235230  movzx   eax, byte ptr [rdx + rbx + 8]
180235235  movzx   edx, byte ptr [rdx + rbx + 0xb]
18023523a  shl     eax, 0x18
18023523d  add     ecx, eax
18023523f  add     edx, ecx
180235241  je      0x1802351a5
180235247  mov     ecx, edx
180235249  lea     rdx, [rbp - 0x58]
18023524d  add     rcx, rbx
180235250  mov     qword ptr [rip + 0xac46a9], rsi
180235257  mov     qword ptr [rip + 0xac4662], rcx
18023525e  mov     qword ptr [rip + 0xac46a3], rsi
180235265  mov     qword ptr [rip + 0xac46a4], rsi
18023526c  mov     qword ptr [rip + 0xac46a5], rsi
180235273  mov     dword ptr [rip + 0xac464f], 0x20000000
18023527d  movzx   eax, byte ptr [rcx + 2]
180235281  mov     qword ptr [rbp - 0x58], rcx
180235285  lea     rcx, [rbp - 0x28]
180235289  mov     dword ptr [rbp - 0x50], eax
18023528c  mov     dword ptr [rbp - 0x4c], 0x20000000
180235293  call    0x180234900
180235298  lea     rdx, [rbp - 0x58]
18023529c  lea     rcx, [rbp - 0x28]
1802352a0  call    0x180234900
1802352a5  xor     r8d, r8d
1802352a8  lea     rdx, [rbp - 0x28]
1802352ac  lea     rcx, [rbp - 0x38]
1802352b0  movups  xmm0, xmmword ptr [rax]
1802352b3  movaps  xmmword ptr [rbp - 0x28], xmm0
1802352b7  call    0x180234d60
1802352bc  lea     rdx, [rbp - 0x58]
1802352c0  lea     rcx, [rbp - 0x28]
1802352c4  movups  xmm0, xmmword ptr [rax]
1802352c7  movaps  xmmword ptr [rbp - 0x48], xmm0
1802352cb  call    0x180234900
1802352d0  lea     rdx, [rbp - 0x58]
1802352d4  lea     rcx, [rbp - 0x28]
1802352d8  call    0x180234900
1802352dd  mov     r8d, 0x11
1802352e3  lea     rdx, [rbp - 0x48]
1802352e7  lea     rcx, [rbp - 0x28]
1802352eb  movups  xmm0, xmmword ptr [rax]
1802352ee  movaps  xmmword ptr [rip + 0xac45eb], xmm0
1802352f5  call    0x180234c10
1802352fa  movups  xmm1, xmmword ptr [rax]
1802352fd  movdqa  xmm0, xmm1
180235301  movups  xmmword ptr [rbp - 0x28], xmm1
180235305  psrldq  xmm0, 8
18023530a  psrldq  xmm1, 0xc
18023530f  movd    ecx, xmm0
180235313  movd    eax, xmm1
180235317  cmp     ecx, eax
180235319  jge     0x180235327
18023531b  lea     rcx, [rbp - 0x28]
18023531f  call    0x180234a10
180235324  mov     r12d, eax
180235327  mov     r8d, 0x106
18023532d  lea     rdx, [rbp - 0x48]
180235331  lea     rcx, [rbp - 0x28]
180235335  call    0x180234c10
18023533a  movups  xmm1, xmmword ptr [rax]
18023533d  movdqa  xmm0, xmm1
180235341  movups  xmmword ptr [rbp - 0x28], xmm1
180235345  psrldq  xmm0, 8
18023534a  psrldq  xmm1, 0xc
18023534f  movd    ecx, xmm0
180235353  movd    eax, xmm1
180235357  cmp     ecx, eax
180235359  jge     0x180235367
18023535b  lea     rcx, [rbp - 0x28]
18023535f  call    0x180234a10
180235364  mov     dword ptr [rbp + 0x48], eax
180235367  mov     r8d, 0x124
18023536d  lea     rdx, [rbp - 0x48]
180235371  lea     rcx, [rbp - 0x28]
180235375  call    0x180234c10
18023537a  movups  xmm1, xmmword ptr [rax]
18023537d  movdqa  xmm0, xmm1
180235381  movups  xmmword ptr [rbp - 0x28], xmm1
180235385  psrldq  xmm0, 8
18023538a  psrldq  xmm1, 0xc
18023538f  movd    ecx, xmm0
180235393  movd    eax, xmm1
180235397  cmp     ecx, eax
180235399  jge     0x1802353a7
18023539b  lea     rcx, [rbp - 0x28]
18023539f  call    0x180234a10
1802353a4  mov     r15d, eax
1802353a7  mov     r8d, 0x125
1802353ad  lea     rdx, [rbp - 0x48]
1802353b1  lea     rcx, [rbp - 0x28]
1802353b5  call    0x180234c10
1802353ba  movups  xmm1, xmmword ptr [rax]
1802353bd  movdqa  xmm0, xmm1
1802353c1  movups  xmmword ptr [rbp - 0x28], xmm1
1802353c5  psrldq  xmm0, 8
1802353ca  psrldq  xmm1, 0xc
1802353cf  movd    ecx, xmm0
1802353d3  movd    eax, xmm1
1802353d7  cmp     ecx, eax
1802353d9  jge     0x1802353e7
1802353db  lea     rcx, [rbp - 0x28]
1802353df  call    0x180234a10
1802353e4  mov     r14d, eax
1802353e7  movaps  xmm0, xmmword ptr [rbp - 0x48]
1802353eb  lea     rdx, [rbp - 0x48]
1802353ef  movaps  xmm1, xmmword ptr [rbp - 0x58]
1802353f3  lea     rcx, [rbp - 0x18]
1802353f7  mov     r8d, 0x12
1802353fd  movdqa  xmmword ptr [rbp - 0x48], xmm0
180235402  movdqa  xmmword ptr [rbp - 0x38], xmm1
180235407  mov     dword ptr [rbp + 0x50], esi
18023540a  mov     qword ptr [rbp + 0x60], rsi
18023540e  call    0x180234c10
180235413  mov     edi, esi
180235415  movups  xmm0, xmmword ptr [rax]
180235418  movups  xmmword ptr [rbp - 0x48], xmm0
18023541c  nop     dword ptr [rax]
180235420  mov     eax, dword ptr [rbp - 0x3c]
180235423  cmp     dword ptr [rbp - 0x40], eax
180235426  jge     0x18023543e
180235428  lea     rcx, [rbp - 0x48]
18023542c  call    0x180234a10
180235431  mov     ecx, edi
180235433  inc     edi
180235435  mov     dword ptr [rbp + rcx*4 + 0x60], eax
180235439  cmp     edi, 2
18023543c  jl      0x180235420
18023543e  movsxd  rsi, dword ptr [rbp + 0x64]
180235442  movdqa  xmm0, xmm1
180235446  psrldq  xmm0, 0xc
18023544b  movd    edi, xmm0
18023544f  test    esi, esi
180235451  je      0x1802354f7
180235457  mov     ecx, dword ptr [rbp + 0x60]
18023545a  test    ecx, ecx
18023545c  je      0x1802354f7
180235462  test    esi, esi
180235464  js      0x180235480
180235466  test    ecx, ecx
180235468  js      0x180235480
18023546a  cmp     esi, edi
18023546c  jg      0x180235480
18023546e  mov     eax, edi
180235470  sub     eax, esi
180235472  cmp     ecx, eax
180235474  jg      0x180235480
180235476  movq    rdx, xmm1
18023547b  add     rdx, rsi
18023547e  jmp     0x180235484
180235480  xor     ecx, ecx
180235482  xor     edx, edx
180235484  mov     qword ptr [rbp - 0x48], rdx
180235488  mov     r8d, 0x13
18023548e  mov     dword ptr [rbp - 0x3c], ecx
180235491  lea     rdx, [rbp - 0x48]
180235495  lea     rcx, [rbp - 0x18]
180235499  mov     dword ptr [rbp - 0x40], 0
1802354a0  call    0x180234c10
1802354a5  movups  xmm1, xmmword ptr [rax]
1802354a8  mov     ecx, dword ptr [rax + 8]
1802354ab  movups  xmmword ptr [rbp - 0x48], xmm1
1802354af  psrldq  xmm1, 0xc
1802354b4  movd    eax, xmm1
1802354b8  cmp     ecx, eax
1802354ba  jge     0x1802354c7
1802354bc  lea     rcx, [rbp - 0x48]
1802354c0  call    0x180234a10
1802354c5  jmp     0x1802354ca
1802354c7  mov     eax, dword ptr [rbp + 0x50]
1802354ca  test    eax, eax
1802354cc  je      0x1802354f7
1802354ce  add     eax, esi
1802354d0  cmp     eax, edi
1802354d2  jg      0x1802354db
1802354d4  mov     dword ptr [rbp - 0x30], eax
1802354d7  test    eax, eax
1802354d9  jns     0x1802354de
1802354db  mov     dword ptr [rbp - 0x30], edi
1802354de  lea     rdx, [rbp - 0x38]
1802354e2  lea     rcx, [rbp - 0x28]
1802354e6  call    0x180234900
1802354eb  mov     eax, dword ptr [rbp - 0x1c]
1802354ee  mov     ecx, dword ptr [rbp - 0x20]
1802354f1  mov     rdx, qword ptr [rbp - 0x28]
1802354f5  jmp     0x1802354fd
1802354f7  xor     edx, edx
1802354f9  xor     eax, eax
1802354fb  xor     ecx, ecx
1802354fd  cmp     dword ptr [rbp + 0x48], 2
180235501  mov     qword ptr [rip + 0xac43e8], rdx
180235508  mov     dword ptr [rip + 0xac43ea], ecx
18023550e  mov     dword ptr [rip + 0xac43e8], eax
180235514  jne     0x1802351a5
18023551a  test    r12d, r12d
18023551d  je      0x1802351a5
180235523  test    r15d, r15d
180235526  je      0x1802355a3
180235528  test    r14d, r14d
18023552b  je      0x1802351a5
180235531  cmp     r15d, edi
180235534  jg      0x18023553f
180235536  mov     dword ptr [rbp - 0x50], r15d
18023553a  test    r15d, r15d
18023553d  jns     0x180235542
18023553f  mov     dword ptr [rbp - 0x50], edi
180235542  lea     rdx, [rbp - 0x58]
180235546  lea     rcx, [rbp - 0x18]
18023554a  call    0x180234900
18023554f  mov     edi, dword ptr [rbp - 0x4c]
180235552  mov     rcx, qword ptr [rax]
180235555  mov     qword ptr [rip + 0xac43a4], rcx
18023555c  mov     ecx, dword ptr [rax + 8]
18023555f  mov     dword ptr [rip + 0xac43a3], ecx
180235565  mov     eax, dword ptr [rax + 0xc]
180235568  mov     dword ptr [rip + 0xac439e], eax
18023556e  test    r14d, r14d
180235571  js      0x180235588
180235573  mov     eax, edi
180235575  sub     eax, r14d
180235578  js      0x180235588
18023557a  cmp     r14d, edi
18023557d  jg      0x180235588
18023557f  movsxd  rcx, r14d
180235582  add     rcx, qword ptr [rbp - 0x58]
180235586  jmp     0x18023558c
180235588  xor     eax, eax
18023558a  xor     ecx, ecx
18023558c  mov     qword ptr [rip + 0xac437d], rcx
180235593  mov     dword ptr [rip + 0xac437b], 0
18023559d  mov     dword ptr [rip + 0xac4379], eax
1802355a3  cmp     r12d, edi
1802355a6  jg      0x1802355b1
1802355a8  mov     dword ptr [rbp - 0x50], r12d
1802355ac  test    r12d, r12d
1802355af  jns     0x1802355b4
1802355b1  mov     dword ptr [rbp - 0x50], edi
1802355b4  lea     rdx, [rbp - 0x58]
1802355b8  lea     rcx, [rbp - 0x18]
1802355bc  call    0x180234900
1802355c1  mov     edi, dword ptr [rbp + 0x58]
1802355c4  movups  xmm0, xmmword ptr [rax]
1802355c7  movaps  xmmword ptr [rip + 0xac4302], xmm0
1802355ce  mov     eax, edi
1802355d0  lea     r9d, [rdi + 0xc]
1802355d4  movzx   ecx, byte ptr [rax + rbx + 5]
1802355d9  movzx   r8d, byte ptr [rax + rbx + 4]
1802355df  shl     r8d, 8
1802355e3  or      r8d, ecx
1802355e6  mov     ecx, 0
1802355eb  jbe     0x180235620
1802355ed  nop     dword ptr [rax]
1802355f0  mov     eax, ecx
1802355f2  shl     eax, 4
1802355f5  add     eax, r9d
1802355f8  mov     edx, eax
1802355fa  cmp     byte ptr [rax + rbx], 0x6d
1802355fe  jne     0x180235619
180235600  cmp     byte ptr [rbx + rax + 1], 0x61
180235605  jne     0x180235619
180235607  cmp     byte ptr [rbx + rax + 2], 0x78
18023560c  jne     0x180235619
18023560e  cmp     byte ptr [rbx + rax + 3], 0x70
180235613  je      0x1802356ff
180235619  inc     ecx
18023561b  cmp     ecx, r8d
18023561e  jl      0x1802355f0
180235620  mov     dword ptr [rip + 0xac426a], 0xffff
18023562a  mov     dword ptr [rip + 0xac4280], 0xffffffff
180235634  movzx   ecx, byte ptr [r13 + rbx + 2]
18023563a  movzx   r10d, byte ptr [r13 + rbx + 3]
180235640  shl     ecx, 8
180235643  or      r10d, ecx
180235646  mov     ecx, 0
18023564b  mov     dword ptr [rip + 0xac4267], ecx
180235651  mov     r9d, ecx
180235654  jbe     0x1802351a5
18023565a  lea     r11d, [r13 + 4]
18023565e  nop     
180235660  lea     eax, [r11 + r9*8]
180235664  movzx   r8d, byte ptr [rbx + rax]
180235669  mov     edx, eax
18023566b  movzx   eax, byte ptr [rbx + rax + 1]
180235670  shl     r8d, 8
180235674  or      r8d, eax
180235677  je      0x18023569d
180235679  cmp     r8d, 3
18023567d  jne     0x1802356c9
18023567f  movzx   r8d, byte ptr [rbx + rdx + 2]
180235685  movzx   eax, byte ptr [rbx + rdx + 3]
18023568a  shl     r8d, 8
18023568e  or      r8d, eax
180235691  sub     r8d, 1
180235695  je      0x18023569d
180235697  cmp     r8d, 9
18023569b  jne     0x1802356c9
18023569d  movzx   eax, byte ptr [rbx + rdx + 6]
1802356a2  movzx   ecx, byte ptr [rbx + rdx + 5]
1802356a7  shl     eax, 8
1802356aa  shl     ecx, 0x10
1802356ad  or      ecx, eax
1802356af  movzx   eax, byte ptr [rbx + rdx + 4]
1802356b4  shl     eax, 0x18
1802356b7  or      ecx, eax
1802356b9  movzx   eax, byte ptr [rbx + rdx + 7]
1802356be  or      ecx, eax
1802356c0  add     ecx, r13d
1802356c3  mov     dword ptr [rip + 0xac41ef], ecx
1802356c9  inc     r9d
1802356cc  cmp     r9d, r10d
1802356cf  jl      0x180235660
1802356d1  test    ecx, ecx
1802356d3  je      0x1802351a5
1802356d9  movsxd  rax, dword ptr [rip + 0xac41bc] ; rva 0xcf989c
1802356e0  movzx   ecx, byte ptr [rax + rbx + 0x32]
1802356e5  movzx   eax, byte ptr [rax + rbx + 0x33]
1802356ea  shl     ecx, 8
1802356ed  or      ecx, eax
1802356ef  mov     eax, 1
1802356f4  mov     dword ptr [rip + 0xac41c2], ecx
1802356fa  jmp     0x1802351a7
1802356ff  movzx   ecx, byte ptr [rax + rbx + 9]
180235704  movzx   eax, byte ptr [rax + rbx + 0xa]
180235709  shl     eax, 8
18023570c  shl     ecx, 0x10
18023570f  add     ecx, eax
180235711  movzx   eax, byte ptr [rdx + rbx + 8]
180235716  movzx   edx, byte ptr [rdx + rbx + 0xb]
18023571b  shl     eax, 0x18
18023571e  add     ecx, eax
180235720  add     edx, ecx
180235722  je      0x180235620
180235728  movzx   ecx, byte ptr [rdx + rbx + 4]
18023572d  movzx   eax, byte ptr [rdx + rbx + 5]
180235732  shl     ecx, 8
180235735  or      ecx, eax
180235737  mov     dword ptr [rip + 0xac4157], ecx
18023573d  jmp     0x18023562a
