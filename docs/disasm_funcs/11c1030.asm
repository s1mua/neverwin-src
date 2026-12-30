; rva start 0x11c1030 end 0x11c1203 size 467 fragments 1
1811c1030  sub     rsp, 0x78
1811c1034  mov     qword ptr [rsp + 0x40], rcx
1811c1039  mov     qword ptr [rsp + 0x48], rdx
1811c103e  mov     dword ptr [rsp + 0x5c], r13d
1811c1043  mov     dword ptr [rip + 0x23fd6], r13d
1811c104a  test    rcx, rcx
1811c104d  je      0x1811c11f0
1811c1053  mov     rax, qword ptr [rcx]
1811c1056  mov     qword ptr [rsp + 0x50], rax
1811c105b  mov     qword ptr [rip + 0x23fb6], rax
1811c1062  test    rdx, rdx
1811c1065  je      0x1811c119c
1811c106b  cmp     dword ptr [rip + 0x23f9e], 1
1811c1072  jne     0x1811c10c0
1811c1074  cmp     rax, qword ptr [rip + 0x23f85] ; rva 0x11e5000
1811c107b  jne     0x1811c10c0
1811c107d  mov     r10d, dword ptr [rsp + 0x5c]
1811c1082  cmp     r10d, dword ptr [rip + 0x23f83] ; rva 0x11e500c
1811c1089  jne     0x1811c10c0
1811c108b  cmp     byte ptr [rip - 0x4fc405], 0
1811c1092  je      0x1811c11f0
1811c1098  mov     rcx, rax
1811c109b  call    0x1811c1000
1811c10a0  test    eax, eax
1811c10a2  je      0x1811c11eb
1811c10a8  mov     dword ptr [rsp + 0x58], eax
1811c10ac  mov     dword ptr [rip + 0x23f62], eax
1811c10b2  cmp     eax, dword ptr [rip + 0x23f50] ; rva 0x11e5008
1811c10b8  je      0x1811c11f0
1811c10be  jmp     0x1811c10e6
1811c10c0  mov     dword ptr [rip + 0x23f46], 0
1811c10ca  mov     rcx, qword ptr [rsp + 0x50]
1811c10cf  call    0x1811c1000
1811c10d4  test    eax, eax
1811c10d6  je      0x1811c11eb
1811c10dc  mov     dword ptr [rsp + 0x58], eax
1811c10e0  mov     dword ptr [rip + 0x23f2e], eax
1811c10e6  mov     dword ptr [rip + 0x23f20], 0
1811c10f0  lea     rcx, [rsp + 0x20]
1811c10f5  mov     rdx, qword ptr [rsp + 0x40]
1811c10fa  call    0x180217bd0
1811c10ff  mov     r8, qword ptr [rsp + 0x30]
1811c1104  test    r8, r8
1811c1107  je      0x1811c118d
1811c110d  cmp     r8, 0x104
1811c1114  ja      0x1811c118d
1811c1116  mov     qword ptr [rip + 0x23f1b], r8
1811c111d  lea     rdx, [rsp + 0x20]
1811c1122  cmp     qword ptr [rsp + 0x38], 0xf
1811c1128  jbe     0x1811c112f
1811c112a  mov     rdx, qword ptr [rsp + 0x20]
1811c112f  inc     r8
1811c1132  lea     rcx, [rip + 0x23f0f] ; rva 0x11e5048
1811c1139  call    0x180540530
1811c113e  lea     rax, [rip + 0x23f03] ; rva 0x11e5048
1811c1145  mov     qword ptr [rip + 0x23edc], rax
1811c114c  mov     qword ptr [rip + 0x23ee9], 0x104
1811c1157  mov     rax, qword ptr [rsp + 0x50]
1811c115c  mov     qword ptr [rip + 0x23e9d], rax
1811c1163  mov     eax, dword ptr [rsp + 0x58]
1811c1167  mov     dword ptr [rip + 0x23e9b], eax
1811c116d  mov     eax, dword ptr [rsp + 0x5c]
1811c1171  mov     dword ptr [rip + 0x23e95], eax
1811c1177  mov     dword ptr [rip + 0x23e8f], 1
1811c1181  lea     rcx, [rsp + 0x20]
1811c1186  call    0x18000f890
1811c118b  jmp     0x1811c11f0
1811c118d  lea     rcx, [rsp + 0x20]
1811c1192  call    0x18000f890
1811c1197  add     rsp, 0x78
1811c119b  ret     
1811c119c  cmp     dword ptr [rip + 0x23e6d], 1
1811c11a3  jne     0x1811c11f0
1811c11a5  cmp     rax, qword ptr [rip + 0x23e54] ; rva 0x11e5000
1811c11ac  jne     0x1811c11df
1811c11ae  mov     r10d, dword ptr [rsp + 0x5c]
1811c11b3  cmp     r10d, dword ptr [rip + 0x23e52] ; rva 0x11e500c
1811c11ba  jne     0x1811c11df
1811c11bc  cmp     byte ptr [rip - 0x4fc536], 0
1811c11c3  je      0x1811c11f0
1811c11c5  mov     rcx, rax
1811c11c8  call    0x1811c1000
1811c11cd  test    eax, eax
1811c11cf  je      0x1811c11eb
1811c11d1  mov     dword ptr [rip + 0x23e3d], eax
1811c11d7  cmp     eax, dword ptr [rip + 0x23e2b] ; rva 0x11e5008
1811c11dd  je      0x1811c11f0
1811c11df  mov     dword ptr [rip + 0x23e27], 0
1811c11e9  jmp     0x1811c11f0
1811c11eb  add     rsp, 0x78
1811c11ef  ret     
1811c11f0  mov     rcx, qword ptr [rsp + 0x40]
1811c11f5  mov     rdx, qword ptr [rsp + 0x48]
1811c11fa  add     rsp, 0x78
1811c11fe  jmp     0x1811bf310
