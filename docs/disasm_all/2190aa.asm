; rva start 0x2190aa end 0x2192d1 size 551
1802190aa  mov     qword ptr [rsp + 0xe8], rbp
1802190b2  mov     ebp, dword ptr [rip + 0xa87940] ; rva 0xca09f8
1802190b8  mov     qword ptr [rsp + 0xb8], rsi
1802190c0  mov     esi, dword ptr [rip + 0xad37fe] ; rva 0xcec8c4
1802190c6  mov     qword ptr [rsp + 0xa8], r13
1802190ce  mov     qword ptr [rsp + 0xa0], r15
1802190d6  test    rax, rax
1802190d9  je      0x1802190fb
1802190db  test    ebp, ebp
1802190dd  je      0x1802190fb
1802190df  lea     rcx, [rax + rbp]
1802190e3  call    0x18000f3a0
1802190e8  mov     rcx, rax
1802190eb  mov     rax, qword ptr [r14]
1802190ee  test    rcx, rcx
1802190f1  je      0x1802190fb
1802190f3  lea     r13, [rcx + rsi]
1802190f7  test    esi, esi
1802190f9  jne     0x1802190fe
1802190fb  mov     r13, rdi
1802190fe  mov     qword ptr [rsp + 0x48], r13
180219103  movabs  r15, 0x7ffffffefffe
18021910d  test    rax, rax
180219110  je      0x18021916a
180219112  test    ebp, ebp
180219114  je      0x18021916a
180219116  lea     rcx, [rax + rbp]
18021911a  call    0x18000f3a0
18021911f  test    rax, rax
180219122  je      0x18021916a
180219124  test    esi, esi
180219126  je      0x18021916a
180219128  mov     rdx, rsi
18021912b  add     rdx, rax
18021912e  je      0x18021916a
180219130  mov     eax, dword ptr [rip + 0xad3792] ; rva 0xcec8c8
180219136  test    eax, eax
180219138  je      0x18021916a
18021913a  lea     rcx, [rdx + rax]
18021913e  call    0x18000f3a0
180219143  lea     rcx, [rax - 0x10000]
18021914a  cmp     rcx, r15
18021914d  ja      0x18021916a
18021914f  mov     rcx, rax
180219152  call    0x18000f3a0
180219157  mov     rbp, rdi
18021915a  lea     rcx, [rax - 0x10000]
180219161  cmp     rcx, r15
180219164  cmovbe  rbp, rax
180219168  jmp     0x18021916d
18021916a  mov     rbp, rdi
18021916d  test    r13, r13
180219170  je      0x1802196c3
180219176  test    rbp, rbp
180219179  je      0x1802196c3
18021917f  cmp     dword ptr [rip + 0xad374b], edi
180219185  je      0x1802196c3
18021918b  test    rbx, rbx
18021918e  je      0x1802191fd
180219190  lea     rax, [rbx + 0x1e8]
180219197  mov     rsi, rdi
18021919a  test    rax, rax
18021919d  je      0x1802191f8
18021919f  mov     edx, edi
1802191a1  cmp     byte ptr [rax], dl
1802191a3  je      0x1802191f8
1802191a5  cmp     edx, 0x10
1802191a8  jge     0x1802191f8
1802191aa  movsxd  rax, edx
1802191ad  movsx   ecx, byte ptr [rbx + rax + 0x1e8]
1802191b5  lea     eax, [rcx - 0x30]
1802191b8  cmp     al, 9
1802191ba  ja      0x1802191c1
1802191bc  lea     eax, [rcx - 0x30]
1802191bf  jmp     0x1802191d7
1802191c1  lea     eax, [rcx - 0x61]
1802191c4  cmp     al, 5
1802191c6  ja      0x1802191cd
1802191c8  lea     eax, [rcx - 0x57]
1802191cb  jmp     0x1802191d7
1802191cd  lea     eax, [rcx - 0x41]
1802191d0  cmp     al, 5
1802191d2  ja      0x1802191f5
1802191d4  lea     eax, [rcx - 0x37]
1802191d7  test    eax, eax
1802191d9  js      0x1802191f5
1802191db  shl     rsi, 4
1802191df  inc     edx
1802191e1  cdqe    
1802191e3  or      rsi, rax
1802191e6  movsxd  rax, edx
1802191e9  cmp     byte ptr [rbx + rax + 0x1e8], dil
1802191f1  jne     0x1802191a5
1802191f3  jmp     0x1802191f8
1802191f5  mov     rsi, rdi
1802191f8  test    rsi, rsi
1802191fb  jne     0x180219204
1802191fd  mov     rsi, qword ptr [rip + 0xad36ac] ; rva 0xcec8b0
180219204  mov     eax, dword ptr [rip + 0xad36de] ; rva 0xcec8e8
18021920a  test    eax, eax
18021920c  je      0x180219243
18021920e  mov     ebx, dword ptr [rip + 0xad36d8] ; rva 0xcec8ec
180219214  test    ebx, ebx
180219216  je      0x180219243
180219218  mov     ecx, eax
18021921a  add     rcx, qword ptr [r14]
18021921d  call    0x18000f3a0
180219222  test    rax, rax
180219225  je      0x180219243
180219227  lea     rcx, [rax + rbx]
18021922b  call    0x180011220
180219230  cmp     al, 1
180219232  jne     0x180219243
180219234  mov     ecx, 1
180219239  mov     byte ptr [rsp + 0x31], al
18021923d  mov     dword ptr [rsp + 0x3c], ecx
180219241  jmp     0x18021924f
180219243  mov     dword ptr [rsp + 0x3c], edi
180219247  mov     rcx, rdi
18021924a  mov     byte ptr [rsp + 0x31], dil
18021924f  movabs  rdx, 0x9e3779b97f4a7c15
180219259  mov     rax, rbp
18021925c  imul    rax, rdx
180219260  xor     rax, rcx
180219263  xor     rax, qword ptr [r14]
180219266  xor     rax, rsi
180219269  cmp     rax, qword ptr [rip + 0xad36a0] ; rva 0xcec910
180219270  je      0x18021928f
180219272  mov     qword ptr [rip + 0xad3697], rax
180219279  mov     dword ptr [rip + 0xad35b9], edi
18021927f  mov     qword ptr [rip + 0xad3602], rdi
180219286  mov     byte ptr [rip + 0xaab9fd], dil
18021928d  jmp     0x18021929c
18021928f  cmp     byte ptr [rip + 0xaab9f4], dil
180219296  jne     0x1802196c3
18021929c  call    qword ptr [rip + 0x351ee6] ; rva 0x56b188
1802192a2  cmp     rax, qword ptr [rip + 0xad35df] ; rva 0xcec888
1802192a9  jb      0x1802196c3
1802192af  lea     rcx, [rbp + 0x280]
1802192b6  call    0x180011200
1802192bb  mov     dword ptr [rsp + 0x40], eax
1802192bf  lea     ecx, [rax - 1]
1802192c2  cmp     ecx, 0xffe
1802192c8  ja      0x180219739
1802192ce  xor     r14b, r14b
