; rva start 0x1cebd0 end 0x1cf043 size 1139 fragments 1
1801cebd0  mov     qword ptr [rsp + 8], rbx
1801cebd5  mov     qword ptr [rsp + 0x10], rbp
1801cebda  push    rsi
1801cebdb  push    rdi
1801cebdc  push    r14
1801cebde  sub     rsp, 0x60
1801cebe2  mov     esi, r8d
1801cebe5  mov     ebp, edx
1801cebe7  mov     rbx, rcx
1801cebea  lock inc dword ptr [rip + 0xb02eaf] ; rva 0xcd1aa0
1801cebf1  movzx   eax, byte ptr [rip + 0xaf5226] ; rva 0xcc3e1e
1801cebf8  test    al, al
1801cebfa  je      0x1801cec0c
1801cebfc  mov     rax, qword ptr [rip + 0xb02eed] ; rva 0xcd1af0
1801cec03  call    rax
1801cec05  mov     ebx, eax
1801cec07  jmp     0x1801cf005
1801cec0c  mov     edx, 4
1801cec11  lea     rcx, [rsp + 0x30]
1801cec16  call    0x1802b29d0
1801cec1b  nop     
1801cec1c  mov     eax, 1
1801cec21  xchg    byte ptr [rip + 0xb024e1], al
1801cec27  mov     qword ptr [rip + 0xf38d8a], rbx
1801cec2e  movzx   ecx, byte ptr [rip + 0xb02372] ; rva 0xcd0fa7
1801cec35  test    cl, cl
1801cec37  jne     0x1801cec43
1801cec39  mov     rcx, rbx
1801cec3c  call    0x180363b60
1801cec41  jmp     0x1801cec57
1801cec43  mov     rax, qword ptr [rip + 0xf38df6] ; rva 0x1107a40
1801cec4a  test    rax, rax
1801cec4d  jne     0x1801cec6d
1801cec4f  mov     rcx, rbx
1801cec52  call    0x180362920
1801cec57  test    al, al
1801cec59  je      0x1801cefd8
1801cec5f  movzx   ecx, byte ptr [rip + 0xb02341] ; rva 0xcd0fa7
1801cec66  mov     rax, qword ptr [rip + 0xf38dd3] ; rva 0x1107a40
1801cec6d  test    cl, cl
1801cec6f  je      0x1801cefd8
1801cec75  test    rax, rax
1801cec78  je      0x1801cefd8
1801cec7e  movsxd  rax, dword ptr [rip + 0x81d333] ; rva 0x9ebfb8
1801cec85  cmp     eax, -2
1801cec88  jne     0x1801cec93
1801cec8a  lea     rax, [rip + 0x76e36f] ; rva 0x93d000
1801cec91  jmp     0x1801cecb2
1801cec93  cmp     eax, 0x2f
1801cec96  ja      0x1801cecab
1801cec98  imul    rcx, rax, 0x614
1801cec9f  lea     rax, [rip + 0x76e96e] ; rva 0x93d614
1801ceca6  add     rax, rcx
1801ceca9  jmp     0x1801cecb2
1801cecab  lea     rax, [rip + 0x76dd7a] ; rva 0x93ca2c
1801cecb2  cmp     byte ptr [rax], 0
1801cecb5  jne     0x1801cecc4
1801cecb7  call    0x180365e00
1801cecbc  test    al, al
1801cecbe  je      0x1801cee40
1801cecc4  cmp     byte ptr [rip + 0xb023f3], 0
1801ceccb  je      0x1801ced3a
1801ceccd  test    rbx, rbx
1801cecd0  je      0x1801cee40
1801cecd6  cmp     qword ptr [rip + 0xf395d2], 0
1801cecde  jne     0x1801cee40
1801cece4  lea     rdi, [rip + 0x828b55] ; rva 0x9f7840
1801ceceb  mov     qword ptr [rsp + 0x98], rdi
1801cecf3  mov     rcx, rdi
1801cecf6  call    0x1804e4d70
1801cecfb  test    eax, eax
1801cecfd  jne     0x1801cf038
1801ced03  cmp     dword ptr [rip + 0x828b7f], 0x7fffffff
1801ced0d  je      0x1801cf023
1801ced13  mov     rax, qword ptr [rbx]
1801ced16  lea     r9, [rip + 0xf39593] ; rva 0x11082b0
1801ced1d  lea     r8, [rip + 0x3bb79c] ; rva 0x58a4c0
1801ced24  xor     edx, edx
1801ced26  mov     rcx, rbx
1801ced29  call    qword ptr [rax + 0x48]
1801ced2c  nop     
1801ced2d  mov     rcx, rdi
1801ced30  call    0x1804e4e90
1801ced35  jmp     0x1801cee40
1801ced3a  mov     rdi, qword ptr [rip + 0xf38cb7] ; rva 0x11079f8
1801ced41  test    rdi, rdi
1801ced44  je      0x1801cee40
1801ced4a  test    rbx, rbx
1801ced4d  je      0x1801cee40
1801ced53  mov     qword ptr [rip + 0xf399b6], rdi
1801ced5a  mov     rax, qword ptr [rdi]
1801ced5d  lea     rdx, [rip + 0xf39854] ; rva 0x11085b8
1801ced64  mov     rcx, rdi
1801ced67  call    qword ptr [rax + 0x18]
1801ced6a  mov     rax, qword ptr [rbx]
1801ced6d  lea     r9, [rip + 0xf3953c] ; rva 0x11082b0
1801ced74  lea     r8, [rip + 0x3bb745] ; rva 0x58a4c0
1801ced7b  xor     edx, edx
1801ced7d  mov     rcx, rbx
1801ced80  call    qword ptr [rax + 0x48]
1801ced83  mov     rax, qword ptr [rdi]
1801ced86  mov     rdi, qword ptr [rax + 0x108]
1801ced8d  lea     r8, [rip + 0xf3941c] ; rva 0x11081b0
1801ced94  lea     rdx, [rip + 0x1b6eb5] ; rva 0x385c50
1801ced9b  mov     rcx, rdi
1801ced9e  call    0x180428df0
1801ceda3  mov     r14d, eax
1801ceda6  cmp     eax, 3
1801ceda9  jne     0x1801cedbd
1801cedab  call    qword ptr [rip + 0x39c3d7] ; rva 0x56b188
1801cedb1  mov     r8, rax
1801cedb4  lea     rax, [rip + 0x6c196d] ; rva 0x890728
1801cedbb  jmp     0x1801cee10
1801cedbd  test    r14d, r14d
1801cedc0  jne     0x1801cedf4
1801cedc2  mov     edx, 1
1801cedc7  mov     rcx, rdi
1801cedca  call    0x1804293b0
1801cedcf  test    eax, eax
1801cedd1  jne     0x1801cedec
1801cedd3  mov     qword ptr [rip + 0xf396ee], rdi
1801cedda  call    qword ptr [rip + 0x39c3a8] ; rva 0x56b188
1801cede0  mov     r8, rax
1801cede3  lea     rax, [rip + 0x6c1ae6] ; rva 0x8908d0
1801cedea  jmp     0x1801cee10
1801cedec  mov     rcx, rdi
1801cedef  call    0x180429140
1801cedf4  mov     qword ptr [rip + 0xf393b1], 0
1801cedff  call    qword ptr [rip + 0x39c383] ; rva 0x56b188
1801cee05  mov     r8, rax
1801cee08  mov     ecx, r14d
1801cee0b  call    0x180429510
1801cee10  mov     qword ptr [rsp + 0x20], rax
1801cee15  mov     r9, rdi
1801cee18  lea     rdx, [rip + 0x6c18d9] ; rva 0x8906f8
1801cee1f  lea     rcx, [rip + 0x503d9a] ; rva 0x6d2bc0
1801cee26  call    0x1802b2870
1801cee2b  mov     byte ptr [rip + 0xb0228c], 1
1801cee32  lea     rax, [rip + 0x6c1abf] ; rva 0x8908f8
1801cee39  xchg    qword ptr [rip + 0x8289f8], rax
1801cee40  cmp     qword ptr [rip + 0xb03010], 0
1801cee48  jne     0x1801cee6a
1801cee4a  lea     r8, [rip - 0x15e1] ; rva 0x1cd870
1801cee51  mov     edx, 0xfffffffc
1801cee56  mov     rcx, qword ptr [rip + 0xf38b7b] ; rva 0x11079d8
1801cee5d  call    qword ptr [rip + 0x39c805] ; rva 0x56b668
1801cee63  mov     qword ptr [rip + 0xb02fee], rax
1801cee6a  movzx   eax, byte ptr [rip + 0xaf4fa9] ; rva 0xcc3e1a
1801cee71  test    al, al
1801cee73  jne     0x1801cee7f
1801cee75  call    0x1801cdc20
1801cee7a  jmp     0x1801cefd8
1801cee7f  mov     ecx, dword ptr [rip + 0x74b30f] ; rva 0x91a194
1801cee85  call    qword ptr [rip + 0x39c7cd] ; rva 0x56b658
1801cee8b  and     eax, 0x8000
1801cee90  setne   r8b
1801cee94  xor     edx, edx
1801cee96  xchg    dword ptr [rip + 0xb02f84], edx
1801cee9c  movzx   ecx, byte ptr [rip + 0xaf4f79] ; rva 0xcc3e1c
1801ceea3  test    cl, cl
1801ceea5  je      0x1801ceeb5
1801ceea7  test    dl, 1
1801ceeaa  mov     byte ptr [rip + 0xaf4fc9], r8b
1801ceeb1  je      0x1801cef20
1801ceeb3  jmp     0x1801ceec9
1801ceeb5  test    eax, eax
1801ceeb7  je      0x1801cef19
1801ceeb9  cmp     byte ptr [rip + 0xaf4fba], 0
1801ceec0  jne     0x1801cef19
1801ceec2  mov     byte ptr [rip + 0xaf4fb1], r8b
1801ceec9  cmp     byte ptr [rip + 0x74b2c0], 0
1801ceed0  sete    byte ptr [rip + 0x74b2b9] ; rva 0x91a190
1801ceed7  movzx   eax, byte ptr [rip + 0xaf4f3e] ; rva 0xcc3e1c
1801ceede  lea     rcx, [rip + 0x53069b] ; rva 0x6ff580
1801ceee5  lea     r8, [rip + 0x530780] ; rva 0x6ff66c
1801ceeec  test    al, al
1801ceeee  cmovne  r8, rcx
1801ceef2  lea     rax, [rip + 0x53076b] ; rva 0x6ff664
1801ceef9  lea     rdx, [rip + 0x53075c] ; rva 0x6ff65c
1801cef00  cmp     byte ptr [rip + 0x74b289], 0
1801cef07  cmovne  rdx, rax
1801cef0b  lea     rcx, [rip + 0x530736] ; rva 0x6ff648
1801cef12  call    0x1802b2560
1801cef17  jmp     0x1801cef20
1801cef19  mov     byte ptr [rip + 0xaf4f5a], r8b
1801cef20  cmp     byte ptr [rip + 0x74b269], 0
1801cef27  je      0x1801cef98
1801cef29  cmp     byte ptr [rip + 0xaf4f49], 0
1801cef30  jne     0x1801cef8e
1801cef32  xorps   xmm0, xmm0
1801cef35  xor     eax, eax
1801cef37  movups  xmmword ptr [rsp + 0x40], xmm0
1801cef3c  mov     qword ptr [rsp + 0x50], rax
1801cef41  mov     dword ptr [rsp + 0x40], 0x18
1801cef49  lea     rcx, [rsp + 0x40]
1801cef4e  call    qword ptr [rip + 0x39c754] ; rva 0x56b6a8
1801cef54  test    eax, eax
1801cef56  je      0x1801cefd3
1801cef58  movzx   eax, byte ptr [rsp + 0x44]
1801cef5d  not     al
1801cef5f  test    al, 1
1801cef61  je      0x1801cefd3
1801cef63  lea     rcx, [rip + 0xb02bae] ; rva 0xcd1b18
1801cef6a  call    qword ptr [rip + 0x39c720] ; rva 0x56b690
1801cef70  test    eax, eax
1801cef72  setne   byte ptr [rip + 0xaf4ea6] ; rva 0xcc3e1f
1801cef79  mov     byte ptr [rip + 0xaf4ef9], 1
1801cef80  mov     rax, qword ptr [rip + 0xad1ac9] ; rva 0xca0a50
1801cef87  mov     byte ptr [rax + 0x8d], 1
1801cef8e  xor     ecx, ecx
1801cef90  call    qword ptr [rip + 0x39c6e2] ; rva 0x56b678
1801cef96  jmp     0x1801cefd3
1801cef98  cmp     byte ptr [rip + 0xaf4eda], 0
1801cef9f  je      0x1801cefd3
1801cefa1  cmp     byte ptr [rip + 0xaf4e77], 0
1801cefa8  je      0x1801cefb7
1801cefaa  call    0x1813415e0
1801cefaf  nop     
1801cefb0  nop     
1801cefb1  call    qword ptr [rip + 0x39c6c1] ; rva 0x56b678
1801cefb7  mov     rax, qword ptr [rip + 0xad1a92] ; rva 0xca0a50
1801cefbe  mov     byte ptr [rax + 0x8d], 0
1801cefc5  call    0x181341640
1801cefca  nop     
1801cefcb  nop     
1801cefcc  mov     byte ptr [rip + 0xaf4ea6], 0
1801cefd3  call    0x1801cde70
1801cefd8  call    0x180385ce0
1801cefdd  lea     rcx, [rsp + 0x30]
1801cefe2  call    0x1802b2ad0
1801cefe7  mov     r8d, esi
1801cefea  mov     edx, ebp
1801cefec  mov     rcx, rbx
1801cefef  mov     rax, qword ptr [rip + 0xb02afa] ; rva 0xcd1af0
1801ceff6  call    rax
1801ceff8  mov     ebx, eax
1801ceffa  lea     rcx, [rsp + 0x30]
1801cefff  call    0x1802b2ad0
1801cf004  nop     
1801cf005  lock dec dword ptr [rip + 0xb02a94] ; rva 0xcd1aa0
1801cf00c  mov     eax, ebx
1801cf00e  lea     r11, [rsp + 0x60]
1801cf013  mov     rbx, qword ptr [r11 + 0x20]
1801cf017  mov     rbp, qword ptr [r11 + 0x28]
1801cf01b  mov     rsp, r11
1801cf01e  pop     r14
1801cf020  pop     rdi
1801cf021  pop     rsi
1801cf022  ret     
1801cf023  mov     dword ptr [rip + 0x82885f], 0x7ffffffe
1801cf02d  mov     ecx, 6
1801cf032  call    0x1804e4a90
1801cf037  int3    
1801cf038  mov     ecx, 5
1801cf03d  call    0x1804e4a90
1801cf042  int3    
