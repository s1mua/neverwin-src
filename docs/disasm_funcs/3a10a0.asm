; rva start 0x3a10a0 end 0x3a1241 size 417 fragments 4
; fragment 0x3a10a0..0x3a10c1
1803a10a0  sub     rsp, 0x48
1803a10a4  call    qword ptr [rip + 0x1ca0de] ; rva 0x56b188
1803a10aa  mov     rcx, rax
1803a10ad  sub     rcx, qword ptr [rip + 0xd67954] ; rva 0x1108a08
1803a10b4  cmp     rcx, 0x1f4
1803a10bb  jb      0x1803a1235
; fragment 0x3a10c1..0x3a122a
1803a10c1  mov     qword ptr [rsp + 0x50], rbx
1803a10c6  xor     ebx, ebx
1803a10c8  mov     qword ptr [rsp + 0x58], rbp
1803a10cd  mov     ebp, dword ptr [rip + 0x5c0895] ; rva 0x961968
1803a10d3  mov     qword ptr [rsp + 0x60], rsi
1803a10d8  mov     esi, dword ptr [rip + 0x5c088e] ; rva 0x96196c
1803a10de  mov     qword ptr [rsp + 0x40], rdi
1803a10e3  mov     edi, dword ptr [rip + 0x5c0887] ; rva 0x961970
1803a10e9  mov     qword ptr [rsp + 0x38], r12
1803a10ee  mov     r12d, dword ptr [rip + 0x5c084f] ; rva 0x961944
1803a10f5  mov     qword ptr [rsp + 0x30], r13
1803a10fa  mov     r13d, dword ptr [rip + 0x5c083f] ; rva 0x961940
1803a1101  mov     qword ptr [rsp + 0x28], r14
1803a1106  mov     r14d, dword ptr [rip + 0x5c0867] ; rva 0x961974
1803a110d  mov     qword ptr [rsp + 0x20], r15
1803a1112  mov     r15d, dword ptr [rip + 0x5c082f] ; rva 0x961948
1803a1119  mov     qword ptr [rip + 0xd678e8], rax
1803a1120  mov     byte ptr [rip + 0x930157], 0
1803a1127  nop     word ptr [rax + rax]
1803a1130  mov     rcx, qword ptr [rip + 0x5c0899] ; rva 0x9619d0
1803a1137  call    0x18000f3a0
1803a113c  test    rax, rax
1803a113f  je      0x1803a11ed
1803a1145  mov     ecx, ebx
1803a1147  shr     ecx, 9
1803a114a  imul    ecx, r12d
1803a114e  add     rcx, rax
1803a1151  add     rcx, r13
1803a1154  call    0x18000f3a0
1803a1159  lea     rcx, [rax - 0x10000]
1803a1160  cmp     rcx, -0x10002
1803a1167  ja      0x1803a11ed
1803a116d  mov     ecx, ebx
1803a116f  and     ecx, 0x1ff
1803a1175  imul    ecx, r15d
1803a1179  add     rcx, rax
1803a117c  call    0x18000f3a0
1803a1181  lea     rcx, [rax - 0x10000]
1803a1188  cmp     rcx, -0x10002
1803a118f  ja      0x1803a11ed
1803a1191  lea     rcx, [rax + rbp]
1803a1195  call    0x18000f3a0
1803a119a  test    rax, rax
1803a119d  je      0x1803a11ed
1803a119f  lea     rcx, [rax + rsi]
1803a11a3  call    0x18000f3a0
1803a11a8  test    rax, rax
1803a11ab  je      0x1803a11ed
1803a11ad  lea     rcx, [rax + rdi]
1803a11b1  call    0x18000f3a0
1803a11b6  test    rax, rax
1803a11b9  je      0x1803a11ed
1803a11bb  lea     rcx, [rax + r14]
1803a11bf  call    0x18000f3a0
1803a11c4  movabs  rdx, 0x7ffffffefffe
1803a11ce  lea     rcx, [rax - 0x10000]
1803a11d5  cmp     rcx, rdx
1803a11d8  ja      0x1803a11ed
1803a11da  lea     rdx, [rip + 0x34386f] ; rva 0x6e4a50
1803a11e1  mov     rcx, rax
1803a11e4  call    0x180540d40
1803a11e9  test    eax, eax
1803a11eb  je      0x1803a122a
1803a11ed  inc     ebx
1803a11ef  cmp     ebx, 0x400
1803a11f5  jl      0x1803a1130
1803a11fb  xor     al, al
1803a11fd  mov     r14, qword ptr [rsp + 0x28]
1803a1202  mov     r13, qword ptr [rsp + 0x30]
1803a1207  mov     r12, qword ptr [rsp + 0x38]
1803a120c  mov     rdi, qword ptr [rsp + 0x40]
1803a1211  mov     rsi, qword ptr [rsp + 0x60]
1803a1216  mov     rbp, qword ptr [rsp + 0x58]
1803a121b  mov     rbx, qword ptr [rsp + 0x50]
1803a1220  mov     r15, qword ptr [rsp + 0x20]
1803a1225  add     rsp, 0x48
1803a1229  ret     
; fragment 0x3a122a..0x3a1235
1803a122a  mov     byte ptr [rip + 0x93004d], 1
1803a1231  mov     al, 1
1803a1233  jmp     0x1803a11fd
; fragment 0x3a1235..0x3a1241
1803a1235  movzx   eax, byte ptr [rip + 0x930042] ; rva 0xcd127e
1803a123c  add     rsp, 0x48
1803a1240  ret     
