; rva start 0x503028 end 0x5040c0 size 4248 fragments 1
180503028  mov     qword ptr [rsp + 0x18], r8
18050302d  mov     qword ptr [rsp + 8], rcx
180503032  push    rbp
180503033  push    rbx
180503034  push    rsi
180503035  push    rdi
180503036  push    r12
180503038  push    r13
18050303a  push    r14
18050303c  push    r15
18050303e  mov     rbp, rsp
180503041  sub     rsp, 0x58
180503045  mov     rbx, qword ptr [rdx]
180503048  xor     r15d, r15d
18050304b  mov     r13, r8
18050304e  mov     rsi, rdx
180503051  test    rbx, rbx
180503054  je      0x18050305c
180503056  cmp     qword ptr [rdx + 0x18], r15
18050305a  jne     0x180503076
18050305c  call    0x18051bfb0
180503061  mov     dword ptr [rax], 0x16
180503067  call    0x180527740
18050306c  mov     eax, 7
180503071  jmp     0x1805040af
180503076  mov     rax, qword ptr [rdx + 0x10]
18050307a  mov     edi, 1
18050307f  mov     qword ptr [rbp - 0x30], rax
180503083  mov     r12d, 0xffff
180503089  inc     rax
18050308c  mov     qword ptr [rdx + 0x10], rax
180503090  cmp     qword ptr [rdx + 8], r15
180503094  je      0x1805030a3
180503096  cmp     rax, qword ptr [rdx + 8]
18050309a  jbe     0x1805030a3
18050309c  xor     ebx, ebx
18050309e  movzx   eax, bx
1805030a1  jmp     0x1805030bd
1805030a3  mov     rcx, qword ptr [rbx]
1805030a6  call    0x18052a300
1805030ab  cmp     ax, r12w
1805030af  je      0x1805030b9
1805030b1  add     qword ptr [rbx + 8], rdi
1805030b5  xor     ebx, ebx
1805030b7  jmp     0x1805030bd
1805030b9  xor     ebx, ebx
1805030bb  mov     eax, ebx
1805030bd  lea     rcx, [rbp + 0x60]
1805030c1  mov     qword ptr [rbp - 0x28], rsi
1805030c5  mov     qword ptr [rbp - 0x20], rcx
1805030c9  mov     r15d, 8
1805030cf  lea     rcx, [rbp - 0x30]
1805030d3  mov     qword ptr [rbp - 0x18], rcx
1805030d7  jmp     0x180503112
1805030d9  mov     rax, qword ptr [rsi + 0x10]
1805030dd  inc     rax
1805030e0  mov     qword ptr [rsi + 0x10], rax
1805030e4  cmp     qword ptr [rsi + 8], rbx
1805030e8  je      0x1805030f5
1805030ea  cmp     rax, qword ptr [rsi + 8]
1805030ee  jbe     0x1805030f5
1805030f0  movzx   eax, bx
1805030f3  jmp     0x180503112
1805030f5  mov     rbx, qword ptr [rsi]
1805030f8  mov     rcx, qword ptr [rbx]
1805030fb  call    0x18052a300
180503100  cmp     ax, r12w
180503104  je      0x18050310e
180503106  add     qword ptr [rbx + 8], rdi
18050310a  xor     ebx, ebx
18050310c  jmp     0x180503112
18050310e  xor     ebx, ebx
180503110  mov     eax, ebx
180503112  mov     edx, r15d
180503115  mov     word ptr [rbp + 0x60], ax
180503119  movzx   ecx, ax
18050311c  call    0x180529f44
180503121  test    eax, eax
180503123  jne     0x1805030d9
180503125  movzx   r8d, word ptr [rbp + 0x60]
18050312a  lea     r12, [r13 + 0x308]
180503131  cmp     r8w, 0x2d
180503136  mov     ecx, 0xfffd
18050313b  sete    al
18050313e  mov     byte ptr [r12], al
180503142  lea     eax, [r8 - 0x2b]
180503146  test    cx, ax
180503149  jne     0x180503193
18050314b  mov     rax, qword ptr [rsi + 0x10]
18050314f  inc     rax
180503152  mov     qword ptr [rsi + 0x10], rax
180503156  cmp     qword ptr [rsi + 8], rbx
18050315a  je      0x180503167
18050315c  cmp     rax, qword ptr [rsi + 8]
180503160  jbe     0x180503167
180503162  mov     r8d, ebx
180503165  jmp     0x18050318e
180503167  mov     rbx, qword ptr [rsi]
18050316a  mov     rcx, qword ptr [rbx]
18050316d  call    0x18052a300
180503172  mov     ecx, 0xffff
180503177  cmp     ax, cx
18050317a  je      0x180503188
18050317c  add     qword ptr [rbx + 8], rdi
180503180  movzx   r8d, ax
180503184  xor     ebx, ebx
180503186  jmp     0x18050318e
180503188  xor     ebx, ebx
18050318a  movzx   r8d, bx
18050318e  mov     word ptr [rbp + 0x60], r8w
180503193  lea     eax, [r8 - 0x49]
180503197  mov     ecx, 0xffdf
18050319c  test    cx, ax
18050319f  je      0x18050409f
1805031a5  lea     eax, [r8 - 0x4e]
1805031a9  test    cx, ax
1805031ac  je      0x18050408d
1805031b2  mov     eax, 0x30
1805031b7  mov     byte ptr [rbp + 0x50], bl
1805031ba  mov     r15b, bl
1805031bd  cmp     r8w, ax
1805031c1  jne     0x1805032ba
1805031c7  mov     rdi, qword ptr [rsi + 0x10]
1805031cb  lea     rax, [rdi + 1]
1805031cf  mov     qword ptr [rsi + 0x10], rax
1805031d3  cmp     qword ptr [rsi + 8], rbx
1805031d7  je      0x1805031e7
1805031d9  cmp     rax, qword ptr [rsi + 8]
1805031dd  jbe     0x1805031e7
1805031df  movzx   ecx, bx
1805031e2  jmp     0x180503278
1805031e7  mov     rbx, qword ptr [rsi]
1805031ea  mov     rcx, qword ptr [rbx]
1805031ed  call    0x18052a300
1805031f2  movzx   ecx, ax
1805031f5  mov     eax, 0xffff
1805031fa  cmp     cx, ax
1805031fd  je      0x18050326f
1805031ff  mov     r8d, 1
180503205  lea     eax, [rcx - 0x58]
180503208  add     qword ptr [rbx + 8], r8
18050320c  mov     edx, 0xffdf
180503211  xor     ebx, ebx
180503213  test    dx, ax
180503216  jne     0x180503273
180503218  mov     rax, qword ptr [rsi + 0x10]
18050321c  mov     r15b, r8b
18050321f  inc     rax
180503222  mov     byte ptr [rbp + 0x50], r8b
180503226  mov     qword ptr [rsi + 0x10], rax
18050322a  cmp     qword ptr [rsi + 8], rbx
18050322e  je      0x18050323b
180503230  cmp     rax, qword ptr [rsi + 8]
180503234  jbe     0x18050323b
180503236  movzx   eax, bx
180503239  jmp     0x180503261
18050323b  mov     rbx, qword ptr [rsi]
18050323e  mov     rcx, qword ptr [rbx]
180503241  call    0x18052a300
180503246  mov     ecx, 0xffff
18050324b  cmp     ax, cx
18050324e  je      0x18050325d
180503250  mov     ecx, 1
180503255  add     qword ptr [rbx + 8], rcx
180503259  xor     ebx, ebx
18050325b  jmp     0x180503261
18050325d  xor     ebx, ebx
18050325f  mov     eax, ebx
180503261  movzx   r8d, ax
180503265  mov     word ptr [rbp + 0x60], ax
180503269  mov     qword ptr [rbp - 0x30], rdi
18050326d  jmp     0x1805032ba
18050326f  xor     ebx, ebx
180503271  mov     ecx, ebx
180503273  movzx   r8d, word ptr [rbp + 0x60]
180503278  mov     rax, qword ptr [rsi + 0x10]
18050327c  dec     rax
18050327f  mov     qword ptr [rsi + 0x10], rax
180503283  cmp     qword ptr [rsi + 8], rbx
180503287  je      0x18050328f
180503289  cmp     rax, qword ptr [rsi + 8]
18050328d  ja      0x1805032ba
18050328f  movzx   eax, cx
180503292  mov     edx, 1
180503297  sub     ax, dx
18050329a  mov     r9d, 0xfffd
1805032a0  cmp     ax, r9w
1805032a4  ja      0x1805032bf
1805032a6  mov     rdx, qword ptr [rsi]
1805032a9  dec     qword ptr [rdx + 8]
1805032ad  mov     rdx, qword ptr [rdx]
1805032b0  call    0x18052a454
1805032b5  movzx   r8d, word ptr [rbp + 0x60]
1805032ba  mov     edx, 1
1805032bf  add     r13, 8
1805032c3  mov     dword ptr [rbp - 0x38], ebx
1805032c6  mov     r10d, 0x30
1805032cc  mov     dil, bl
1805032cf  cmp     r8w, r10w
1805032d3  jne     0x18050332e
1805032d5  mov     dil, dl
1805032d8  mov     rax, qword ptr [rsi + 0x10]
1805032dc  inc     rax
1805032df  mov     qword ptr [rsi + 0x10], rax
1805032e3  cmp     qword ptr [rsi + 8], rbx
1805032e7  je      0x1805032ef
1805032e9  cmp     rax, qword ptr [rsi + 8]
1805032ed  ja      0x180503326
1805032ef  mov     rbx, qword ptr [rsi]
1805032f2  mov     rcx, qword ptr [rbx]
1805032f5  call    0x18052a300
1805032fa  mov     edx, 1
1805032ff  mov     ecx, 0xffff
180503304  lea     r10d, [rdx + 0x2f]
180503308  cmp     ax, cx
18050330b  je      0x180503324
18050330d  add     qword ptr [rbx + 8], rdx
180503311  movzx   r8d, ax
180503315  mov     word ptr [rbp + 0x60], ax
180503319  lea     ebx, [rdx - 1]
18050331c  cmp     ax, r10w
180503320  je      0x1805032d8
180503322  jmp     0x18050332e
180503324  xor     ebx, ebx
180503326  movzx   r8d, bx
18050332a  mov     word ptr [rbp + 0x60], bx
18050332e  mov     r14d, dword ptr [rbp - 0x38]
180503332  mov     al, r15b
180503335  neg     al
180503337  mov     r9d, 0x660
18050333d  mov     eax, 9
180503342  mov     r11d, 0x6f0
180503348  sbb     r15d, r15d
18050334b  mov     dword ptr [rbp - 0x34], eax
18050334e  and     r15d, 6
180503352  add     r15d, eax
180503355  mov     eax, 0x966
18050335a  mov     ecx, 0xff10
18050335f  cmp     r8w, r10w
180503363  jb      0x18050352b
180503369  cmp     r8w, 0x3a
18050336e  jae     0x18050337c
180503370  movzx   eax, r8w
180503374  sub     eax, r10d
180503377  jmp     0x180503526
18050337c  cmp     r8w, cx
180503380  jae     0x180503515
180503386  cmp     r8w, r9w
18050338a  jb      0x18050352b
180503390  mov     ecx, 0x66a
180503395  cmp     r8w, cx
180503399  jae     0x1805033a7
18050339b  movzx   eax, r8w
18050339f  sub     eax, r9d
1805033a2  jmp     0x180503526
1805033a7  cmp     r8w, r11w
1805033ab  jb      0x18050352b
1805033b1  mov     ecx, 0x6fa
1805033b6  cmp     r8w, cx
1805033ba  jae     0x1805033c8
1805033bc  movzx   eax, r8w
1805033c0  sub     eax, r11d
1805033c3  jmp     0x180503526
1805033c8  cmp     r8w, ax
1805033cc  jb      0x18050352b
1805033d2  mov     eax, 0x970
1805033d7  cmp     r8w, ax
1805033db  jae     0x1805033eb
1805033dd  movzx   eax, r8w
1805033e1  sub     eax, 0x966
1805033e6  jmp     0x180503526
1805033eb  mov     ecx, 0x9e6
1805033f0  cmp     r8w, cx
1805033f4  jb      0x18050352b
1805033fa  lea     eax, [rcx + 0xa]
1805033fd  cmp     r8w, ax
180503401  jb      0x180503520
180503407  lea     ecx, [rax + 0x76]
18050340a  cmp     r8w, cx
18050340e  jb      0x18050352b
180503414  lea     eax, [rcx + 0xa]
180503417  cmp     r8w, ax
18050341b  jb      0x180503520
180503421  lea     ecx, [rax + 0x76]
180503424  cmp     r8w, cx
180503428  jb      0x18050352b
18050342e  lea     eax, [rcx + 0xa]
180503431  cmp     r8w, ax
180503435  jb      0x180503520
18050343b  lea     ecx, [rax + 0x76]
18050343e  cmp     r8w, cx
180503442  jb      0x18050352b
180503448  lea     eax, [rcx + 0xa]
18050344b  cmp     r8w, ax
18050344f  jb      0x180503520
180503455  mov     ecx, 0xc66
18050345a  cmp     r8w, cx
18050345e  jb      0x18050352b
180503464  lea     eax, [rcx + 0xa]
180503467  cmp     r8w, ax
18050346b  jb      0x180503520
180503471  lea     ecx, [rax + 0x76]
180503474  cmp     r8w, cx
180503478  jb      0x18050352b
18050347e  lea     eax, [rcx + 0xa]
180503481  cmp     r8w, ax
180503485  jb      0x180503520
18050348b  lea     ecx, [rax + 0x76]
18050348e  cmp     r8w, cx
180503492  jb      0x18050352b
180503498  lea     eax, [rcx + 0xa]
18050349b  cmp     r8w, ax
18050349f  jb      0x180503520
1805034a1  mov     ecx, 0xe50
1805034a6  cmp     r8w, cx
1805034aa  jb      0x18050352b
1805034ac  lea     eax, [rcx + 0xa]
1805034af  cmp     r8w, ax
1805034b3  jb      0x180503520
1805034b5  lea     ecx, [rax + 0x76]
1805034b8  cmp     r8w, cx
1805034bc  jb      0x18050352b
1805034be  lea     eax, [rcx + 0xa]
1805034c1  cmp     r8w, ax
1805034c5  jb      0x180503520
1805034c7  lea     ecx, [rax + 0x46]
1805034ca  cmp     r8w, cx
1805034ce  jb      0x18050352b
1805034d0  lea     eax, [rcx + 0xa]
1805034d3  cmp     r8w, ax
1805034d7  jb      0x180503520
1805034d9  mov     ecx, 0x1040
1805034de  cmp     r8w, cx
1805034e2  jb      0x18050352b
1805034e4  lea     eax, [rcx + 0xa]
1805034e7  cmp     r8w, ax
1805034eb  jb      0x180503520
1805034ed  mov     ecx, 0x17e0
1805034f2  cmp     r8w, cx
1805034f6  jb      0x18050352b
1805034f8  lea     eax, [rcx + 0xa]
1805034fb  cmp     r8w, ax
1805034ff  jb      0x180503520
180503501  movzx   eax, r8w
180503505  mov     ecx, 0x1810
18050350a  sub     ax, cx
18050350d  cmp     ax, word ptr [rbp - 0x34]
180503511  ja      0x18050352b
180503513  jmp     0x180503520
180503515  mov     eax, 0xff1a
18050351a  cmp     r8w, ax
18050351e  jae     0x18050352b
180503520  movzx   eax, r8w
180503524  sub     eax, ecx
180503526  cmp     eax, -1
180503529  jne     0x18050354f
18050352b  movzx   ecx, r8w
18050352f  lea     eax, [rcx - 0x41]
180503532  cmp     eax, 0x19
180503535  lea     eax, [rcx - 0x61]
180503538  jbe     0x18050353f
18050353a  cmp     eax, 0x19
18050353d  ja      0x18050354c
18050353f  cmp     eax, 0x19
180503542  ja      0x180503547
180503544  add     ecx, -0x20
180503547  lea     eax, [rcx - 0x37]
18050354a  jmp     0x18050354f
18050354c  or      eax, 0xffffffff
18050354f  cmp     eax, r15d
180503552  ja      0x1805035c5
180503554  mov     dil, dl
180503557  cmp     r13, r12
18050355a  je      0x180503563
18050355c  mov     byte ptr [r13], al
180503560  add     r13, rdx
180503563  mov     rax, qword ptr [rsi + 0x10]
180503567  add     r14d, edx
18050356a  inc     rax
18050356d  mov     qword ptr [rsi + 0x10], rax
180503571  cmp     qword ptr [rsi + 8], rbx
180503575  je      0x180503582
180503577  cmp     rax, qword ptr [rsi + 8]
18050357b  jbe     0x180503582
18050357d  movzx   eax, bx
180503580  jmp     0x1805035b8
180503582  mov     rbx, qword ptr [rsi]
180503585  mov     rcx, qword ptr [rbx]
180503588  call    0x18052a300
18050358d  mov     edx, 1
180503592  mov     ecx, 0xffff
180503597  mov     r9d, 0x660
18050359d  mov     r11d, 0x6f0
1805035a3  lea     r10d, [rdx + 0x2f]
1805035a7  cmp     ax, cx
1805035aa  je      0x1805035b4
1805035ac  add     qword ptr [rbx + 8], rdx
1805035b0  xor     ebx, ebx
1805035b2  jmp     0x1805035b8
1805035b4  xor     ebx, ebx
1805035b6  mov     eax, ebx
1805035b8  movzx   r8d, ax
1805035bc  mov     word ptr [rbp + 0x60], ax
1805035c0  jmp     0x180503355
1805035c5  mov     dword ptr [rbp - 0x38], r14d
1805035c9  mov     r14, qword ptr [rbp + 0x48]
1805035cd  mov     rax, qword ptr [r14]
1805035d0  mov     rcx, qword ptr [rax + 0xf8]
1805035d7  mov     rax, qword ptr [rcx]
1805035da  movsx   ecx, byte ptr [rax]
1805035dd  movzx   eax, r8w
1805035e1  cmp     eax, ecx
1805035e3  jne     0x18050390e
1805035e9  mov     rax, qword ptr [rsi + 0x10]
1805035ed  inc     rax
1805035f0  mov     qword ptr [rsi + 0x10], rax
1805035f4  cmp     qword ptr [rsi + 8], rbx
1805035f8  je      0x180503605
1805035fa  cmp     rax, qword ptr [rsi + 8]
1805035fe  jbe     0x180503605
180503600  movzx   eax, bx
180503603  jmp     0x180503630
180503605  mov     rbx, qword ptr [rsi]
180503608  mov     rcx, qword ptr [rbx]
18050360b  call    0x18052a300
180503610  mov     ecx, 0xffff
180503615  mov     r10d, 0x30
18050361b  cmp     ax, cx
18050361e  je      0x18050362c
180503620  lea     r14d, [r10 - 0x2f]
180503624  add     qword ptr [rbx + 8], r14
180503628  xor     ebx, ebx
18050362a  jmp     0x180503636
18050362c  xor     ebx, ebx
18050362e  mov     eax, ebx
180503630  mov     r14d, 1
180503636  mov     rdx, qword ptr [rbp + 0x58]
18050363a  movzx   r8d, ax
18050363e  add     rdx, 8
180503642  mov     word ptr [rbp + 0x60], ax
180503646  movzx   ecx, ax
180503649  cmp     r13, rdx
18050364c  jne     0x1805036b7
18050364e  cmp     ax, r10w
180503652  jne     0x1805036b7
180503654  mov     dil, r14b
180503657  sub     dword ptr [rbp - 0x38], r14d
18050365b  mov     rax, qword ptr [rsi + 0x10]
18050365f  inc     rax
180503662  mov     qword ptr [rsi + 0x10], rax
180503666  cmp     qword ptr [rsi + 8], rbx
18050366a  je      0x180503672
18050366c  cmp     rax, qword ptr [rsi + 8]
180503670  ja      0x1805036a6
180503672  mov     rbx, qword ptr [rsi]
180503675  mov     rcx, qword ptr [rbx]
180503678  call    0x18052a300
18050367d  movzx   ecx, ax
180503680  mov     r10d, 0x30
180503686  mov     eax, 0xffff
18050368b  cmp     cx, ax
18050368e  je      0x1805036aa
180503690  add     qword ptr [rbx + 8], r14
180503694  movzx   r8d, cx
180503698  xor     ebx, ebx
18050369a  mov     word ptr [rbp + 0x60], cx
18050369e  cmp     cx, r10w
1805036a2  jne     0x1805036b7
1805036a4  jmp     0x180503657
1805036a6  mov     ecx, ebx
1805036a8  jmp     0x1805036af
1805036aa  xor     ebx, ebx
1805036ac  movzx   ecx, bx
1805036af  mov     word ptr [rbp + 0x60], bx
1805036b3  movzx   r8d, bx
1805036b7  movzx   eax, cx
1805036ba  cmp     cx, r10w
1805036be  jb      0x180503883
1805036c4  cmp     ax, 0x3a
1805036c8  jae     0x1805036d6
1805036ca  movzx   eax, r8w
1805036ce  sub     eax, r10d
1805036d1  jmp     0x18050387e
1805036d6  mov     ecx, 0xff10
1805036db  cmp     r8w, cx
1805036df  jae     0x18050386d
1805036e5  mov     ecx, 0x660
1805036ea  cmp     r8w, cx
1805036ee  jb      0x180503883
1805036f4  lea     eax, [rcx + 0xa]
1805036f7  cmp     r8w, ax
1805036fb  jb      0x180503878
180503701  mov     ecx, 0x6f0
180503706  cmp     r8w, cx
18050370a  jb      0x180503883
180503710  lea     eax, [rcx + 0xa]
180503713  cmp     r8w, ax
180503717  jb      0x180503878
18050371d  mov     ecx, 0x966
180503722  cmp     r8w, cx
180503726  jb      0x180503883
18050372c  lea     eax, [rcx + 0xa]
18050372f  cmp     r8w, ax
180503733  jb      0x180503878
180503739  lea     ecx, [rax + 0x76]
18050373c  cmp     r8w, cx
180503740  jb      0x180503883
180503746  lea     eax, [rcx + 0xa]
180503749  cmp     r8w, ax
18050374d  jb      0x180503878
180503753  lea     ecx, [rax + 0x76]
180503756  cmp     r8w, cx
18050375a  jb      0x180503883
180503760  lea     eax, [rcx + 0xa]
180503763  cmp     r8w, ax
180503767  jb      0x180503878
18050376d  lea     ecx, [rax + 0x76]
180503770  cmp     r8w, cx
180503774  jb      0x180503883
18050377a  lea     eax, [rcx + 0xa]
18050377d  cmp     r8w, ax
180503781  jb      0x180503878
180503787  lea     ecx, [rax + 0x76]
18050378a  cmp     r8w, cx
18050378e  jb      0x180503883
180503794  lea     eax, [rcx + 0xa]
180503797  cmp     r8w, ax
18050379b  jb      0x180503878
1805037a1  mov     ecx, 0xc66
1805037a6  cmp     r8w, cx
1805037aa  jb      0x180503883
1805037b0  lea     eax, [rcx + 0xa]
1805037b3  cmp     r8w, ax
1805037b7  jb      0x180503878
1805037bd  lea     ecx, [rax + 0x76]
1805037c0  cmp     r8w, cx
1805037c4  jb      0x180503883
1805037ca  lea     eax, [rcx + 0xa]
1805037cd  cmp     r8w, ax
1805037d1  jb      0x180503878
1805037d7  lea     ecx, [rax + 0x76]
1805037da  cmp     r8w, cx
1805037de  jb      0x180503883
1805037e4  lea     eax, [rcx + 0xa]
1805037e7  cmp     r8w, ax
1805037eb  jb      0x180503878
1805037f1  mov     ecx, 0xe50
1805037f6  cmp     r8w, cx
1805037fa  jb      0x180503883
180503800  lea     eax, [rcx + 0xa]
180503803  cmp     r8w, ax
180503807  jb      0x180503878
180503809  lea     ecx, [rax + 0x76]
18050380c  cmp     r8w, cx
180503810  jb      0x180503883
180503812  lea     eax, [rcx + 0xa]
180503815  cmp     r8w, ax
180503819  jb      0x180503878
18050381b  lea     ecx, [rax + 0x46]
18050381e  cmp     r8w, cx
180503822  jb      0x180503883
180503824  lea     eax, [rcx + 0xa]
180503827  cmp     r8w, ax
18050382b  jb      0x180503878
18050382d  mov     ecx, 0x1040
180503832  cmp     r8w, cx
180503836  jb      0x180503883
180503838  lea     eax, [rcx + 0xa]
18050383b  cmp     r8w, ax
18050383f  jb      0x180503878
180503841  mov     ecx, 0x17e0
180503846  cmp     r8w, cx
18050384a  jb      0x180503883
18050384c  lea     eax, [rcx + 0xa]
18050384f  cmp     r8w, ax
180503853  jb      0x180503878
180503855  movzx   eax, r8w
180503859  mov     ecx, 0x1810
18050385e  sub     ax, cx
180503861  mov     edx, 9
180503866  cmp     ax, dx
180503869  ja      0x180503883
18050386b  jmp     0x180503878
18050386d  mov     eax, 0xff1a
180503872  cmp     r8w, ax
180503876  jae     0x180503883
180503878  movzx   eax, r8w
18050387c  sub     eax, ecx
18050387e  cmp     eax, -1
180503881  jne     0x1805038a7
180503883  movzx   ecx, r8w
180503887  lea     eax, [rcx - 0x41]
18050388a  cmp     eax, 0x19
18050388d  lea     eax, [rcx - 0x61]
180503890  jbe     0x180503897
180503892  cmp     eax, 0x19
180503895  ja      0x1805038a4
180503897  cmp     eax, 0x19
18050389a  ja      0x18050389f
18050389c  add     ecx, -0x20
18050389f  lea     eax, [rcx - 0x37]
1805038a2  jmp     0x1805038a7
1805038a4  or      eax, 0xffffffff
1805038a7  cmp     eax, r15d
1805038aa  ja      0x18050390e
1805038ac  mov     dil, r14b
1805038af  cmp     r13, r12
1805038b2  je      0x1805038bb
1805038b4  mov     byte ptr [r13], al
1805038b8  add     r13, r14
1805038bb  mov     rax, qword ptr [rsi + 0x10]
1805038bf  inc     rax
1805038c2  mov     qword ptr [rsi + 0x10], rax
1805038c6  cmp     qword ptr [rsi + 8], rbx
1805038ca  je      0x1805038d6
1805038cc  cmp     rax, qword ptr [rsi + 8]
1805038d0  jbe     0x1805038d6
1805038d2  mov     eax, ebx
1805038d4  jmp     0x1805038fe
1805038d6  mov     rbx, qword ptr [rsi]
1805038d9  mov     rcx, qword ptr [rbx]
1805038dc  call    0x18052a300
1805038e1  mov     ecx, 0xffff
1805038e6  mov     r10d, 0x30
1805038ec  cmp     ax, cx
1805038ef  je      0x1805038f9
1805038f1  add     qword ptr [rbx + 8], r14
1805038f5  xor     ebx, ebx
1805038f7  jmp     0x1805038fe
1805038f9  xor     ebx, ebx
1805038fb  movzx   eax, bx
1805038fe  movzx   r8d, ax
180503902  mov     word ptr [rbp + 0x60], ax
180503906  movzx   ecx, ax
180503909  jmp     0x1805036ba
18050390e  test    dil, dil
180503911  jne     0x180503933
180503913  lea     rcx, [rbp - 0x28]
180503917  call    0x18050a7a8
18050391c  test    al, al
18050391e  je      0x18050306c
180503924  cmp     byte ptr [rbp + 0x50], dil
180503928  jne     0x180504035
18050392e  jmp     0x18050306c
180503933  mov     rax, qword ptr [rsi + 0x10]
180503937  dec     rax
18050393a  mov     qword ptr [rsi + 0x10], rax
18050393e  cmp     qword ptr [rsi + 8], rbx
180503942  je      0x18050394a
180503944  cmp     rax, qword ptr [rsi + 8]
180503948  ja      0x180503977
18050394a  movzx   eax, r8w
18050394e  mov     r15d, 1
180503954  sub     ax, r15w
180503958  mov     ecx, 0xfffd
18050395d  cmp     ax, cx
180503960  ja      0x18050397d
180503962  mov     rdx, qword ptr [rsi]
180503965  movzx   ecx, r8w
180503969  dec     qword ptr [rdx + 8]
18050396d  mov     rdx, qword ptr [rdx]
180503970  call    0x18052a454
180503975  jmp     0x18050397d
180503977  mov     r15d, 1
18050397d  mov     rax, qword ptr [rsi + 0x10]
180503981  mov     qword ptr [rbp - 0x30], rax
180503985  inc     rax
180503988  mov     qword ptr [rsi + 0x10], rax
18050398c  cmp     qword ptr [rsi + 8], rbx
180503990  je      0x18050399d
180503992  cmp     rax, qword ptr [rsi + 8]
180503996  jbe     0x18050399d
180503998  movzx   ecx, bx
18050399b  jmp     0x1805039c1
18050399d  mov     rbx, qword ptr [rsi]
1805039a0  mov     rcx, qword ptr [rbx]
1805039a3  call    0x18052a300
1805039a8  movzx   ecx, ax
1805039ab  mov     eax, 0xffff
1805039b0  cmp     cx, ax
1805039b3  je      0x1805039bd
1805039b5  add     qword ptr [rbx + 8], r15
1805039b9  xor     ebx, ebx
1805039bb  jmp     0x1805039c1
1805039bd  xor     ebx, ebx
1805039bf  mov     ecx, ebx
1805039c1  mov     word ptr [rbp + 0x60], cx
1805039c5  mov     al, bl
1805039c7  cmp     cx, 0x45
1805039cb  je      0x1805039e8
1805039cd  cmp     cx, 0x50
1805039d1  je      0x1805039df
1805039d3  cmp     cx, 0x65
1805039d7  je      0x1805039e8
1805039d9  cmp     cx, 0x70
1805039dd  jne     0x1805039f4
1805039df  mov     r12b, byte ptr [rbp + 0x50]
1805039e3  mov     al, r12b
1805039e6  jmp     0x1805039f8
1805039e8  mov     r12b, byte ptr [rbp + 0x50]
1805039ec  mov     al, r12b
1805039ef  xor     al, r15b
1805039f2  jmp     0x1805039f8
1805039f4  mov     r12b, byte ptr [rbp + 0x50]
1805039f8  mov     edi, ebx
1805039fa  test    al, al
1805039fc  je      0x180503fd0
180503a02  mov     rax, qword ptr [rsi + 0x10]
180503a06  inc     rax
180503a09  mov     qword ptr [rsi + 0x10], rax
180503a0d  cmp     qword ptr [rsi + 8], rbx
180503a11  je      0x180503a22
180503a13  cmp     rax, qword ptr [rsi + 8]
180503a17  jbe     0x180503a22
180503a19  movzx   r14d, bx
180503a1d  jmp     0x180503b0d
180503a22  mov     rbx, qword ptr [rsi]
180503a25  mov     rcx, qword ptr [rbx]
180503a28  call    0x18052a300
180503a2d  movzx   r14d, ax
180503a31  mov     eax, 0xffff
180503a36  cmp     r14w, ax
180503a3a  je      0x180503b08
180503a40  add     qword ptr [rbx + 8], r15
180503a44  movzx   ecx, r14w
180503a48  mov     word ptr [rbp + 0x60], cx
180503a4c  movzx   eax, r14w
180503a50  cmp     r14w, 0x2b
180503a55  je      0x180503a5d
180503a57  cmp     ax, 0x2d
180503a5b  jne     0x180503aa7
180503a5d  mov     rax, qword ptr [rsi + 0x10]
180503a61  xor     r15d, r15d
180503a64  inc     rax
180503a67  mov     qword ptr [rsi + 0x10], rax
180503a6b  cmp     qword ptr [rsi + 8], r15
180503a6f  je      0x180503a7c
180503a71  cmp     rax, qword ptr [rsi + 8]
180503a75  jbe     0x180503a7c
180503a77  mov     eax, r15d
180503a7a  jmp     0x180503aa0
180503a7c  mov     rbx, qword ptr [rsi]
180503a7f  mov     rcx, qword ptr [rbx]
180503a82  call    0x18052a300
180503a87  mov     ecx, 0xffff
180503a8c  cmp     ax, cx
180503a8f  je      0x180503a9c
180503a91  mov     ecx, 1
180503a96  add     qword ptr [rbx + 8], rcx
180503a9a  jmp     0x180503aa0
180503a9c  movzx   eax, r15w
180503aa0  movzx   ecx, ax
180503aa3  mov     word ptr [rbp + 0x60], ax
180503aa7  xor     ebx, ebx
180503aa9  mov     r15b, bl
180503aac  lea     edx, [rbx + 0x30]
180503aaf  cmp     ax, dx
180503ab2  jne     0x180503b1a
180503ab4  lea     r15d, [rbx + 1]
180503ab8  mov     rax, qword ptr [rsi + 0x10]
180503abc  inc     rax
180503abf  mov     qword ptr [rsi + 0x10], rax
180503ac3  cmp     qword ptr [rsi + 8], rbx
180503ac7  je      0x180503acf
180503ac9  cmp     rax, qword ptr [rsi + 8]
180503acd  ja      0x180503b00
180503acf  mov     rbx, qword ptr [rsi]
180503ad2  mov     rcx, qword ptr [rbx]
180503ad5  call    0x18052a300
180503ada  mov     ecx, 0xffff
180503adf  cmp     ax, cx
180503ae2  je      0x180503b04
180503ae4  mov     rcx, r15
180503ae7  mov     edx, 0x30
180503aec  add     qword ptr [rbx + 8], rcx
180503af0  xor     ebx, ebx
180503af2  mov     word ptr [rbp + 0x60], ax
180503af6  movzx   ecx, ax
180503af9  cmp     ax, dx
180503afc  jne     0x180503b1a
180503afe  jmp     0x180503ab8
180503b00  mov     eax, ebx
180503b02  jmp     0x180503b13
180503b04  xor     ebx, ebx
180503b06  jmp     0x180503b10
180503b08  xor     ebx, ebx
180503b0a  mov     r14d, ebx
180503b0d  mov     r15b, bl
180503b10  movzx   eax, bx
180503b13  mov     word ptr [rbp + 0x60], bx
180503b17  movzx   ecx, bx
180503b1a  mov     r8d, 0x30
180503b20  cmp     ax, r8w
180503b24  jb      0x180503cc4
180503b2a  cmp     cx, 0x3a
180503b2e  jae     0x180503b3b
180503b30  movzx   edx, cx
180503b33  sub     edx, r8d
180503b36  jmp     0x180503cbf
180503b3b  mov     eax, 0xff10
180503b40  cmp     cx, ax
180503b43  jae     0x180503cb0
180503b49  mov     eax, 0x660
180503b4e  cmp     cx, ax
180503b51  jb      0x180503cc4
180503b57  lea     edx, [rax + 0xa]
180503b5a  cmp     cx, dx
180503b5d  jb      0x180503cba
180503b63  mov     eax, 0x6f0
180503b68  cmp     cx, ax
180503b6b  jb      0x180503cc4
180503b71  lea     edx, [rax + 0xa]
180503b74  cmp     cx, dx
180503b77  jb      0x180503cba
180503b7d  mov     eax, 0x966
180503b82  cmp     cx, ax
180503b85  jb      0x180503cc4
180503b8b  lea     edx, [rax + 0xa]
180503b8e  cmp     cx, dx
180503b91  jb      0x180503cba
180503b97  lea     eax, [rdx + 0x76]
180503b9a  cmp     cx, ax
180503b9d  jb      0x180503cc4
180503ba3  lea     edx, [rax + 0xa]
180503ba6  cmp     cx, dx
180503ba9  jb      0x180503cba
180503baf  lea     eax, [rdx + 0x76]
180503bb2  cmp     cx, ax
180503bb5  jb      0x180503cc4
180503bbb  lea     edx, [rax + 0xa]
180503bbe  cmp     cx, dx
180503bc1  jb      0x180503cba
180503bc7  lea     eax, [rdx + 0x76]
180503bca  cmp     cx, ax
180503bcd  jb      0x180503cc4
180503bd3  lea     edx, [rax + 0xa]
180503bd6  cmp     cx, dx
180503bd9  jb      0x180503cba
180503bdf  lea     eax, [rdx + 0x76]
180503be2  cmp     cx, ax
180503be5  jb      0x180503cc4
180503beb  lea     edx, [rax + 0xa]
180503bee  cmp     cx, dx
180503bf1  jb      0x180503cba
180503bf7  mov     eax, 0xc66
180503bfc  cmp     cx, ax
180503bff  jb      0x180503cc4
180503c05  lea     edx, [rax + 0xa]
180503c08  cmp     cx, dx
180503c0b  jb      0x180503cba
180503c11  lea     eax, [rdx + 0x76]
180503c14  cmp     cx, ax
180503c17  jb      0x180503cc4
180503c1d  lea     edx, [rax + 0xa]
180503c20  cmp     cx, dx
180503c23  jb      0x180503cba
180503c29  lea     eax, [rdx + 0x76]
180503c2c  cmp     cx, ax
180503c2f  jb      0x180503cc4
180503c35  lea     edx, [rax + 0xa]
180503c38  cmp     cx, dx
180503c3b  jb      0x180503cba
180503c3d  mov     eax, 0xe50
180503c42  cmp     cx, ax
180503c45  jb      0x180503cc4
180503c47  lea     edx, [rax + 0xa]
180503c4a  cmp     cx, dx
180503c4d  jb      0x180503cba
180503c4f  lea     eax, [rdx + 0x76]
180503c52  cmp     cx, ax
180503c55  jb      0x180503cc4
180503c57  lea     edx, [rax + 0xa]
180503c5a  cmp     cx, dx
180503c5d  jb      0x180503cba
180503c5f  lea     eax, [rdx + 0x46]
180503c62  cmp     cx, ax
180503c65  jb      0x180503cc4
180503c67  lea     edx, [rax + 0xa]
180503c6a  cmp     cx, dx
180503c6d  jb      0x180503cba
180503c6f  mov     eax, 0x1040
180503c74  cmp     cx, ax
180503c77  jb      0x180503cc4
180503c79  lea     edx, [rax + 0xa]
180503c7c  cmp     cx, dx
180503c7f  jb      0x180503cba
180503c81  mov     eax, 0x17e0
180503c86  cmp     cx, ax
180503c89  jb      0x180503cc4
180503c8b  lea     edx, [rax + 0xa]
180503c8e  cmp     cx, dx
180503c91  jb      0x180503cba
180503c93  lea     r9d, [rdx + 0x26]
180503c97  movzx   eax, cx
180503c9a  sub     ax, r9w
180503c9e  mov     edx, 9
180503ca3  cmp     ax, dx
180503ca6  ja      0x180503cc4
180503ca8  movzx   edx, cx
180503cab  sub     edx, r9d
180503cae  jmp     0x180503cbf
180503cb0  mov     edx, 0xff1a
180503cb5  cmp     cx, dx
180503cb8  jae     0x180503cc4
180503cba  movzx   edx, cx
180503cbd  sub     edx, eax
180503cbf  cmp     edx, -1
180503cc2  jne     0x180503ce2
180503cc4  movzx   edx, cx
180503cc7  lea     eax, [rdx - 0x41]
180503cca  cmp     eax, 0x19
180503ccd  lea     eax, [rdx - 0x61]
180503cd0  jbe     0x180503cd7
180503cd2  cmp     eax, 0x19
180503cd5  ja      0x180503d52
180503cd7  cmp     eax, 0x19
180503cda  ja      0x180503cdf
180503cdc  add     edx, -0x20
180503cdf  add     edx, -0x37
180503ce2  cmp     edx, 0xa
180503ce5  jae     0x180503d52
180503ce7  lea     eax, [rdi + rdi*4]
180503cea  mov     r15d, 1
180503cf0  lea     edi, [rdx + rax*2]
180503cf3  cmp     edi, 0x1450
180503cf9  jg      0x180503d4d
180503cfb  mov     rax, qword ptr [rsi + 0x10]
180503cff  inc     rax
180503d02  mov     qword ptr [rsi + 0x10], rax
180503d06  cmp     qword ptr [rsi + 8], rbx
180503d0a  je      0x180503d17
180503d0c  cmp     rax, qword ptr [rsi + 8]
180503d10  jbe     0x180503d17
180503d12  movzx   eax, bx
180503d15  jmp     0x180503d41
180503d17  mov     rbx, qword ptr [rsi]
180503d1a  mov     rcx, qword ptr [rbx]
180503d1d  call    0x18052a300
180503d22  mov     ecx, 0xffff
180503d27  mov     r8d, 0x30
180503d2d  cmp     ax, cx
180503d30  je      0x180503d3d
180503d32  mov     rcx, r15
180503d35  add     qword ptr [rbx + 8], rcx
180503d39  xor     ebx, ebx
180503d3b  jmp     0x180503d41
180503d3d  xor     ebx, ebx
180503d3f  mov     eax, ebx
180503d41  movzx   ecx, ax
180503d44  mov     word ptr [rbp + 0x60], ax
180503d48  jmp     0x180503b20
180503d4d  mov     edi, 0x1451
180503d52  cmp     cx, r8w
180503d56  jb      0x180503ef2
180503d5c  cmp     cx, 0x3a
180503d60  jae     0x180503d6d
180503d62  movzx   eax, cx
180503d65  sub     eax, r8d
180503d68  jmp     0x180503eed
180503d6d  mov     edx, 0xff10
180503d72  cmp     cx, dx
180503d75  jae     0x180503ede
180503d7b  mov     edx, 0x660
180503d80  cmp     cx, dx
180503d83  jb      0x180503ef2
180503d89  lea     eax, [rdx + 0xa]
180503d8c  cmp     cx, ax
180503d8f  jb      0x180503ee8
180503d95  mov     edx, 0x6f0
180503d9a  cmp     cx, dx
180503d9d  jb      0x180503ef2
180503da3  lea     eax, [rdx + 0xa]
180503da6  cmp     cx, ax
180503da9  jb      0x180503ee8
180503daf  mov     edx, 0x966
180503db4  cmp     cx, dx
180503db7  jb      0x180503ef2
180503dbd  lea     eax, [rdx + 0xa]
180503dc0  cmp     cx, ax
180503dc3  jb      0x180503ee8
180503dc9  lea     edx, [rax + 0x76]
180503dcc  cmp     cx, dx
180503dcf  jb      0x180503ef2
180503dd5  lea     eax, [rdx + 0xa]
180503dd8  cmp     cx, ax
180503ddb  jb      0x180503ee8
180503de1  lea     edx, [rax + 0x76]
180503de4  cmp     cx, dx
180503de7  jb      0x180503ef2
180503ded  lea     eax, [rdx + 0xa]
180503df0  cmp     cx, ax
180503df3  jb      0x180503ee8
180503df9  lea     edx, [rax + 0x76]
180503dfc  cmp     cx, dx
180503dff  jb      0x180503ef2
180503e05  lea     eax, [rdx + 0xa]
180503e08  cmp     cx, ax
180503e0b  jb      0x180503ee8
180503e11  lea     edx, [rax + 0x76]
180503e14  cmp     cx, dx
180503e17  jb      0x180503ef2
180503e1d  lea     eax, [rdx + 0xa]
180503e20  cmp     cx, ax
180503e23  jb      0x180503ee8
180503e29  mov     edx, 0xc66
180503e2e  cmp     cx, dx
180503e31  jb      0x180503ef2
180503e37  lea     eax, [rdx + 0xa]
180503e3a  cmp     cx, ax
180503e3d  jb      0x180503ee8
180503e43  lea     edx, [rax + 0x76]
180503e46  cmp     cx, dx
180503e49  jb      0x180503ef2
180503e4f  lea     eax, [rdx + 0xa]
180503e52  cmp     cx, ax
180503e55  jb      0x180503ee8
180503e5b  lea     edx, [rax + 0x76]
180503e5e  cmp     cx, dx
180503e61  jb      0x180503ef2
180503e67  lea     eax, [rdx + 0xa]
180503e6a  cmp     cx, ax
180503e6d  jb      0x180503ee8
180503e6f  mov     edx, 0xe50
180503e74  cmp     cx, dx
180503e77  jb      0x180503ef2
180503e79  lea     eax, [rdx + 0xa]
180503e7c  cmp     cx, ax
180503e7f  jb      0x180503ee8
180503e81  lea     edx, [rax + 0x76]
180503e84  cmp     cx, dx
180503e87  jb      0x180503ef2
180503e89  lea     eax, [rdx + 0xa]
180503e8c  cmp     cx, ax
180503e8f  jb      0x180503ee8
180503e91  lea     edx, [rax + 0x46]
180503e94  cmp     cx, dx
180503e97  jb      0x180503ef2
180503e99  lea     eax, [rdx + 0xa]
180503e9c  cmp     cx, ax
180503e9f  jb      0x180503ee8
180503ea1  mov     edx, 0x1040
180503ea6  cmp     cx, dx
180503ea9  jb      0x180503ef2
180503eab  lea     eax, [rdx + 0xa]
180503eae  cmp     cx, ax
180503eb1  jb      0x180503ee8
180503eb3  mov     edx, 0x17e0
180503eb8  cmp     cx, dx
180503ebb  jb      0x180503ef2
180503ebd  lea     eax, [rdx + 0xa]
180503ec0  cmp     cx, ax
180503ec3  jb      0x180503ee8
180503ec5  movzx   eax, cx
180503ec8  mov     edx, 0x1810
180503ecd  sub     ax, dx
180503ed0  mov     r9d, 9
180503ed6  cmp     ax, r9w
180503eda  ja      0x180503ef2
180503edc  jmp     0x180503ee8
180503ede  mov     eax, 0xff1a
180503ee3  cmp     cx, ax
180503ee6  jae     0x180503ef2
180503ee8  movzx   eax, cx
180503eeb  sub     eax, edx
180503eed  cmp     eax, -1
180503ef0  jne     0x180503f10
180503ef2  movzx   edx, cx
180503ef5  lea     eax, [rdx - 0x41]
180503ef8  cmp     eax, 0x19
180503efb  lea     eax, [rdx - 0x61]
180503efe  jbe     0x180503f05
180503f00  cmp     eax, 0x19
180503f03  ja      0x180503f68
180503f05  cmp     eax, 0x19
180503f08  ja      0x180503f0d
180503f0a  add     edx, -0x20
180503f0d  lea     eax, [rdx - 0x37]
180503f10  cmp     eax, 0xa
180503f13  jae     0x180503f68
180503f15  mov     rax, qword ptr [rsi + 0x10]
180503f19  inc     rax
180503f1c  mov     qword ptr [rsi + 0x10], rax
180503f20  cmp     qword ptr [rsi + 8], rbx
180503f24  je      0x180503f31
180503f26  cmp     rax, qword ptr [rsi + 8]
180503f2a  jbe     0x180503f31
180503f2c  movzx   eax, bx
180503f2f  jmp     0x180503f5c
180503f31  mov     rbx, qword ptr [rsi]
180503f34  mov     rcx, qword ptr [rbx]
180503f37  call    0x18052a300
180503f3c  mov     ecx, 0xffff
180503f41  mov     r8d, 0x30
180503f47  cmp     ax, cx
180503f4a  je      0x180503f58
180503f4c  lea     ecx, [r8 - 0x2f]
180503f50  add     qword ptr [rbx + 8], rcx
180503f54  xor     ebx, ebx
180503f56  jmp     0x180503f5c
180503f58  xor     ebx, ebx
180503f5a  mov     eax, ebx
180503f5c  movzx   ecx, ax
180503f5f  mov     word ptr [rbp + 0x60], ax
180503f63  jmp     0x180503d52
180503f68  cmp     r14w, 0x2d
180503f6d  jne     0x180503f71
180503f6f  neg     edi
180503f71  test    r15b, r15b
180503f74  jne     0x180503fd0
180503f76  lea     rcx, [rbp - 0x28]
180503f7a  call    0x18050a7a8
180503f7f  test    al, al
180503f81  je      0x18050306c
180503f87  mov     rax, qword ptr [rsi + 0x10]
180503f8b  inc     rax
180503f8e  mov     qword ptr [rsi + 0x10], rax
180503f92  cmp     qword ptr [rsi + 8], rbx
180503f96  je      0x180503fa3
180503f98  cmp     rax, qword ptr [rsi + 8]
180503f9c  jbe     0x180503fa3
180503f9e  movzx   eax, bx
180503fa1  jmp     0x180503fc9
180503fa3  mov     rbx, qword ptr [rsi]
180503fa6  mov     rcx, qword ptr [rbx]
180503fa9  call    0x18052a300
180503fae  mov     ecx, 0xffff
180503fb3  cmp     ax, cx
180503fb6  je      0x180503fc5
180503fb8  mov     ecx, 1
180503fbd  add     qword ptr [rbx + 8], rcx
180503fc1  xor     ebx, ebx
180503fc3  jmp     0x180503fc9
180503fc5  xor     ebx, ebx
180503fc7  mov     eax, ebx
180503fc9  movzx   ecx, ax
180503fcc  mov     word ptr [rbp + 0x60], ax
180503fd0  mov     rax, qword ptr [rsi + 0x10]
180503fd4  dec     rax
180503fd7  mov     qword ptr [rsi + 0x10], rax
180503fdb  cmp     qword ptr [rsi + 8], rbx
180503fdf  je      0x180503fe7
180503fe1  cmp     rax, qword ptr [rsi + 8]
180503fe5  ja      0x18050400d
180503fe7  movzx   eax, cx
180503fea  mov     r10d, 1
180503ff0  sub     ax, r10w
180503ff4  mov     edx, 0xfffd
180503ff9  cmp     ax, dx
180503ffc  ja      0x180504013
180503ffe  mov     rdx, qword ptr [rsi]
180504001  dec     qword ptr [rdx + 8]
180504005  mov     rdx, qword ptr [rdx]
180504008  call    0x18052a454
18050400d  mov     r10d, 1
180504013  mov     r8, qword ptr [rbp + 0x58]
180504017  lea     rdx, [r8 + 8]
18050401b  cmp     r13, rdx
18050401e  je      0x180504035
180504020  lea     rax, [r13 - 1]
180504024  cmp     byte ptr [rax], bl
180504026  jne     0x180504030
180504028  mov     r13, rax
18050402b  cmp     rax, rdx
18050402e  jne     0x180504020
180504030  cmp     r13, rdx
180504033  jne     0x18050403c
180504035  mov     eax, 2
18050403a  jmp     0x1805040af
18050403c  cmp     edi, 0x1450
180504042  jg      0x180504086
180504044  mov     r9d, 0xffffebb0
18050404a  cmp     edi, r9d
18050404d  jl      0x18050407f
18050404f  mov     al, r12b
180504052  neg     al
180504054  sbb     ecx, ecx
180504056  and     ecx, 3
180504059  add     ecx, r10d
18050405c  imul    ecx, dword ptr [rbp - 0x38]
180504060  add     edi, ecx
180504062  cmp     edi, 0x1450
180504068  jg      0x180504086
18050406a  cmp     edi, r9d
18050406d  jl      0x18050407f
18050406f  sub     r13d, edx
180504072  mov     dword ptr [r8], edi
180504075  mov     dword ptr [r8 + 4], r13d
180504079  movzx   eax, r12b
18050407d  jmp     0x1805040af
18050407f  mov     eax, 8
180504084  jmp     0x1805040af
180504086  mov     eax, 9
18050408b  jmp     0x1805040af
18050408d  mov     r8, qword ptr [rbp - 0x30]
180504091  lea     rcx, [rbp + 0x60]
180504095  mov     rdx, rsi
180504098  call    0x180506580
18050409d  jmp     0x1805040af
18050409f  mov     r8, qword ptr [rbp - 0x30]
1805040a3  lea     rcx, [rbp + 0x60]
1805040a7  mov     rdx, rsi
1805040aa  call    0x180505c7c
1805040af  add     rsp, 0x58
1805040b3  pop     r15
1805040b5  pop     r14
1805040b7  pop     r13
1805040b9  pop     r12
1805040bb  pop     rdi
1805040bc  pop     rsi
1805040bd  pop     rbx
1805040be  pop     rbp
1805040bf  ret     
