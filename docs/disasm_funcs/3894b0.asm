; rva start 0x3894b0 end 0x38964a size 410 fragments 1
1803894b0  mov     qword ptr [rsp + 8], rbx
1803894b5  mov     qword ptr [rsp + 0x18], rsi
1803894ba  push    rdi
1803894bb  sub     rsp, 0x20
1803894bf  movzx   eax, byte ptr [rip + 0x947d39] ; rva 0xcd11ff
1803894c6  mov     rbx, rcx
1803894c9  test    al, al
1803894cb  jne     0x18038953e
1803894cd  mov     rcx, qword ptr [rip + 0x5d857c] ; rva 0x961a50
1803894d4  test    rcx, rcx
1803894d7  je      0x18038953e
1803894d9  call    0x18000f3a0
1803894de  sub     rax, 0x10000
1803894e4  movabs  rsi, 0x7ffffffefffe
1803894ee  cmp     rax, rsi
1803894f1  ja      0x18038953e
1803894f3  call    0x1803a10a0
1803894f8  test    al, al
1803894fa  je      0x18038953e
1803894fc  call    0x180388850
180389501  test    al, al
180389503  je      0x18038953e
180389505  mov     rcx, qword ptr [rbx]
180389508  test    rcx, rcx
18038950b  je      0x18038953e
18038950d  mov     rax, qword ptr [rip + 0x66e3fc] ; rva 0x9f7910
180389514  cmp     qword ptr [rbx + 8], rax
180389518  jne     0x18038953e
18038951a  mov     rbx, qword ptr [rip + 0xd7f337] ; rva 0x1108858
180389521  mov     rax, qword ptr [rip + 0xd7f338] ; rva 0x1108860
180389528  cmp     rbx, rax
18038952b  je      0x18038953e
18038952d  nop     dword ptr [rax]
180389530  cmp     qword ptr [rbx], rcx
180389533  je      0x180389550
180389535  add     rbx, 0x60
180389539  cmp     rbx, rax
18038953c  jne     0x180389530
18038953e  xor     al, al
180389540  mov     rbx, qword ptr [rsp + 0x30]
180389545  mov     rsi, qword ptr [rsp + 0x40]
18038954a  add     rsp, 0x20
18038954e  pop     rdi
18038954f  ret     
180389550  cmp     byte ptr [rbx + 0x58], 0
180389554  jne     0x180389638
18038955a  mov     edx, dword ptr [rbx + 8]
18038955d  cmp     edx, -1
180389560  je      0x18038953e
180389562  lea     rcx, [rsp + 0x38]
180389567  call    0x1803a0940
18038956c  mov     rdi, qword ptr [rax]
18038956f  test    rdi, rdi
180389572  je      0x18038953e
180389574  lea     rcx, [rdi + 0x10]
180389578  call    0x18000f3a0
18038957d  test    rax, rax
180389580  je      0x18038953e
180389582  lea     rcx, [rax + 0x30]
180389586  call    0x180011200
18038958b  bt      eax, 9
18038958f  jb      0x18038953e
180389591  mov     rcx, qword ptr [rip + 0x5d84b8] ; rva 0x961a50
180389598  test    rcx, rcx
18038959b  je      0x1803895bb
18038959d  call    0x18000f3a0
1803895a2  lea     rcx, [rax - 0x10000]
1803895a9  cmp     rcx, rsi
1803895ac  ja      0x1803895bb
1803895ae  mov     rcx, rax
1803895b1  call    0x18000f3d0
1803895b6  movaps  xmm1, xmm0
1803895b9  jmp     0x1803895be
1803895bb  xorps   xmm1, xmm1
1803895be  subss   xmm1, dword ptr [rbx + 0x54]
1803895c3  movss   xmm0, dword ptr [rip + 0x522d81] ; rva 0x8ac34c
1803895cb  comiss  xmm0, xmm1
1803895ce  ja      0x180389638
1803895d0  cmp     byte ptr [rip + 0x947c27], 0
1803895d7  jne     0x180389619
1803895d9  cmp     qword ptr [rip + 0xd7f40f], 0
1803895e1  je      0x180389619
1803895e3  lea     rdx, [rip + 0x5107be] ; rva 0x899da8
1803895ea  lea     rcx, [rip + 0x510737] ; rva 0x899d28
1803895f1  call    0x18038eaf0
1803895f6  xor     ecx, ecx
1803895f8  mov     byte ptr [rip + 0x947bff], 1
1803895ff  test    eax, eax
180389601  lea     edx, [rax + 8]
180389604  cmove   edx, ecx
180389607  lea     rcx, [rip + 0x510732] ; rva 0x899d40
18038960e  mov     dword ptr [rip + 0xd7f23c], edx
180389614  call    0x1803887a0
180389619  mov     eax, dword ptr [rip + 0xd7f231] ; rva 0x1108850
18038961f  test    eax, eax
180389621  je      0x18038953e
180389627  lea     rcx, [rdi + rax]
18038962b  call    0x180011200
180389630  test    eax, eax
180389632  je      0x18038953e
180389638  mov     rbx, qword ptr [rsp + 0x30]
18038963d  mov     al, 1
18038963f  mov     rsi, qword ptr [rsp + 0x40]
180389644  add     rsp, 0x20
180389648  pop     rdi
180389649  ret     
