; rva start 0x4872e0 end 0x4876f7 size 1047 fragments 4
; fragment 0x4872e0..0x4872f2
1804872e0  cmp     edx, r8d
1804872e3  jge     0x1804876e8
1804872e9  push    rbx
1804872ea  push    r14
1804872ec  push    r15
1804872ee  sub     rsp, 0x30
; fragment 0x4872f2..0x4876e8
1804872f2  mov     qword ptr [rsp + 0x50], rbp
1804872f7  mov     r14d, r8d
1804872fa  mov     qword ptr [rsp + 0x58], rsi
1804872ff  mov     r15d, edx
180487302  mov     qword ptr [rsp + 0x60], rdi
180487307  mov     rbx, rcx
18048730a  mov     qword ptr [rsp + 0x28], r12
18048730f  mov     qword ptr [rsp + 0x20], r13
180487314  nop     dword ptr [rax]
180487318  nop     dword ptr [rax + rax]
180487320  mov     r8d, r15d
180487323  mov     edx, 1
180487328  mov     rcx, rbx
18048732b  call    0x18047f6f0
180487330  mov     r8d, r14d
180487333  mov     edx, 1
180487338  mov     rcx, rbx
18048733b  call    0x18047f6f0
180487340  mov     edx, 0xffffffff
180487345  mov     r8d, 0xfffffffe
18048734b  mov     rcx, rbx
18048734e  call    0x180487860
180487353  mov     rcx, rbx
180487356  test    eax, eax
180487358  je      0x180487379
18048735a  mov     r8d, r15d
18048735d  mov     edx, 1
180487362  call    0x18047f7e0
180487367  mov     r8d, r14d
18048736a  mov     edx, 1
18048736f  mov     rcx, rbx
180487372  call    0x18047f7e0
180487377  jmp     0x180487383
180487379  mov     edx, 0xfffffffd
18048737e  call    0x18047fb50
180487383  mov     edi, r14d
180487386  sub     edi, r15d
180487389  cmp     edi, 1
18048738c  je      0x1804876c6
180487392  lea     eax, [r15 + r14]
180487396  mov     rcx, rbx
180487399  cdq     
18048739a  sub     eax, edx
18048739c  mov     edx, 1
1804873a1  sar     eax, 1
1804873a3  mov     r8d, eax
1804873a6  mov     esi, eax
1804873a8  call    0x18047f6f0
1804873ad  mov     r8d, r15d
1804873b0  mov     edx, 1
1804873b5  mov     rcx, rbx
1804873b8  call    0x18047f6f0
1804873bd  mov     edx, 0xfffffffe
1804873c2  mov     r8d, 0xffffffff
1804873c8  mov     rcx, rbx
1804873cb  call    0x180487860
1804873d0  mov     rcx, rbx
1804873d3  test    eax, eax
1804873d5  je      0x1804873f6
1804873d7  mov     r8d, esi
1804873da  mov     edx, 1
1804873df  call    0x18047f7e0
1804873e4  mov     r8d, r15d
1804873e7  mov     edx, 1
1804873ec  mov     rcx, rbx
1804873ef  call    0x18047f7e0
1804873f4  jmp     0x180487453
1804873f6  mov     edx, 0xfffffffe
1804873fb  call    0x18047fb50
180487400  mov     r8d, r14d
180487403  mov     edx, 1
180487408  mov     rcx, rbx
18048740b  call    0x18047f6f0
180487410  mov     edx, 0xffffffff
180487415  mov     r8d, 0xfffffffe
18048741b  mov     rcx, rbx
18048741e  call    0x180487860
180487423  mov     rcx, rbx
180487426  test    eax, eax
180487428  je      0x180487449
18048742a  mov     r8d, esi
18048742d  mov     edx, 1
180487432  call    0x18047f7e0
180487437  mov     r8d, r14d
18048743a  mov     edx, 1
18048743f  mov     rcx, rbx
180487442  call    0x18047f7e0
180487447  jmp     0x180487453
180487449  mov     edx, 0xfffffffd
18048744e  call    0x18047fb50
180487453  cmp     edi, 2
180487456  je      0x1804876c6
18048745c  mov     r8d, esi
18048745f  mov     edx, 1
180487464  mov     rcx, rbx
180487467  call    0x18047f6f0
18048746c  mov     edx, 0xffffffff
180487471  mov     rcx, rbx
180487474  call    0x18047f610
180487479  lea     r8d, [r14 - 1]
18048747d  mov     edx, 1
180487482  mov     rcx, rbx
180487485  call    0x18047f6f0
18048748a  mov     r8d, esi
18048748d  mov     edx, 1
180487492  mov     rcx, rbx
180487495  call    0x18047f7e0
18048749a  lea     r8d, [r14 - 1]
18048749e  mov     edx, 1
1804874a3  mov     rcx, rbx
1804874a6  call    0x18047f7e0
1804874ab  mov     edi, r15d
1804874ae  lea     esi, [r14 - 1]
1804874b2  nop     dword ptr [rax]
1804874b6  nop     word ptr [rax + rax]
1804874c0  mov     r12d, edi
1804874c3  mov     r13d, edi
1804874c6  inc     edi
1804874c8  mov     edx, 1
1804874cd  mov     r8d, edi
1804874d0  mov     rcx, rbx
1804874d3  call    0x18047f6f0
1804874d8  mov     edx, 2
1804874dd  mov     rcx, rbx
1804874e0  call    0x18047fe10
1804874e5  mov     rcx, rbx
1804874e8  test    eax, eax
1804874ea  je      0x180487541
1804874ec  mov     edx, 2
1804874f1  call    0x18047f610
1804874f6  mov     edx, 0xfffffffe
1804874fb  mov     rcx, rbx
1804874fe  call    0x18047f610
180487503  mov     edx, 0xfffffffc
180487508  mov     rcx, rbx
18048750b  call    0x18047f610
180487510  mov     edx, 2
180487515  mov     r8d, 1
18048751b  mov     rcx, rbx
18048751e  call    0x18047e730
180487523  mov     edx, 0xffffffff
180487528  mov     rcx, rbx
18048752b  call    0x18047fbf0
180487530  mov     edx, 0xfffffffe
180487535  mov     rcx, rbx
180487538  mov     ebp, eax
18048753a  call    0x18047fb50
18048753f  jmp     0x180487553
180487541  mov     edx, 0xffffffff
180487546  mov     r8d, 0xfffffffe
18048754c  call    0x18047ee60
180487551  mov     ebp, eax
180487553  test    ebp, ebp
180487555  je      0x180487572
180487557  cmp     edi, r14d
18048755a  jge     0x1804876e9
180487560  mov     edx, 0xfffffffe
180487565  mov     rcx, rbx
180487568  call    0x18047fb50
18048756d  jmp     0x1804874c0
180487572  dec     esi
180487574  mov     edx, 1
180487579  mov     r8d, esi
18048757c  mov     rcx, rbx
18048757f  call    0x18047f6f0
180487584  mov     edx, 2
180487589  mov     rcx, rbx
18048758c  call    0x18047fe10
180487591  mov     rcx, rbx
180487594  test    eax, eax
180487596  je      0x1804875ed
180487598  mov     edx, 2
18048759d  call    0x18047f610
1804875a2  mov     edx, 0xfffffffc
1804875a7  mov     rcx, rbx
1804875aa  call    0x18047f610
1804875af  mov     edx, 0xfffffffd
1804875b4  mov     rcx, rbx
1804875b7  call    0x18047f610
1804875bc  mov     edx, 2
1804875c1  mov     r8d, 1
1804875c7  mov     rcx, rbx
1804875ca  call    0x18047e730
1804875cf  mov     edx, 0xffffffff
1804875d4  mov     rcx, rbx
1804875d7  call    0x18047fbf0
1804875dc  mov     edx, 0xfffffffe
1804875e1  mov     rcx, rbx
1804875e4  mov     ebp, eax
1804875e6  call    0x18047fb50
1804875eb  jmp     0x1804875ff
1804875ed  mov     edx, 0xfffffffd
1804875f2  mov     r8d, 0xffffffff
1804875f8  call    0x18047ee60
1804875fd  mov     ebp, eax
1804875ff  test    ebp, ebp
180487601  je      0x18048761e
180487603  cmp     esi, r15d
180487606  jle     0x1804876e9
18048760c  mov     edx, 0xfffffffe
180487611  mov     rcx, rbx
180487614  call    0x18047fb50
180487619  jmp     0x180487572
18048761e  mov     rcx, rbx
180487621  cmp     esi, edi
180487623  jl      0x180487647
180487625  mov     r8d, edi
180487628  mov     edx, 1
18048762d  call    0x18047f7e0
180487632  mov     r8d, esi
180487635  mov     edx, 1
18048763a  mov     rcx, rbx
18048763d  call    0x18047f7e0
180487642  jmp     0x1804874c0
180487647  mov     edx, 0xfffffffc
18048764c  call    0x18047fb50
180487651  lea     r8d, [r14 - 1]
180487655  mov     edx, 1
18048765a  mov     rcx, rbx
18048765d  call    0x18047f6f0
180487662  mov     r8d, edi
180487665  mov     edx, 1
18048766a  mov     rcx, rbx
18048766d  call    0x18047f6f0
180487672  lea     r8d, [r14 - 1]
180487676  mov     edx, 1
18048767b  mov     rcx, rbx
18048767e  call    0x18047f7e0
180487683  mov     r8d, edi
180487686  mov     edx, 1
18048768b  mov     rcx, rbx
18048768e  call    0x18047f7e0
180487693  mov     eax, r14d
180487696  sub     eax, edi
180487698  sub     edi, r15d
18048769b  cmp     edi, eax
18048769d  jge     0x1804876ab
18048769f  mov     edx, r15d
1804876a2  mov     r8d, r12d
1804876a5  lea     r15d, [r13 + 2]
1804876a9  jmp     0x1804876b5
1804876ab  mov     r8d, r14d
1804876ae  lea     edx, [r13 + 2]
1804876b2  mov     r14d, r12d
1804876b5  mov     rcx, rbx
1804876b8  call    0x1804872e0
1804876bd  cmp     r15d, r14d
1804876c0  jl      0x180487320
1804876c6  mov     r12, qword ptr [rsp + 0x28]
1804876cb  mov     rdi, qword ptr [rsp + 0x60]
1804876d0  mov     rsi, qword ptr [rsp + 0x58]
1804876d5  mov     rbp, qword ptr [rsp + 0x50]
1804876da  mov     r13, qword ptr [rsp + 0x20]
1804876df  add     rsp, 0x30
1804876e3  pop     r15
1804876e5  pop     r14
1804876e7  pop     rbx
; fragment 0x4876e8..0x4876e9
1804876e8  ret     
; fragment 0x4876e9..0x4876f7
1804876e9  mov     edx, 0x614
1804876ee  mov     rcx, rbx
1804876f1  call    0x180484220
1804876f6  int3    
