; rva start 0xa0f50 end 0xa124c size 764 fragments 1
1800a0f50  mov     dword ptr [rsp + 0x10], edx
1800a0f54  mov     qword ptr [rsp + 8], rcx
1800a0f59  push    rbx
1800a0f5a  push    rsi
1800a0f5b  push    rdi
1800a0f5c  push    r12
1800a0f5e  push    r13
1800a0f60  push    r14
1800a0f62  push    r15
1800a0f64  sub     rsp, 0x100
1800a0f6b  mov     rdi, rcx
1800a0f6e  xor     r12d, r12d
1800a0f71  mov     dword ptr [rsp + 0x30], r12d
1800a0f76  mov     ebx, r12d
1800a0f79  mov     dword ptr [rsp + 0x150], ebx
1800a0f80  mov     rdx, rcx
1800a0f83  lea     rcx, [rsp + 0x50]
1800a0f88  call    0x180069000
1800a0f8d  nop     
1800a0f8e  cmp     byte ptr [rsp + 0x58], r12b
1800a0f93  je      0x1800a1185
1800a0f99  mov     rax, qword ptr [rdi]
1800a0f9c  movsxd  rax, dword ptr [rax + 4]
1800a0fa0  mov     rax, qword ptr [rax + rdi + 0x40]
1800a0fa5  mov     r14, qword ptr [rax + 8]
1800a0fa9  mov     qword ptr [rsp + 0x48], r14
1800a0fae  mov     rax, qword ptr [r14]
1800a0fb1  mov     rcx, r14
1800a0fb4  call    qword ptr [rax + 8]
1800a0fb7  mov     r15d, 1
1800a0fbd  mov     dword ptr [rsp + 0x30], r15d
1800a0fc2  xor     edx, edx
1800a0fc4  lea     rcx, [rsp + 0x34]
1800a0fc9  call    0x1804ea500
1800a0fce  nop     
1800a0fcf  mov     r13, qword ptr [rip + 0x1073322] ; rva 0x11142f8
1800a0fd6  mov     rdx, qword ptr [rip + 0x107532b] ; rva 0x1116308
1800a0fdd  test    rdx, rdx
1800a0fe0  jne     0x1800a1023
1800a0fe2  lea     rcx, [rsp + 0x158]
1800a0fea  call    0x1804ea500
1800a0fef  cmp     qword ptr [rip + 0x1075312], r12
1800a0ff6  jne     0x1800a100f
1800a0ff8  mov     eax, dword ptr [rip + 0xbfdde2] ; rva 0xc9ede0
1800a0ffe  inc     eax
1800a1000  mov     dword ptr [rip + 0xbfddda], eax
1800a1006  cdqe    
1800a1008  mov     qword ptr [rip + 0x10752f9], rax
1800a100f  lea     rcx, [rsp + 0x158]
1800a1017  call    0x1804ea5a0
1800a101c  mov     rdx, qword ptr [rip + 0x10752e5] ; rva 0x1116308
1800a1023  lea     rcx, [rsp + 0x40]
1800a1028  call    0x18004dd50
1800a102d  mov     rsi, rax
1800a1030  test    rax, rax
1800a1033  jne     0x1800a10d2
1800a1039  test    r13, r13
1800a103c  je      0x1800a1046
1800a103e  mov     rsi, r13
1800a1041  jmp     0x1800a10d2
1800a1046  mov     ecx, 0x10
1800a104b  call    0x1804ecaa0
1800a1050  mov     rsi, rax
1800a1053  mov     qword ptr [rsp + 0x158], rax
1800a105b  test    r14, r14
1800a105e  je      0x1800a106f
1800a1060  mov     rdx, qword ptr [r14 + 0x28]
1800a1064  test    rdx, rdx
1800a1067  jne     0x1800a1076
1800a1069  lea     rdx, [r14 + 0x30]
1800a106d  jmp     0x1800a1076
1800a106f  lea     rdx, [rip + 0x4ea5cd] ; rva 0x58b643
1800a1076  lea     rcx, [rsp + 0x98]
1800a107e  call    0x18004dbc0
1800a1083  mov     r15d, 3
1800a1089  mov     dword ptr [rsp + 0x30], r15d
1800a108e  mov     dword ptr [rsi + 8], r12d
1800a1092  lea     rax, [rip + 0x4d4897] ; rva 0x575930
1800a1099  mov     qword ptr [rsi], rax
1800a109c  and     r15d, 0xfffffffd
1800a10a0  mov     dword ptr [rsp + 0x30], r15d
1800a10a5  lea     rcx, [rsp + 0x98]
1800a10ad  call    0x18004dc40
1800a10b2  mov     qword ptr [rsp + 0x158], rsi
1800a10ba  mov     rcx, rsi
1800a10bd  call    0x1804ea710
1800a10c2  mov     rax, qword ptr [rsi]
1800a10c5  mov     rcx, rsi
1800a10c8  call    qword ptr [rax + 8]
1800a10cb  mov     qword ptr [rip + 0x1073226], rsi
1800a10d2  lea     rcx, [rsp + 0x34]
1800a10d7  call    0x1804ea5a0
1800a10dc  and     r15d, 0xfffffffe
1800a10e0  mov     dword ptr [rsp + 0x30], r15d
1800a10e5  mov     rax, qword ptr [r14]
1800a10e8  mov     rcx, r14
1800a10eb  call    qword ptr [rax + 0x10]
1800a10ee  test    rax, rax
1800a10f1  je      0x1800a1102
1800a10f3  mov     r8, qword ptr [rax]
1800a10f6  mov     edx, 1
1800a10fb  mov     rcx, rax
1800a10fe  call    qword ptr [r8]
1800a1101  nop     
1800a1102  mov     rax, qword ptr [rdi]
1800a1105  movsxd  r9, dword ptr [rax + 4]
1800a1109  add     r9, rdi
1800a110c  mov     byte ptr [rsp + 0x40], 0
1800a1111  mov     eax, dword ptr [rsp + 0x51]
1800a1115  mov     dword ptr [rsp + 0x41], eax
1800a1119  movzx   eax, word ptr [rsp + 0x55]
1800a111e  mov     word ptr [rsp + 0x45], ax
1800a1123  movzx   eax, byte ptr [rsp + 0x57]
1800a1128  mov     byte ptr [rsp + 0x47], al
1800a112c  mov     rax, qword ptr [r9 + 0x48]
1800a1130  mov     qword ptr [rsp + 0x48], rax
1800a1135  mov     r10, qword ptr [rsi]
1800a1138  mov     eax, dword ptr [rsp + 0x148]
1800a113f  mov     dword ptr [rsp + 0x28], eax
1800a1143  movzx   eax, byte ptr [r9 + 0x58]
1800a1148  mov     byte ptr [rsp + 0x20], al
1800a114c  lea     r8, [rsp + 0x40]
1800a1151  lea     rdx, [rsp + 0x60]
1800a1156  mov     rcx, rsi
1800a1159  call    qword ptr [r10 + 0x48]
1800a115d  mov     edx, 4
1800a1162  cmp     byte ptr [rsp + 0x60], 0
1800a1167  cmovne  ebx, edx
1800a116a  mov     dword ptr [rsp + 0x150], ebx
1800a1171  jmp     0x1800a118a
1800a1173  xor     r12d, r12d
1800a1176  mov     rdi, qword ptr [rsp + 0x140]
1800a117e  mov     ebx, dword ptr [rsp + 0x150]
1800a1185  mov     edx, 4
1800a118a  mov     rax, qword ptr [rdi]
1800a118d  movsxd  rcx, dword ptr [rax + 4]
1800a1191  or      ebx, dword ptr [rcx + rdi + 0x10]
1800a1195  cmp     qword ptr [rcx + rdi + 0x48], 0
1800a119b  cmovne  edx, r12d
1800a119f  or      edx, ebx
1800a11a1  mov     eax, edx
1800a11a3  and     eax, 0x17
1800a11a6  mov     dword ptr [rcx + rdi + 0x10], eax
1800a11aa  and     edx, dword ptr [rcx + rdi + 0x14]
1800a11ae  test    dl, 0x17
1800a11b1  jne     0x1800a11f8
1800a11b3  call    0x1804ea5d0
1800a11b8  test    eax, eax
1800a11ba  jne     0x1800a11c6
1800a11bc  mov     rcx, qword ptr [rsp + 0x50]
1800a11c1  call    0x18006bf40
1800a11c6  mov     rdx, qword ptr [rsp + 0x50]
1800a11cb  mov     rax, qword ptr [rdx]
1800a11ce  movsxd  rcx, dword ptr [rax + 4]
1800a11d2  mov     rcx, qword ptr [rcx + rdx + 0x48]
1800a11d7  test    rcx, rcx
1800a11da  je      0x1800a11e2
1800a11dc  mov     rax, qword ptr [rcx]
1800a11df  call    qword ptr [rax + 0x10]
1800a11e2  mov     rax, rdi
1800a11e5  add     rsp, 0x100
1800a11ec  pop     r15
1800a11ee  pop     r14
1800a11f0  pop     r13
1800a11f2  pop     r12
1800a11f4  pop     rdi
1800a11f5  pop     rsi
1800a11f6  pop     rbx
1800a11f7  ret     
1800a11f8  test    dl, 4
1800a11fb  je      0x1800a1206
1800a11fd  lea     rbx, [rip + 0x63e864] ; rva 0x6dfa68
1800a1204  jmp     0x1800a121b
1800a1206  test    dl, 2
1800a1209  lea     rbx, [rip + 0x63e870] ; rva 0x6dfa80
1800a1210  lea     rax, [rip + 0x63e881] ; rva 0x6dfa98
1800a1217  cmove   rbx, rax
1800a121b  mov     edx, 1
1800a1220  lea     rcx, [rsp + 0x60]
1800a1225  call    0x18004d7f0
1800a122a  mov     r8, rax
1800a122d  mov     rdx, rbx
1800a1230  lea     rcx, [rsp + 0x70]
1800a1235  call    0x18004e280
1800a123a  lea     rdx, [rip + 0x874c7f] ; rva 0x915ec0
1800a1241  lea     rcx, [rsp + 0x70]
1800a1246  call    0x1804ef5f0
1800a124b  int3    
