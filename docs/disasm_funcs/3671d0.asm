; rva start 0x3671d0 end 0x3673bf size 495 fragments 1
1803671d0  mov     qword ptr [rsp + 0x10], rbx
1803671d5  mov     qword ptr [rsp + 0x18], rbp
1803671da  push    rsi
1803671db  push    rdi
1803671dc  push    r14
1803671de  sub     rsp, 0x80
1803671e5  mov     rax, qword ptr [rip + 0x5b2314] ; rva 0x919500
1803671ec  xor     rax, rsp
1803671ef  mov     qword ptr [rsp + 0x78], rax
1803671f4  mov     rsi, rcx
1803671f7  cmp     qword ptr [rip + 0xda0961], 0
1803671ff  je      0x180367211
180367201  cmp     qword ptr [rip + 0xda0b40], rcx
180367208  jne     0x180367211
18036720a  mov     al, 1
18036720c  jmp     0x18036739a
180367211  cmp     byte ptr [rip + 0x969dc4], 0
180367218  jne     0x180367398
18036721e  call    0x180366ea0
180367223  test    al, al
180367225  je      0x180367398
18036722b  xorps   xmm0, xmm0
18036722e  movups  xmmword ptr [rsp + 0x58], xmm0
180367233  xor     ebp, ebp
180367235  mov     qword ptr [rsp + 0x68], rbp
18036723a  mov     qword ptr [rsp + 0x70], 0xf
180367243  mov     byte ptr [rsp + 0x58], bpl
180367248  lea     rax, [rsp + 0x58]
18036724d  mov     qword ptr [rsp + 0x30], rax
180367252  mov     dword ptr [rsp + 0x28], 0x8000
18036725a  lea     rax, [rip + 0x224dc3] ; rva 0x58c024
180367261  mov     qword ptr [rsp + 0x20], rax
180367266  lea     r9, [rip + 0x224dc3] ; rva 0x58c030
18036726d  lea     r8, [rip + 0x522a7c] ; rva 0x889cf0
180367274  mov     edx, 0x1a9
180367279  lea     rcx, [rip + 0x522b40] ; rva 0x889dc0
180367280  call    0x18036e5f0
180367285  mov     r14, rax
180367288  test    rax, rax
18036728b  je      0x18036734a
180367291  mov     rdi, qword ptr [rsi]
180367294  mov     rdx, qword ptr [rax]
180367297  mov     rcx, rax
18036729a  call    qword ptr [rdx + 0x20]
18036729d  mov     rbx, rax
1803672a0  mov     rdx, qword ptr [r14]
1803672a3  mov     rcx, r14
1803672a6  call    qword ptr [rdx + 0x18]
1803672a9  mov     rdx, rax
1803672ac  lea     rax, [rip + 0xda08ad] ; rva 0x1107b60
1803672b3  mov     qword ptr [rsp + 0x20], rax
1803672b8  xor     r9d, r9d
1803672bb  mov     r8, rbx
1803672be  mov     rcx, rsi
1803672c1  call    qword ptr [rdi + 0x78]
1803672c4  mov     ebx, eax
1803672c6  mov     rdx, qword ptr [r14]
1803672c9  mov     rcx, r14
1803672cc  call    qword ptr [rdx + 0x10]
1803672cf  mov     qword ptr [rsp + 0x50], rbp
1803672d4  mov     dword ptr [rsp + 0x44], 2
1803672dc  mov     dword ptr [rsp + 0x48], 4
1803672e4  mov     dword ptr [rsp + 0x4c], 0x10000
1803672ec  mov     dword ptr [rsp + 0x40], 0x10
1803672f4  test    ebx, ebx
1803672f6  js      0x180367318
1803672f8  mov     rax, qword ptr [rsi]
1803672fb  lea     r9, [rip + 0xda0856] ; rva 0x1107b58
180367302  xor     r8d, r8d
180367305  lea     rdx, [rsp + 0x40]
18036730a  mov     rcx, rsi
18036730d  call    qword ptr [rax + 0x18]
180367310  test    eax, eax
180367312  js      0x180367318
180367314  mov     bl, 1
180367316  jmp     0x180367353
180367318  mov     rcx, qword ptr [rip + 0xda0839] ; rva 0x1107b58
18036731f  test    rcx, rcx
180367322  je      0x180367331
180367324  mov     rax, qword ptr [rcx]
180367327  call    qword ptr [rax + 0x10]
18036732a  mov     qword ptr [rip + 0xda0827], rbp
180367331  mov     rcx, qword ptr [rip + 0xda0828] ; rva 0x1107b60
180367338  test    rcx, rcx
18036733b  je      0x18036734a
18036733d  mov     rax, qword ptr [rcx]
180367340  call    qword ptr [rax + 0x10]
180367343  mov     qword ptr [rip + 0xda0816], rbp
18036734a  mov     byte ptr [rip + 0x969c8b], 1
180367351  xor     bl, bl
180367353  mov     rdx, qword ptr [rsp + 0x70]
180367358  cmp     rdx, 0xf
18036735c  jbe     0x18036738c
18036735e  inc     rdx
180367361  mov     rcx, qword ptr [rsp + 0x58]
180367366  cmp     rdx, 0x1000
18036736d  jb      0x180367387
18036736f  mov     rax, qword ptr [rcx - 8]
180367373  sub     rcx, rax
180367376  sub     rcx, 8
18036737a  cmp     rcx, 0x1f
18036737e  ja      0x180367391
180367380  add     rdx, 0x27
180367384  mov     rcx, rax
180367387  call    0x1804ece80
18036738c  movzx   eax, bl
18036738f  jmp     0x18036739a
180367391  mov     ecx, 5
180367396  int     0x29
180367398  xor     al, al
18036739a  mov     rcx, qword ptr [rsp + 0x78]
18036739f  xor     rcx, rsp
1803673a2  call    0x1804eca80
1803673a7  lea     r11, [rsp + 0x80]
1803673af  mov     rbx, qword ptr [r11 + 0x28]
1803673b3  mov     rbp, qword ptr [r11 + 0x30]
1803673b7  mov     rsp, r11
1803673ba  pop     r14
1803673bc  pop     rdi
1803673bd  pop     rsi
1803673be  ret     
