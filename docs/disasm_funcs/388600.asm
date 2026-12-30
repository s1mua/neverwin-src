; rva start 0x388600 end 0x38879c size 412 fragments 3
; fragment 0x388600..0x388645
180388600  push    rdi
180388602  push    r15
180388604  sub     rsp, 0x28
180388608  mov     rdi, qword ptr [rip + 0xd80221] ; rva 0x1108830
18038860f  mov     r15, rdx
180388612  mov     rcx, qword ptr [rip + 0xd8021f] ; rva 0x1108838
180388619  cmp     rdi, rcx
18038861c  je      0x18038863e
18038861e  movups  xmm0, xmmword ptr [rdx]
180388621  movups  xmmword ptr [rdi], xmm0
180388624  mov     rax, qword ptr [rip + 0xd80205] ; rva 0x1108830
18038862b  lea     rcx, [rax + 0x10]
18038862f  mov     qword ptr [rip + 0xd801fa], rcx
180388636  add     rsp, 0x28
18038863a  pop     r15
18038863c  pop     rdi
18038863d  ret     
18038863e  mov     rax, qword ptr [rip + 0xd801e3] ; rva 0x1108828
; fragment 0x388645..0x388790
180388645  mov     qword ptr [rsp + 0x40], rbx
18038864a  mov     qword ptr [rsp + 0x50], rsi
18038864f  movabs  rsi, 0xfffffffffffffff
180388659  mov     qword ptr [rsp + 0x20], r14
18038865e  mov     r14, rdi
180388661  sub     r14, rax
180388664  mov     rbx, r14
180388667  sar     rbx, 4
18038866b  cmp     rbx, rsi
18038866e  je      0x180388796
180388674  sub     rcx, rax
180388677  inc     rbx
18038867a  sar     rcx, 4
18038867e  mov     rax, rsi
180388681  mov     rdx, rcx
180388684  shr     rdx, 1
180388687  sub     rax, rdx
18038868a  cmp     rcx, rax
18038868d  ja      0x1803886a9
18038868f  lea     rax, [rdx + rcx]
180388693  mov     rcx, rbx
180388696  cmp     rax, rbx
180388699  cmovae  rcx, rax
18038869d  cmp     rcx, rsi
1803886a0  ja      0x180388790
1803886a6  mov     rsi, rcx
1803886a9  shl     rsi, 4
1803886ad  mov     rcx, rsi
1803886b0  mov     qword ptr [rsp + 0x48], rbp
1803886b5  call    0x18000fb70
1803886ba  movups  xmm0, xmmword ptr [r15]
1803886be  and     r14, 0xfffffffffffffff0
1803886c2  mov     rbp, rax
1803886c5  add     r14, rax
1803886c8  mov     rcx, rax
1803886cb  movups  xmmword ptr [r14], xmm0
1803886cf  mov     r8, qword ptr [rip + 0xd8015a] ; rva 0x1108830
1803886d6  mov     rdx, qword ptr [rip + 0xd8014b] ; rva 0x1108828
1803886dd  cmp     rdi, r8
1803886e0  jne     0x1803886e7
1803886e2  sub     r8, rdx
1803886e5  jmp     0x180388703
1803886e7  mov     r8, rdi
1803886ea  sub     r8, rdx
1803886ed  call    0x180540530
1803886f2  mov     r8, qword ptr [rip + 0xd80137] ; rva 0x1108830
1803886f9  lea     rcx, [r14 + 0x10]
1803886fd  sub     r8, rdi
180388700  mov     rdx, rdi
180388703  call    0x180540530
180388708  mov     rax, qword ptr [rip + 0xd80119] ; rva 0x1108828
18038870f  test    rax, rax
180388712  je      0x180388751
180388714  mov     rdx, qword ptr [rip + 0xd8011d] ; rva 0x1108838
18038871b  sub     rdx, rax
18038871e  and     rdx, 0xfffffffffffffff0
180388722  cmp     rdx, 0x1000
180388729  jb      0x180388749
18038872b  mov     rcx, qword ptr [rax - 8]
18038872f  sub     rax, rcx
180388732  sub     rax, 8
180388736  cmp     rax, 0x1f
18038873a  ja      0x180388742
18038873c  add     rdx, 0x27
180388740  jmp     0x18038874c
180388742  mov     ecx, 5
180388747  int     0x29
180388749  mov     rcx, rax
18038874c  call    0x1804ece80
180388751  lea     rcx, [rsi + rbp]
180388755  shl     rbx, 4
180388759  mov     rsi, qword ptr [rsp + 0x50]
18038875e  add     rbx, rbp
180388761  mov     qword ptr [rip + 0xd800c8], rbx
180388768  mov     rax, r14
18038876b  mov     rbx, qword ptr [rsp + 0x40]
180388770  mov     r14, qword ptr [rsp + 0x20]
180388775  mov     qword ptr [rip + 0xd800ac], rbp
18038877c  mov     rbp, qword ptr [rsp + 0x48]
180388781  mov     qword ptr [rip + 0xd800b0], rcx
180388788  add     rsp, 0x28
18038878c  pop     r15
18038878e  pop     rdi
18038878f  ret     
; fragment 0x388790..0x38879c
180388790  call    0x18000d840
180388795  int3    
180388796  call    0x18000fb10
18038879b  int3    
