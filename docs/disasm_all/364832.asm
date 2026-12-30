; rva start 0x364832 end 0x364a89 size 599
180364832  mov     qword ptr [rsp + 0x90], rsi
18036483a  xor     esi, esi
18036483c  cmp     dword ptr [rip + 0x692786], eax
180364842  je      0x180364853
180364844  mov     dword ptr [rip + 0x69277e], eax
18036484a  mov     qword ptr [rip + 0xda31ff], rsi
180364851  jmp     0x180364861
180364853  cmp     qword ptr [rip + 0xda31f5], 4
18036485b  jae     0x180364a81
180364861  mov     rax, qword ptr [rdi + 0x2058]
180364868  mov     rcx, qword ptr [rax]
18036486b  movss   xmm4, dword ptr [rcx + 0x10]
180364870  movss   dword ptr [rip + 0xda31e0], xmm4
180364878  movss   xmm2, dword ptr [rcx + 0x14]
18036487d  movss   dword ptr [rip + 0xda31d7], xmm2
180364885  movss   xmm0, dword ptr [rcx + 0x18]
18036488a  movss   dword ptr [rip + 0xda31ce], xmm0
180364892  movss   xmm1, dword ptr [rcx + 0x1c]
180364897  movss   dword ptr [rip + 0xda31c5], xmm1
18036489f  movss   xmm0, dword ptr [rdi + 0xdd0]
1803648a7  movss   dword ptr [rip + 0xda31b9], xmm0
1803648af  movss   xmm1, dword ptr [rdi + 0x1240]
1803648b7  movss   dword ptr [rip + 0xda31ad], xmm1
1803648bf  mov     eax, dword ptr [rdi + 0x1248]
1803648c5  mov     dword ptr [rip + 0xda31a5], eax
1803648cb  movsd   xmm0, qword ptr [rcx + 8]
1803648d0  divss   xmm2, xmm6
1803648d4  movss   dword ptr [rcx + 0x18], xmm6
1803648d9  movss   dword ptr [rcx + 0x14], xmm2
1803648de  movss   dword ptr [rcx + 0x1c], xmm6
1803648e3  divss   xmm4, xmm6
1803648e7  movss   dword ptr [rcx + 0x10], xmm4
1803648ec  movsd   xmm3, qword ptr [rcx + 0xd0]
1803648f4  movaps  xmm1, xmm3
1803648f7  subss   xmm4, xmm3
1803648fb  addps   xmm1, xmm0
1803648fe  movaps  xmm0, xmm3
180364901  shufps  xmm0, xmm3, 0x55
180364905  movsd   qword ptr [rcx + 0x20], xmm1
18036490a  movaps  xmm1, xmm2
18036490d  subss   xmm4, dword ptr [rcx + 0xd8]
180364915  subss   xmm1, xmm0
180364919  xorps   xmm2, xmm2
18036491c  xorps   xmm0, xmm0
18036491f  maxss   xmm0, xmm4
180364923  subss   xmm1, dword ptr [rcx + 0xdc]
18036492b  movss   dword ptr [rcx + 0x28], xmm0
180364930  maxss   xmm2, xmm1
180364934  movss   dword ptr [rcx + 0x2c], xmm2
180364939  lea     rcx, [rdi + 0x1218]
180364940  movss   xmm1, dword ptr [rip + 0xda3120] ; rva 0x1107a68
180364948  divss   xmm1, xmm6
18036494c  call    0x1803fb7f0
180364951  movss   xmm1, dword ptr [rip + 0xda3113] ; rva 0x1107a6c
180364959  and     dword ptr [rdi + 0x1248], 0xfffffffd
180364960  divss   xmm1, xmm6
180364964  movss   dword ptr [rdi + 0x1240], xmm1
18036496c  movss   xmm1, dword ptr [rdi + 0x120c]
180364974  ucomiss xmm1, xmm6
180364977  jp      0x18036497b
180364979  je      0x180364992
18036497b  xorps   xmm0, xmm0
18036497e  movss   dword ptr [rdi + 0x120c], xmm6
180364986  call    0x1803e8770
18036498b  mov     rdi, qword ptr [rip + 0x93c0be] ; rva 0xca0a50
180364992  mov     eax, dword ptr [rsp + 0x2c]
180364996  lea     r8, [rip + 0x542eb3] ; rva 0x8a7850
18036499d  mov     qword ptr [rip + 0x692aa0], rsi
1803649a4  xorps   xmm0, xmm0
1803649a7  movdqa  xmmword ptr [rip + 0x692ac1], xmm0
1803649af  xor     edx, edx
1803649b1  movss   dword ptr [rip + 0x692a87], xmm6
1803649b9  mov     dword ptr [rip + 0x692a8d], eax
1803649bf  mov     qword ptr [rip + 0x692a8a], rsi
1803649c6  mov     qword ptr [rip + 0x692a8b], rsi
1803649cd  mov     qword ptr [rip + 0x692a8c], rsi
1803649d4  mov     qword ptr [rip + 0x692a8d], rsi
1803649db  mov     eax, dword ptr [rbx + 0x14e8]
1803649e1  mov     dword ptr [rip + 0x692a5d], eax
1803649e7  mov     rcx, qword ptr [rdi + 0x2058]
1803649ee  mov     rcx, qword ptr [rcx]
1803649f1  call    0x1803ddf50
1803649f6  mov     rcx, rax
1803649f9  mov     rbx, rax
1803649fc  call    0x1803fbe60
180364a01  mov     ecx, dword ptr [rbx]
180364a03  lea     r8, [rip + 0x542e36] ; rva 0x8a7840
180364a0a  mov     edx, dword ptr [rbx + 0x20]
180364a0d  dec     ecx
180364a0f  mov     rax, qword ptr [rip + 0x93c03a] ; rva 0xca0a50
180364a16  mov     dword ptr [rip + 0x692a3c], edx
180364a1c  mov     edx, 1
180364a21  mov     dword ptr [rip + 0x692a39], ecx
180364a27  mov     qword ptr [rip + 0x692a22], rbx
180364a2e  mov     dword ptr [rip + 0x692a28], esi
180364a34  mov     dword ptr [rip + 0x692a2a], esi
180364a3a  mov     rcx, qword ptr [rax + 0x2058]
180364a41  mov     rcx, qword ptr [rcx]
180364a44  call    0x1803ddf50
180364a49  mov     rcx, rax
180364a4c  mov     rbx, rax
180364a4f  call    0x1803fbe60
180364a54  mov     ecx, dword ptr [rbx]
180364a56  mov     edx, dword ptr [rbx + 0x20]
180364a59  dec     ecx
180364a5b  mov     dword ptr [rip + 0x692a17], ecx
180364a61  mov     qword ptr [rip + 0x692a00], rbx
180364a68  mov     dword ptr [rip + 0x692a02], edx
180364a6e  mov     dword ptr [rip + 0x692a00], esi
180364a74  mov     dword ptr [rip + 0x692a02], esi
180364a7a  mov     byte ptr [rip + 0x96c557], 1
180364a81  mov     rsi, qword ptr [rsp + 0x90]
