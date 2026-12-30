; rva start 0x3694c7 end 0x3695a2 size 219
1803694c7  mov     rax, qword ptr [rsi]
1803694ca  lea     r9, [rip + 0xd9e8af] ; rva 0x1107d80
1803694d1  xor     r8d, r8d
1803694d4  lea     rdx, [rsp + 0x40]
1803694d9  mov     rcx, rsi
1803694dc  call    qword ptr [rax + 0x18]
1803694df  test    eax, eax
1803694e1  js      0x1803694e7
1803694e3  mov     bl, 1
1803694e5  jmp     0x1803694e9
1803694e7  xor     bl, bl
1803694e9  xor     eax, eax
1803694eb  lea     rcx, [rsp + 0x85]
1803694f3  xor     edx, edx
1803694f5  mov     qword ptr [rsp + 0x60], rax
1803694fa  mov     r8d, 0xe3
180369500  call    0x180540170
180369505  movdqa  xmm0, xmmword ptr [rip + 0x5441e3] ; rva 0x8ad6f0
18036950d  movdqa  xmmword ptr [rsp + 0x70], xmm0
180369513  mov     dword ptr [rsp + 0x68], 1
18036951b  mov     dword ptr [rsp + 0x6c], 5
180369523  mov     dword ptr [rsp + 0x80], 1
18036952e  mov     byte ptr [rsp + 0x84], 0xf
180369536  test    bl, bl
180369538  je      0x180369574
18036953a  mov     rax, qword ptr [rsi]
18036953d  lea     r8, [rip + 0xd9e894] ; rva 0x1107dd8
180369544  lea     rdx, [rsp + 0x60]
180369549  mov     rcx, rsi
18036954c  call    qword ptr [rax + 0xa0]
180369552  test    eax, eax
180369554  js      0x180369574
180369556  mov     rdx, rsi
180369559  lea     rcx, [rip + 0xd9e858] ; rva 0x1107db8
180369560  call    0x18036e1f0
180369565  test    al, al
180369567  je      0x180369574
180369569  mov     qword ptr [rip + 0xd9e840], rsi
180369570  mov     al, 1
180369572  jmp     0x18036958a
180369574  call    0x180369230
180369579  jmp     0x180369581
18036957b  mov     rax, qword ptr [r14]
18036957e  call    qword ptr [rax + 0x10]
180369581  xor     al, al
180369583  mov     byte ptr [rip + 0x967af3], 1
18036958a  mov     r14, qword ptr [rsp + 0x188]
180369592  mov     rbx, qword ptr [rsp + 0x1a8]
18036959a  mov     r15, qword ptr [rsp + 0x180]
