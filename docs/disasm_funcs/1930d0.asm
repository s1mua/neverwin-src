; rva start 0x1930d0 end 0x194092 size 4034 fragments 1
1801930d0  mov     qword ptr [rsp + 0x18], rbx
1801930d5  push    rbp
1801930d6  push    rsi
1801930d7  push    rdi
1801930d8  push    r12
1801930da  push    r13
1801930dc  push    r14
1801930de  push    r15
1801930e0  mov     rbp, rsp
1801930e3  sub     rsp, 0x70
1801930e7  mov     rax, qword ptr [rip + 0x786412] ; rva 0x919500
1801930ee  xor     rax, rsp
1801930f1  mov     qword ptr [rbp - 0x10], rax
1801930f5  mov     r14, rdx
1801930f8  mov     rsi, rcx
1801930fb  xorps   xmm0, xmm0
1801930fe  movups  xmmword ptr [rbp - 0x50], xmm0
180193102  mov     ecx, 0x20
180193107  call    0x18000fb70
18019310c  mov     qword ptr [rbp - 0x50], rax
180193110  mov     qword ptr [rbp - 0x40], 0x12
180193118  mov     qword ptr [rbp - 0x38], 0x1f
180193120  movups  xmm0, xmmword ptr [rip + 0x563949] ; rva 0x6f6a70
180193127  movups  xmmword ptr [rax], xmm0
18019312a  movzx   ecx, word ptr [rip + 0x56394f] ; rva 0x6f6a80
180193131  mov     word ptr [rax + 0x10], cx
180193135  mov     byte ptr [rax + 0x12], 0
180193139  mov     r8, r14
18019313c  lea     rdx, [rbp - 0x50]
180193140  mov     rcx, rsi
180193143  call    0x180194f70
180193148  nop     
180193149  mov     rdx, qword ptr [rbp - 0x38]
18019314d  cmp     rdx, 0xf
180193151  jbe     0x180193184
180193153  inc     rdx
180193156  mov     rcx, qword ptr [rbp - 0x50]
18019315a  cmp     rdx, 0x1000
180193161  jb      0x18019317f
180193163  mov     rax, qword ptr [rcx - 8]
180193167  sub     rcx, rax
18019316a  sub     rcx, 8
18019316e  cmp     rcx, 0x1f
180193172  ja      0x18019408b
180193178  add     rdx, 0x27
18019317c  mov     rcx, rax
18019317f  call    0x1804ece80
180193184  xorps   xmm0, xmm0
180193187  movups  xmmword ptr [rbp - 0x50], xmm0
18019318b  mov     ecx, 0x20
180193190  call    0x18000fb70
180193195  mov     qword ptr [rbp - 0x50], rax
180193199  mov     qword ptr [rbp - 0x40], 0x18
1801931a1  mov     qword ptr [rbp - 0x38], 0x1f
1801931a9  movups  xmm0, xmmword ptr [rip + 0x5638d8] ; rva 0x6f6a88
1801931b0  movups  xmmword ptr [rax], xmm0
1801931b3  movsd   xmm1, qword ptr [rip + 0x5638dd] ; rva 0x6f6a98
1801931bb  movsd   qword ptr [rax + 0x10], xmm1
1801931c0  mov     byte ptr [rax + 0x18], 0
1801931c4  lea     r8, [r14 + 0x58]
1801931c8  lea     rdx, [rbp - 0x50]
1801931cc  mov     rcx, rsi
1801931cf  call    0x180194f70
1801931d4  nop     
1801931d5  mov     rdx, qword ptr [rbp - 0x38]
1801931d9  cmp     rdx, 0xf
1801931dd  jbe     0x180193210
1801931df  inc     rdx
1801931e2  mov     rcx, qword ptr [rbp - 0x50]
1801931e6  cmp     rdx, 0x1000
1801931ed  jb      0x18019320b
1801931ef  mov     rax, qword ptr [rcx - 8]
1801931f3  sub     rcx, rax
1801931f6  sub     rcx, 8
1801931fa  cmp     rcx, 0x1f
1801931fe  ja      0x18019408b
180193204  add     rdx, 0x27
180193208  mov     rcx, rax
18019320b  call    0x1804ece80
180193210  xorps   xmm0, xmm0
180193213  movups  xmmword ptr [rbp - 0x50], xmm0
180193217  mov     ecx, 0x20
18019321c  call    0x18000fb70
180193221  mov     qword ptr [rbp - 0x50], rax
180193225  mov     qword ptr [rbp - 0x40], 0x13
18019322d  mov     qword ptr [rbp - 0x38], 0x1f
180193235  movups  xmm0, xmmword ptr [rip + 0x5638ac] ; rva 0x6f6ae8
18019323c  movups  xmmword ptr [rax], xmm0
18019323f  mov     ecx, dword ptr [rip + 0x5638b2] ; rva 0x6f6af7
180193245  mov     dword ptr [rax + 0xf], ecx
180193248  mov     byte ptr [rax + 0x13], 0
18019324c  lea     r8, [r14 + 0xb0]
180193253  lea     rdx, [rbp - 0x50]
180193257  mov     rcx, rsi
18019325a  call    0x180194f70
18019325f  nop     
180193260  mov     rdx, qword ptr [rbp - 0x38]
180193264  cmp     rdx, 0xf
180193268  jbe     0x18019329b
18019326a  inc     rdx
18019326d  mov     rcx, qword ptr [rbp - 0x50]
180193271  cmp     rdx, 0x1000
180193278  jb      0x180193296
18019327a  mov     rax, qword ptr [rcx - 8]
18019327e  sub     rcx, rax
180193281  sub     rcx, 8
180193285  cmp     rcx, 0x1f
180193289  ja      0x18019408b
18019328f  add     rdx, 0x27
180193293  mov     rcx, rax
180193296  call    0x1804ece80
18019329b  xorps   xmm0, xmm0
18019329e  movups  xmmword ptr [rbp - 0x50], xmm0
1801932a2  mov     ecx, 0x20
1801932a7  call    0x18000fb70
1801932ac  mov     qword ptr [rbp - 0x50], rax
1801932b0  mov     qword ptr [rbp - 0x40], 0x18
1801932b8  mov     qword ptr [rbp - 0x38], 0x1f
1801932c0  movups  xmm0, xmmword ptr [rip + 0x563839] ; rva 0x6f6b00
1801932c7  movups  xmmword ptr [rax], xmm0
1801932ca  movsd   xmm1, qword ptr [rip + 0x56383e] ; rva 0x6f6b10
1801932d2  movsd   qword ptr [rax + 0x10], xmm1
1801932d7  mov     byte ptr [rax + 0x18], 0
1801932db  lea     r8, [r14 + 0x108]
1801932e2  lea     rdx, [rbp - 0x50]
1801932e6  mov     rcx, rsi
1801932e9  call    0x1801952b0
1801932ee  nop     
1801932ef  mov     rdx, qword ptr [rbp - 0x38]
1801932f3  cmp     rdx, 0xf
1801932f7  jbe     0x18019332a
1801932f9  inc     rdx
1801932fc  mov     rcx, qword ptr [rbp - 0x50]
180193300  cmp     rdx, 0x1000
180193307  jb      0x180193325
180193309  mov     rax, qword ptr [rcx - 8]
18019330d  sub     rcx, rax
180193310  sub     rcx, 8
180193314  cmp     rcx, 0x1f
180193318  ja      0x18019408b
18019331e  add     rdx, 0x27
180193322  mov     rcx, rax
180193325  call    0x1804ece80
18019332a  xorps   xmm0, xmm0
18019332d  movups  xmmword ptr [rbp - 0x50], xmm0
180193331  mov     ecx, 0x20
180193336  call    0x18000fb70
18019333b  mov     rdi, rax
18019333e  mov     qword ptr [rbp - 0x50], rax
180193342  mov     qword ptr [rbp - 0x40], 0x1c
18019334a  mov     qword ptr [rbp - 0x38], 0x1f
180193352  movups  xmm0, xmmword ptr [rip + 0x563757] ; rva 0x6f6ab0
180193359  movups  xmmword ptr [rax], xmm0
18019335c  movups  xmm1, xmmword ptr [rip + 0x563759] ; rva 0x6f6abc
180193363  movups  xmmword ptr [rax + 0xc], xmm1
180193367  mov     byte ptr [rax + 0x1c], 0
18019336b  lea     r13, [rip + 0x55f772] ; rva 0x6f2ae4
180193372  lea     r15, [rip + 0x55f753] ; rva 0x6f2acc
180193379  mov     rbx, r15
18019337c  cmp     byte ptr [rsi + 0x20], 0
180193380  cmovne  rbx, r13
180193384  mov     rcx, rbx
180193387  call    0x180540dc0
18019338c  mov     r8, rax
18019338f  mov     rdx, rbx
180193392  mov     rcx, rsi
180193395  call    0x1800134a0
18019339a  mov     byte ptr [rsi + 0x20], 0
18019339e  mov     r8d, 3
1801933a4  lea     rdx, [rip + 0x55f725] ; rva 0x6f2ad0
1801933ab  mov     rcx, rsi
1801933ae  call    0x1800134a0
1801933b3  mov     r8d, 0x1c
1801933b9  mov     rdx, rdi
1801933bc  mov     rcx, rsi
1801933bf  call    0x1800134a0
1801933c4  mov     r8d, 3
1801933ca  lea     rdx, [rip + 0x55f733] ; rva 0x6f2b04
1801933d1  mov     rcx, rsi
1801933d4  call    0x1800134a0
1801933d9  movss   xmm1, dword ptr [r14 + 0x11c]
1801933e2  lea     rcx, [rbp - 0x30]
1801933e6  call    0x1800f2be0
1801933eb  nop     
1801933ec  cmp     qword ptr [rax + 0x18], 0xf
1801933f1  jbe     0x1801933f8
1801933f3  mov     rdx, qword ptr [rax]
1801933f6  jmp     0x1801933fb
1801933f8  mov     rdx, rax
1801933fb  mov     r8, qword ptr [rax + 0x10]
1801933ff  mov     rcx, rsi
180193402  call    0x1800134a0
180193407  nop     
180193408  lea     rcx, [rbp - 0x30]
18019340c  call    0x18000f890
180193411  nop     
180193412  mov     rdx, qword ptr [rbp - 0x38]
180193416  cmp     rdx, 0xf
18019341a  jbe     0x18019344d
18019341c  inc     rdx
18019341f  mov     rcx, qword ptr [rbp - 0x50]
180193423  cmp     rdx, 0x1000
18019342a  jb      0x180193448
18019342c  mov     rax, qword ptr [rcx - 8]
180193430  sub     rcx, rax
180193433  sub     rcx, 8
180193437  cmp     rcx, 0x1f
18019343b  ja      0x18019408b
180193441  add     rdx, 0x27
180193445  mov     rcx, rax
180193448  call    0x1804ece80
18019344d  xorps   xmm0, xmm0
180193450  movups  xmmword ptr [rbp - 0x50], xmm0
180193454  mov     ecx, 0x20
180193459  call    0x18000fb70
18019345e  mov     qword ptr [rbp - 0x50], rax
180193462  mov     qword ptr [rbp - 0x40], 0x13
18019346a  mov     qword ptr [rbp - 0x38], 0x1f
180193472  movups  xmm0, xmmword ptr [rip + 0x563657] ; rva 0x6f6ad0
180193479  movups  xmmword ptr [rax], xmm0
18019347c  mov     ecx, dword ptr [rip + 0x56365d] ; rva 0x6f6adf
180193482  mov     dword ptr [rax + 0xf], ecx
180193485  mov     byte ptr [rax + 0x13], 0
180193489  lea     r8, [r14 + 0x120]
180193490  lea     rdx, [rbp - 0x50]
180193494  mov     rcx, rsi
180193497  call    0x180194f70
18019349c  nop     
18019349d  mov     rdx, qword ptr [rbp - 0x38]
1801934a1  cmp     rdx, 0xf
1801934a5  jbe     0x1801934d8
1801934a7  inc     rdx
1801934aa  mov     rcx, qword ptr [rbp - 0x50]
1801934ae  cmp     rdx, 0x1000
1801934b5  jb      0x1801934d3
1801934b7  mov     rax, qword ptr [rcx - 8]
1801934bb  sub     rcx, rax
1801934be  sub     rcx, 8
1801934c2  cmp     rcx, 0x1f
1801934c6  ja      0x18019408b
1801934cc  add     rdx, 0x27
1801934d0  mov     rcx, rax
1801934d3  call    0x1804ece80
1801934d8  xorps   xmm0, xmm0
1801934db  movups  xmmword ptr [rbp - 0x50], xmm0
1801934df  mov     ecx, 0x20
1801934e4  call    0x18000fb70
1801934e9  mov     qword ptr [rbp - 0x50], rax
1801934ed  mov     qword ptr [rbp - 0x40], 0x18
1801934f5  mov     qword ptr [rbp - 0x38], 0x1f
1801934fd  movups  xmm0, xmmword ptr [rip + 0x56365c] ; rva 0x6f6b60
180193504  movups  xmmword ptr [rax], xmm0
180193507  movsd   xmm1, qword ptr [rip + 0x563661] ; rva 0x6f6b70
18019350f  movsd   qword ptr [rax + 0x10], xmm1
180193514  mov     byte ptr [rax + 0x18], 0
180193518  lea     r8, [r14 + 0x178]
18019351f  lea     rdx, [rbp - 0x50]
180193523  mov     rcx, rsi
180193526  call    0x1801952b0
18019352b  nop     
18019352c  mov     rdx, qword ptr [rbp - 0x38]
180193530  cmp     rdx, 0xf
180193534  jbe     0x180193567
180193536  inc     rdx
180193539  mov     rcx, qword ptr [rbp - 0x50]
18019353d  cmp     rdx, 0x1000
180193544  jb      0x180193562
180193546  mov     rax, qword ptr [rcx - 8]
18019354a  sub     rcx, rax
18019354d  sub     rcx, 8
180193551  cmp     rcx, 0x1f
180193555  ja      0x18019408b
18019355b  add     rdx, 0x27
18019355f  mov     rcx, rax
180193562  call    0x1804ece80
180193567  xorps   xmm0, xmm0
18019356a  movups  xmmword ptr [rbp - 0x50], xmm0
18019356e  mov     ecx, 0x20
180193573  call    0x18000fb70
180193578  mov     qword ptr [rbp - 0x50], rax
18019357c  mov     qword ptr [rbp - 0x40], 0x14
180193584  mov     qword ptr [rbp - 0x38], 0x1f
18019358c  movups  xmm0, xmmword ptr [rip + 0x5635ed] ; rva 0x6f6b80
180193593  movups  xmmword ptr [rax], xmm0
180193596  mov     ecx, dword ptr [rip + 0x5635f4] ; rva 0x6f6b90
18019359c  mov     dword ptr [rax + 0x10], ecx
18019359f  mov     byte ptr [rax + 0x14], 0
1801935a3  lea     r8, [r14 + 0x18c]
1801935aa  lea     rdx, [rbp - 0x50]
1801935ae  mov     rcx, rsi
1801935b1  call    0x180194f70
1801935b6  nop     
1801935b7  mov     rdx, qword ptr [rbp - 0x38]
1801935bb  cmp     rdx, 0xf
1801935bf  jbe     0x1801935f2
1801935c1  inc     rdx
1801935c4  mov     rcx, qword ptr [rbp - 0x50]
1801935c8  cmp     rdx, 0x1000
1801935cf  jb      0x1801935ed
1801935d1  mov     rax, qword ptr [rcx - 8]
1801935d5  sub     rcx, rax
1801935d8  sub     rcx, 8
1801935dc  cmp     rcx, 0x1f
1801935e0  ja      0x18019408b
1801935e6  add     rdx, 0x27
1801935ea  mov     rcx, rax
1801935ed  call    0x1804ece80
1801935f2  xorps   xmm0, xmm0
1801935f5  movups  xmmword ptr [rbp - 0x50], xmm0
1801935f9  mov     ecx, 0x20
1801935fe  call    0x18000fb70
180193603  mov     qword ptr [rbp - 0x50], rax
180193607  mov     qword ptr [rbp - 0x40], 0x19
18019360f  mov     qword ptr [rbp - 0x38], 0x1f
180193617  movups  xmm0, xmmword ptr [rip + 0x563502] ; rva 0x6f6b20
18019361e  movups  xmmword ptr [rax], xmm0
180193621  movups  xmm1, xmmword ptr [rip + 0x563501] ; rva 0x6f6b29
180193628  movups  xmmword ptr [rax + 9], xmm1
18019362c  mov     byte ptr [rax + 0x19], 0
180193630  lea     r8, [r14 + 0x1e4]
180193637  lea     rdx, [rbp - 0x50]
18019363b  mov     rcx, rsi
18019363e  call    0x1801952b0
180193643  nop     
180193644  mov     rdx, qword ptr [rbp - 0x38]
180193648  cmp     rdx, 0xf
18019364c  jbe     0x18019367f
18019364e  inc     rdx
180193651  mov     rcx, qword ptr [rbp - 0x50]
180193655  cmp     rdx, 0x1000
18019365c  jb      0x18019367a
18019365e  mov     rax, qword ptr [rcx - 8]
180193662  sub     rcx, rax
180193665  sub     rcx, 8
180193669  cmp     rcx, 0x1f
18019366d  ja      0x18019408b
180193673  add     rdx, 0x27
180193677  mov     rcx, rax
18019367a  call    0x1804ece80
18019367f  xorps   xmm0, xmm0
180193682  movups  xmmword ptr [rbp - 0x50], xmm0
180193686  mov     ecx, 0x20
18019368b  call    0x18000fb70
180193690  mov     qword ptr [rbp - 0x50], rax
180193694  mov     qword ptr [rbp - 0x40], 0x1f
18019369c  mov     qword ptr [rbp - 0x38], 0x1f
1801936a4  movups  xmm0, xmmword ptr [rip + 0x563495] ; rva 0x6f6b40
1801936ab  movups  xmmword ptr [rax], xmm0
1801936ae  movups  xmm1, xmmword ptr [rip + 0x56349a] ; rva 0x6f6b4f
1801936b5  movups  xmmword ptr [rax + 0xf], xmm1
1801936b9  mov     byte ptr [rax + 0x1f], 0
1801936bd  lea     r8, [r14 + 0x1f8]
1801936c4  lea     rdx, [rbp - 0x50]
1801936c8  mov     rcx, rsi
1801936cb  call    0x1801940a0
1801936d0  nop     
1801936d1  mov     rdx, qword ptr [rbp - 0x38]
1801936d5  cmp     rdx, 0xf
1801936d9  jbe     0x18019370c
1801936db  inc     rdx
1801936de  mov     rcx, qword ptr [rbp - 0x50]
1801936e2  cmp     rdx, 0x1000
1801936e9  jb      0x180193707
1801936eb  mov     rax, qword ptr [rcx - 8]
1801936ef  sub     rcx, rax
1801936f2  sub     rcx, 8
1801936f6  cmp     rcx, 0x1f
1801936fa  ja      0x18019408b
180193700  add     rdx, 0x27
180193704  mov     rcx, rax
180193707  call    0x1804ece80
18019370c  xorps   xmm0, xmm0
18019370f  movups  xmmword ptr [rbp - 0x50], xmm0
180193713  mov     ecx, 0x20
180193718  call    0x18000fb70
18019371d  mov     qword ptr [rbp - 0x50], rax
180193721  mov     qword ptr [rbp - 0x40], 0x11
180193729  mov     qword ptr [rbp - 0x38], 0x1f
180193731  movups  xmm0, xmmword ptr [rip + 0x5634a0] ; rva 0x6f6bd8
180193738  movups  xmmword ptr [rax], xmm0
18019373b  movzx   ecx, byte ptr [rip + 0x5634a6] ; rva 0x6f6be8
180193742  mov     byte ptr [rax + 0x10], cl
180193745  mov     byte ptr [rax + 0x11], 0
180193749  lea     r8, [r14 + 0x1fc]
180193750  lea     rdx, [rbp - 0x50]
180193754  mov     rcx, rsi
180193757  call    0x180194f70
18019375c  nop     
18019375d  mov     rdx, qword ptr [rbp - 0x38]
180193761  cmp     rdx, 0xf
180193765  jbe     0x180193798
180193767  inc     rdx
18019376a  mov     rcx, qword ptr [rbp - 0x50]
18019376e  cmp     rdx, 0x1000
180193775  jb      0x180193793
180193777  mov     rax, qword ptr [rcx - 8]
18019377b  sub     rcx, rax
18019377e  sub     rcx, 8
180193782  cmp     rcx, 0x1f
180193786  ja      0x18019408b
18019378c  add     rdx, 0x27
180193790  mov     rcx, rax
180193793  call    0x1804ece80
180193798  xorps   xmm0, xmm0
18019379b  movups  xmmword ptr [rbp - 0x50], xmm0
18019379f  mov     ecx, 0x20
1801937a4  call    0x18000fb70
1801937a9  mov     qword ptr [rbp - 0x50], rax
1801937ad  mov     qword ptr [rbp - 0x40], 0x17
1801937b5  mov     qword ptr [rbp - 0x38], 0x1f
1801937bd  movups  xmm0, xmmword ptr [rip + 0x56342c] ; rva 0x6f6bf0
1801937c4  movups  xmmword ptr [rax], xmm0
1801937c7  movsd   xmm1, qword ptr [rip + 0x563430] ; rva 0x6f6bff
1801937cf  movsd   qword ptr [rax + 0xf], xmm1
1801937d4  mov     byte ptr [rax + 0x17], 0
1801937d8  lea     r8, [r14 + 0x254]
1801937df  lea     rdx, [rbp - 0x50]
1801937e3  mov     rcx, rsi
1801937e6  call    0x180194f70
1801937eb  nop     
1801937ec  mov     rdx, qword ptr [rbp - 0x38]
1801937f0  cmp     rdx, 0xf
1801937f4  jbe     0x180193827
1801937f6  inc     rdx
1801937f9  mov     rcx, qword ptr [rbp - 0x50]
1801937fd  cmp     rdx, 0x1000
180193804  jb      0x180193822
180193806  mov     rax, qword ptr [rcx - 8]
18019380a  sub     rcx, rax
18019380d  sub     rcx, 8
180193811  cmp     rcx, 0x1f
180193815  ja      0x18019408b
18019381b  add     rdx, 0x27
18019381f  mov     rcx, rax
180193822  call    0x1804ece80
180193827  xorps   xmm0, xmm0
18019382a  movups  xmmword ptr [rbp - 0x50], xmm0
18019382e  mov     ecx, 0x30
180193833  call    0x18000fb70
180193838  mov     rdi, rax
18019383b  mov     qword ptr [rbp - 0x50], rax
18019383f  mov     qword ptr [rbp - 0x40], 0x22
180193847  mov     qword ptr [rbp - 0x38], 0x2f
18019384f  movups  xmm0, xmmword ptr [rip + 0x563342] ; rva 0x6f6b98
180193856  movups  xmmword ptr [rax], xmm0
180193859  movups  xmm1, xmmword ptr [rip + 0x563348] ; rva 0x6f6ba8
180193860  movups  xmmword ptr [rax + 0x10], xmm1
180193864  movzx   ecx, word ptr [rip + 0x56334d] ; rva 0x6f6bb8
18019386b  mov     word ptr [rax + 0x20], cx
18019386f  mov     byte ptr [rax + 0x22], 0
180193873  mov     rbx, r15
180193876  cmp     byte ptr [rsi + 0x20], 0
18019387a  cmovne  rbx, r13
18019387e  mov     rcx, rbx
180193881  call    0x180540dc0
180193886  mov     r8, rax
180193889  mov     rdx, rbx
18019388c  mov     rcx, rsi
18019388f  call    0x1800134a0
180193894  mov     byte ptr [rsi + 0x20], 0
180193898  mov     r8d, 3
18019389e  lea     rdx, [rip + 0x55f22b] ; rva 0x6f2ad0
1801938a5  mov     rcx, rsi
1801938a8  call    0x1800134a0
1801938ad  mov     r8d, 0x22
1801938b3  mov     rdx, rdi
1801938b6  mov     rcx, rsi
1801938b9  call    0x1800134a0
1801938be  mov     r8d, 3
1801938c4  lea     rdx, [rip + 0x55f239] ; rva 0x6f2b04
1801938cb  mov     rcx, rsi
1801938ce  call    0x1800134a0
1801938d3  lea     r12, [rip + 0x54c186] ; rva 0x6dfa60
1801938da  lea     rdi, [rip + 0x53f25f] ; rva 0x6d2b40
1801938e1  mov     rbx, rdi
1801938e4  cmp     byte ptr [r14 + 0x2ac], 0
1801938ec  cmovne  rbx, r12
1801938f0  mov     rcx, rbx
1801938f3  call    0x180540dc0
1801938f8  mov     r8, rax
1801938fb  mov     rdx, rbx
1801938fe  mov     rcx, rsi
180193901  call    0x1800134a0
180193906  nop     
180193907  mov     rdx, qword ptr [rbp - 0x38]
18019390b  cmp     rdx, 0xf
18019390f  jbe     0x180193942
180193911  inc     rdx
180193914  mov     rcx, qword ptr [rbp - 0x50]
180193918  cmp     rdx, 0x1000
18019391f  jb      0x18019393d
180193921  mov     rax, qword ptr [rcx - 8]
180193925  sub     rcx, rax
180193928  sub     rcx, 8
18019392c  cmp     rcx, 0x1f
180193930  ja      0x18019408b
180193936  add     rdx, 0x27
18019393a  mov     rcx, rax
18019393d  call    0x1804ece80
180193942  xorps   xmm0, xmm0
180193945  movups  xmmword ptr [rbp - 0x50], xmm0
180193949  mov     ecx, 0x20
18019394e  call    0x18000fb70
180193953  mov     qword ptr [rbp - 0x50], rax
180193957  mov     qword ptr [rbp - 0x40], 0x12
18019395f  mov     qword ptr [rbp - 0x38], 0x1f
180193967  movups  xmm0, xmmword ptr [rip + 0x563252] ; rva 0x6f6bc0
18019396e  movups  xmmword ptr [rax], xmm0
180193971  movzx   ecx, word ptr [rip + 0x563258] ; rva 0x6f6bd0
180193978  mov     word ptr [rax + 0x10], cx
18019397c  mov     byte ptr [rax + 0x12], 0
180193980  lea     r8, [r14 + 0x2b0]
180193987  lea     rdx, [rbp - 0x50]
18019398b  mov     rcx, rsi
18019398e  call    0x180194f70
180193993  nop     
180193994  mov     rdx, qword ptr [rbp - 0x38]
180193998  cmp     rdx, 0xf
18019399c  jbe     0x1801939cf
18019399e  inc     rdx
1801939a1  mov     rcx, qword ptr [rbp - 0x50]
1801939a5  cmp     rdx, 0x1000
1801939ac  jb      0x1801939ca
1801939ae  mov     rax, qword ptr [rcx - 8]
1801939b2  sub     rcx, rax
1801939b5  sub     rcx, 8
1801939b9  cmp     rcx, 0x1f
1801939bd  ja      0x18019408b
1801939c3  add     rdx, 0x27
1801939c7  mov     rcx, rax
1801939ca  call    0x1804ece80
1801939cf  xorps   xmm0, xmm0
1801939d2  movups  xmmword ptr [rbp - 0x50], xmm0
1801939d6  mov     ecx, 0x20
1801939db  call    0x18000fb70
1801939e0  mov     qword ptr [rbp - 0x50], rax
1801939e4  mov     qword ptr [rbp - 0x40], 0x1a
1801939ec  mov     qword ptr [rbp - 0x38], 0x1f
1801939f4  movups  xmm0, xmmword ptr [rip + 0x563245] ; rva 0x6f6c40
1801939fb  movups  xmmword ptr [rax], xmm0
1801939fe  movups  xmm1, xmmword ptr [rip + 0x563245] ; rva 0x6f6c4a
180193a05  movups  xmmword ptr [rax + 0xa], xmm1
180193a09  mov     byte ptr [rax + 0x1a], 0
180193a0d  lea     r8, [r14 + 0x308]
180193a14  lea     rdx, [rbp - 0x50]
180193a18  mov     rcx, rsi
180193a1b  call    0x180194f70
180193a20  nop     
180193a21  mov     rdx, qword ptr [rbp - 0x38]
180193a25  cmp     rdx, 0xf
180193a29  jbe     0x180193a5c
180193a2b  inc     rdx
180193a2e  mov     rcx, qword ptr [rbp - 0x50]
180193a32  cmp     rdx, 0x1000
180193a39  jb      0x180193a57
180193a3b  mov     rax, qword ptr [rcx - 8]
180193a3f  sub     rcx, rax
180193a42  sub     rcx, 8
180193a46  cmp     rcx, 0x1f
180193a4a  ja      0x18019408b
180193a50  add     rdx, 0x27
180193a54  mov     rcx, rax
180193a57  call    0x1804ece80
180193a5c  xorps   xmm0, xmm0
180193a5f  movups  xmmword ptr [rbp - 0x50], xmm0
180193a63  mov     ecx, 0x20
180193a68  call    0x18000fb70
180193a6d  mov     qword ptr [rbp - 0x50], rax
180193a71  mov     qword ptr [rbp - 0x40], 0x14
180193a79  mov     qword ptr [rbp - 0x38], 0x1f
180193a81  movups  xmm0, xmmword ptr [rip + 0x5631d8] ; rva 0x6f6c60
180193a88  movups  xmmword ptr [rax], xmm0
180193a8b  mov     ecx, dword ptr [rip + 0x5631df] ; rva 0x6f6c70
180193a91  mov     dword ptr [rax + 0x10], ecx
180193a94  mov     byte ptr [rax + 0x14], 0
180193a98  lea     r8, [r14 + 0x360]
180193a9f  lea     rdx, [rbp - 0x50]
180193aa3  mov     rcx, rsi
180193aa6  call    0x1801952b0
180193aab  nop     
180193aac  mov     rdx, qword ptr [rbp - 0x38]
180193ab0  cmp     rdx, 0xf
180193ab4  jbe     0x180193ae7
180193ab6  inc     rdx
180193ab9  mov     rcx, qword ptr [rbp - 0x50]
180193abd  cmp     rdx, 0x1000
180193ac4  jb      0x180193ae2
180193ac6  mov     rax, qword ptr [rcx - 8]
180193aca  sub     rcx, rax
180193acd  sub     rcx, 8
180193ad1  cmp     rcx, 0x1f
180193ad5  ja      0x18019408b
180193adb  add     rdx, 0x27
180193adf  mov     rcx, rax
180193ae2  call    0x1804ece80
180193ae7  xorps   xmm0, xmm0
180193aea  movups  xmmword ptr [rbp - 0x50], xmm0
180193aee  mov     ecx, 0x20
180193af3  call    0x18000fb70
180193af8  mov     qword ptr [rbp - 0x50], rax
180193afc  mov     qword ptr [rbp - 0x40], 0x10
180193b04  mov     qword ptr [rbp - 0x38], 0x1f
180193b0c  movups  xmm0, xmmword ptr [rip + 0x5630f5] ; rva 0x6f6c08
180193b13  movups  xmmword ptr [rax], xmm0
180193b16  mov     byte ptr [rax + 0x10], 0
180193b1a  lea     r8, [r14 + 0x374]
180193b21  lea     rdx, [rbp - 0x50]
180193b25  mov     rcx, rsi
180193b28  call    0x180194f70
180193b2d  nop     
180193b2e  mov     rdx, qword ptr [rbp - 0x38]
180193b32  cmp     rdx, 0xf
180193b36  jbe     0x180193b69
180193b38  inc     rdx
180193b3b  mov     rcx, qword ptr [rbp - 0x50]
180193b3f  cmp     rdx, 0x1000
180193b46  jb      0x180193b64
180193b48  mov     rax, qword ptr [rcx - 8]
180193b4c  sub     rcx, rax
180193b4f  sub     rcx, 8
180193b53  cmp     rcx, 0x1f
180193b57  ja      0x18019408b
180193b5d  add     rdx, 0x27
180193b61  mov     rcx, rax
180193b64  call    0x1804ece80
180193b69  xorps   xmm0, xmm0
180193b6c  movups  xmmword ptr [rbp - 0x50], xmm0
180193b70  mov     ecx, 0x20
180193b75  call    0x18000fb70
180193b7a  mov     qword ptr [rbp - 0x50], rax
180193b7e  mov     qword ptr [rbp - 0x40], 0x18
180193b86  mov     qword ptr [rbp - 0x38], 0x1f
180193b8e  movups  xmm0, xmmword ptr [rip + 0x56308b] ; rva 0x6f6c20
180193b95  movups  xmmword ptr [rax], xmm0
180193b98  movsd   xmm1, qword ptr [rip + 0x563090] ; rva 0x6f6c30
180193ba0  movsd   qword ptr [rax + 0x10], xmm1
180193ba5  mov     byte ptr [rax + 0x18], 0
180193ba9  lea     r8, [r14 + 0x3cc]
180193bb0  lea     rdx, [rbp - 0x50]
180193bb4  mov     rcx, rsi
180193bb7  call    0x180194f70
180193bbc  nop     
180193bbd  mov     rdx, qword ptr [rbp - 0x38]
180193bc1  cmp     rdx, 0xf
180193bc5  jbe     0x180193bf8
180193bc7  inc     rdx
180193bca  mov     rcx, qword ptr [rbp - 0x50]
180193bce  cmp     rdx, 0x1000
180193bd5  jb      0x180193bf3
180193bd7  mov     rax, qword ptr [rcx - 8]
180193bdb  sub     rcx, rax
180193bde  sub     rcx, 8
180193be2  cmp     rcx, 0x1f
180193be6  ja      0x18019408b
180193bec  add     rdx, 0x27
180193bf0  mov     rcx, rax
180193bf3  call    0x1804ece80
180193bf8  xorps   xmm0, xmm0
180193bfb  movups  xmmword ptr [rbp - 0x50], xmm0
180193bff  mov     ecx, 0x20
180193c04  call    0x18000fb70
180193c09  mov     qword ptr [rbp - 0x50], rax
180193c0d  mov     qword ptr [rbp - 0x40], 0x12
180193c15  mov     qword ptr [rbp - 0x38], 0x1f
180193c1d  movups  xmm0, xmmword ptr [rip + 0x56308c] ; rva 0x6f6cb0
180193c24  movups  xmmword ptr [rax], xmm0
180193c27  movzx   ecx, word ptr [rip + 0x563092] ; rva 0x6f6cc0
180193c2e  mov     word ptr [rax + 0x10], cx
180193c32  mov     byte ptr [rax + 0x12], 0
180193c36  lea     r8, [r14 + 0x424]
180193c3d  lea     rdx, [rbp - 0x50]
180193c41  mov     rcx, rsi
180193c44  call    0x180194f70
180193c49  nop     
180193c4a  mov     rdx, qword ptr [rbp - 0x38]
180193c4e  cmp     rdx, 0xf
180193c52  jbe     0x180193c85
180193c54  inc     rdx
180193c57  mov     rcx, qword ptr [rbp - 0x50]
180193c5b  cmp     rdx, 0x1000
180193c62  jb      0x180193c80
180193c64  mov     rax, qword ptr [rcx - 8]
180193c68  sub     rcx, rax
180193c6b  sub     rcx, 8
180193c6f  cmp     rcx, 0x1f
180193c73  ja      0x18019408b
180193c79  add     rdx, 0x27
180193c7d  mov     rcx, rax
180193c80  call    0x1804ece80
180193c85  xorps   xmm0, xmm0
180193c88  movups  xmmword ptr [rbp - 0x50], xmm0
180193c8c  mov     ecx, 0x20
180193c91  call    0x18000fb70
180193c96  mov     qword ptr [rbp - 0x50], rax
180193c9a  mov     qword ptr [rbp - 0x40], 0x1a
180193ca2  mov     qword ptr [rbp - 0x38], 0x1f
180193caa  movups  xmm0, xmmword ptr [rip + 0x563017] ; rva 0x6f6cc8
180193cb1  movups  xmmword ptr [rax], xmm0
180193cb4  movups  xmm1, xmmword ptr [rip + 0x563017] ; rva 0x6f6cd2
180193cbb  movups  xmmword ptr [rax + 0xa], xmm1
180193cbf  mov     byte ptr [rax + 0x1a], 0
180193cc3  lea     r8, [r14 + 0x47c]
180193cca  lea     rdx, [rbp - 0x50]
180193cce  mov     rcx, rsi
180193cd1  call    0x180194f70
180193cd6  nop     
180193cd7  mov     rdx, qword ptr [rbp - 0x38]
180193cdb  cmp     rdx, 0xf
180193cdf  jbe     0x180193d12
180193ce1  inc     rdx
180193ce4  mov     rcx, qword ptr [rbp - 0x50]
180193ce8  cmp     rdx, 0x1000
180193cef  jb      0x180193d0d
180193cf1  mov     rax, qword ptr [rcx - 8]
180193cf5  sub     rcx, rax
180193cf8  sub     rcx, 8
180193cfc  cmp     rcx, 0x1f
180193d00  ja      0x18019408b
180193d06  add     rdx, 0x27
180193d0a  mov     rcx, rax
180193d0d  call    0x1804ece80
180193d12  xorps   xmm0, xmm0
180193d15  movups  xmmword ptr [rbp - 0x50], xmm0
180193d19  mov     ecx, 0x20
180193d1e  call    0x18000fb70
180193d23  mov     qword ptr [rbp - 0x50], rax
180193d27  mov     qword ptr [rbp - 0x40], 0x12
180193d2f  mov     qword ptr [rbp - 0x38], 0x1f
180193d37  movups  xmm0, xmmword ptr [rip + 0x562f3a] ; rva 0x6f6c78
180193d3e  movups  xmmword ptr [rax], xmm0
180193d41  movzx   ecx, word ptr [rip + 0x562f40] ; rva 0x6f6c88
180193d48  mov     word ptr [rax + 0x10], cx
180193d4c  mov     byte ptr [rax + 0x12], 0
180193d50  lea     r8, [r14 + 0x4d4]
180193d57  lea     rdx, [rbp - 0x50]
180193d5b  mov     rcx, rsi
180193d5e  call    0x180194f70
180193d63  nop     
180193d64  mov     rdx, qword ptr [rbp - 0x38]
180193d68  cmp     rdx, 0xf
180193d6c  jbe     0x180193d9f
180193d6e  inc     rdx
180193d71  mov     rcx, qword ptr [rbp - 0x50]
180193d75  cmp     rdx, 0x1000
180193d7c  jb      0x180193d9a
180193d7e  mov     rax, qword ptr [rcx - 8]
180193d82  sub     rcx, rax
180193d85  sub     rcx, 8
180193d89  cmp     rcx, 0x1f
180193d8d  ja      0x18019408b
180193d93  add     rdx, 0x27
180193d97  mov     rcx, rax
180193d9a  call    0x1804ece80
180193d9f  xorps   xmm0, xmm0
180193da2  movups  xmmword ptr [rbp - 0x50], xmm0
180193da6  mov     ecx, 0x20
180193dab  call    0x18000fb70
180193db0  mov     qword ptr [rbp - 0x50], rax
180193db4  mov     qword ptr [rbp - 0x40], 0x1a
180193dbc  mov     qword ptr [rbp - 0x38], 0x1f
180193dc4  movups  xmm0, xmmword ptr [rip + 0x562ec5] ; rva 0x6f6c90
180193dcb  movups  xmmword ptr [rax], xmm0
180193dce  movups  xmm1, xmmword ptr [rip + 0x562ec5] ; rva 0x6f6c9a
180193dd5  movups  xmmword ptr [rax + 0xa], xmm1
180193dd9  mov     byte ptr [rax + 0x1a], 0
180193ddd  lea     r8, [r14 + 0x52c]
180193de4  lea     rdx, [rbp - 0x50]
180193de8  mov     rcx, rsi
180193deb  call    0x180194f70
180193df0  nop     
180193df1  mov     rdx, qword ptr [rbp - 0x38]
180193df5  cmp     rdx, 0xf
180193df9  jbe     0x180193e2c
180193dfb  inc     rdx
180193dfe  mov     rcx, qword ptr [rbp - 0x50]
180193e02  cmp     rdx, 0x1000
180193e09  jb      0x180193e27
180193e0b  mov     rax, qword ptr [rcx - 8]
180193e0f  sub     rcx, rax
180193e12  sub     rcx, 8
180193e16  cmp     rcx, 0x1f
180193e1a  ja      0x18019408b
180193e20  add     rdx, 0x27
180193e24  mov     rcx, rax
180193e27  call    0x1804ece80
180193e2c  xorps   xmm0, xmm0
180193e2f  movups  xmmword ptr [rbp - 0x50], xmm0
180193e33  mov     ecx, 0x20
180193e38  call    0x18000fb70
180193e3d  mov     qword ptr [rbp - 0x50], rax
180193e41  mov     qword ptr [rbp - 0x40], 0x14
180193e49  mov     qword ptr [rbp - 0x38], 0x1f
180193e51  movups  xmm0, xmmword ptr [rip + 0x562ed0] ; rva 0x6f6d28
180193e58  movups  xmmword ptr [rax], xmm0
180193e5b  mov     ecx, dword ptr [rip + 0x562ed7] ; rva 0x6f6d38
180193e61  mov     dword ptr [rax + 0x10], ecx
180193e64  mov     byte ptr [rax + 0x14], 0
180193e68  lea     r8, [r14 + 0x584]
180193e6f  lea     rdx, [rbp - 0x50]
180193e73  mov     rcx, rsi
180193e76  call    0x180194f70
180193e7b  nop     
180193e7c  mov     rdx, qword ptr [rbp - 0x38]
180193e80  cmp     rdx, 0xf
180193e84  jbe     0x180193eb7
180193e86  inc     rdx
180193e89  mov     rcx, qword ptr [rbp - 0x50]
180193e8d  cmp     rdx, 0x1000
180193e94  jb      0x180193eb2
180193e96  mov     rax, qword ptr [rcx - 8]
180193e9a  sub     rcx, rax
180193e9d  sub     rcx, 8
180193ea1  cmp     rcx, 0x1f
180193ea5  ja      0x18019408b
180193eab  add     rdx, 0x27
180193eaf  mov     rcx, rax
180193eb2  call    0x1804ece80
180193eb7  xorps   xmm0, xmm0
180193eba  movups  xmmword ptr [rbp - 0x50], xmm0
180193ebe  mov     ecx, 0x20
180193ec3  call    0x18000fb70
180193ec8  mov     qword ptr [rbp - 0x50], rax
180193ecc  mov     qword ptr [rbp - 0x40], 0x1c
180193ed4  mov     qword ptr [rbp - 0x38], 0x1f
180193edc  movups  xmm0, xmmword ptr [rip + 0x562e5d] ; rva 0x6f6d40
180193ee3  movups  xmmword ptr [rax], xmm0
180193ee6  movups  xmm1, xmmword ptr [rip + 0x562e5f] ; rva 0x6f6d4c
180193eed  movups  xmmword ptr [rax + 0xc], xmm1
180193ef1  mov     byte ptr [rax + 0x1c], 0
180193ef5  lea     r8, [r14 + 0x5dc]
180193efc  lea     rdx, [rbp - 0x50]
180193f00  mov     rcx, rsi
180193f03  call    0x180194f70
180193f08  nop     
180193f09  mov     rdx, qword ptr [rbp - 0x38]
180193f0d  cmp     rdx, 0xf
180193f11  jbe     0x180193f44
180193f13  inc     rdx
180193f16  mov     rcx, qword ptr [rbp - 0x50]
180193f1a  cmp     rdx, 0x1000
180193f21  jb      0x180193f3f
180193f23  mov     rax, qword ptr [rcx - 8]
180193f27  sub     rcx, rax
180193f2a  sub     rcx, 8
180193f2e  cmp     rcx, 0x1f
180193f32  ja      0x18019408b
180193f38  add     rdx, 0x27
180193f3c  mov     rcx, rax
180193f3f  call    0x1804ece80
180193f44  xorps   xmm0, xmm0
180193f47  movups  xmmword ptr [rbp - 0x50], xmm0
180193f4b  xor     eax, eax
180193f4d  mov     qword ptr [rbp - 0x40], rax
180193f51  mov     qword ptr [rbp - 0x38], rax
180193f55  mov     ecx, 0x20
180193f5a  call    0x18000fb70
180193f5f  mov     qword ptr [rbp - 0x50], rax
180193f63  mov     qword ptr [rbp - 0x40], 0x1d
180193f6b  mov     qword ptr [rbp - 0x38], 0x1f
180193f73  movups  xmm0, xmmword ptr [rip + 0x562d6e] ; rva 0x6f6ce8
180193f7a  movups  xmmword ptr [rax], xmm0
180193f7d  movups  xmm1, xmmword ptr [rip + 0x562d71] ; rva 0x6f6cf5
180193f84  movups  xmmword ptr [rax + 0xd], xmm1
180193f88  mov     byte ptr [rax + 0x1d], 0
180193f8c  cmp     byte ptr [rsi + 0x20], 0
180193f90  cmovne  r15, r13
180193f94  mov     rcx, r15
180193f97  call    0x180540dc0
180193f9c  mov     r8, rax
180193f9f  mov     rdx, r15
180193fa2  mov     rcx, rsi
180193fa5  call    0x1800134a0
180193faa  mov     byte ptr [rsi + 0x20], 0
180193fae  mov     r8d, 3
180193fb4  lea     rdx, [rip + 0x55eb15] ; rva 0x6f2ad0
180193fbb  mov     rcx, rsi
180193fbe  call    0x1800134a0
180193fc3  lea     rcx, [rbp - 0x50]
180193fc7  call    0x18000f490
180193fcc  mov     rdx, rax
180193fcf  mov     r8, qword ptr [rbp - 0x40]
180193fd3  mov     rcx, rsi
180193fd6  call    0x1800134a0
180193fdb  lea     rdx, [rip + 0x55eb22] ; rva 0x6f2b04
180193fe2  mov     rcx, rsi
180193fe5  call    0x180013320
180193fea  cmp     byte ptr [r14 + 0x634], 0
180193ff2  cmovne  rdi, r12
180193ff6  mov     rdx, rdi
180193ff9  mov     rcx, rsi
180193ffc  call    0x180013320
180194001  nop     
180194002  lea     rcx, [rbp - 0x50]
180194006  call    0x18000f890
18019400b  lea     rdx, [rip + 0x562cf6] ; rva 0x6f6d08
180194012  lea     rcx, [rbp - 0x50]
180194016  call    0x180013350
18019401b  nop     
18019401c  lea     r8, [r14 + 0x638]
180194023  lea     rdx, [rbp - 0x50]
180194027  mov     rcx, rsi
18019402a  call    0x1801944c0
18019402f  nop     
180194030  lea     rcx, [rbp - 0x50]
180194034  call    0x18000f890
180194039  lea     rdx, [rip + 0x562d30] ; rva 0x6f6d70
180194040  lea     rcx, [rbp - 0x50]
180194044  call    0x180013350
180194049  nop     
18019404a  lea     r8, [r14 + 0x648]
180194051  lea     rdx, [rbp - 0x50]
180194055  mov     rcx, rsi
180194058  call    0x1801944c0
18019405d  nop     
18019405e  lea     rcx, [rbp - 0x50]
180194062  call    0x18000f890
180194067  mov     rcx, qword ptr [rbp - 0x10]
18019406b  xor     rcx, rsp
18019406e  call    0x1804eca80
180194073  mov     rbx, qword ptr [rsp + 0xc0]
18019407b  add     rsp, 0x70
18019407f  pop     r15
180194081  pop     r14
180194083  pop     r13
180194085  pop     r12
180194087  pop     rdi
180194088  pop     rsi
180194089  pop     rbp
18019408a  ret     
18019408b  mov     ecx, 5
180194090  int     0x29
