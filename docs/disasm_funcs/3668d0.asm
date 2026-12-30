; rva start 0x3668d0 end 0x366b0c size 572 fragments 6
; fragment 0x3668d0..0x36692e
1803668d0  push    rsi
1803668d2  sub     rsp, 0x70
1803668d6  mov     rax, qword ptr [rip + 0x5b2c23] ; rva 0x919500
1803668dd  xor     rax, rsp
1803668e0  mov     qword ptr [rsp + 0x58], rax
1803668e5  cmp     qword ptr [rip + 0xda1384], rcx
1803668ec  mov     rsi, rcx
1803668ef  jne     0x180366910
1803668f1  cmp     qword ptr [rip + 0xda135f], 0
1803668f9  je      0x180366910
1803668fb  mov     al, 1
1803668fd  mov     rcx, qword ptr [rsp + 0x58]
180366902  xor     rcx, rsp
180366905  call    0x1804eca80
18036690a  add     rsp, 0x70
18036690e  pop     rsi
18036690f  ret     
180366910  cmp     byte ptr [rip + 0x96a765], 0
180366917  je      0x18036692e
180366919  xor     al, al
18036691b  mov     rcx, qword ptr [rsp + 0x58]
180366920  xor     rcx, rsp
180366923  call    0x1804eca80
180366928  add     rsp, 0x70
18036692c  pop     rsi
18036692d  ret     
; fragment 0x36692e..0x366936
18036692e  mov     qword ptr [rsp + 0x88], rbx
; fragment 0x366936..0x36693b
180366936  mov     qword ptr [rsp + 0x68], r14
; fragment 0x36693b..0x3669da
18036693b  mov     qword ptr [rsp + 0x60], r15
180366940  call    0x180366800
180366945  lea     rax, [rip + 0x2256b4] ; rva 0x58c000
18036694c  mov     edx, 0x360
180366951  lea     rbx, [rip + 0x690d28] ; rva 0x9f7680
180366958  mov     qword ptr [rsp + 0x30], rbx
18036695d  lea     r9, [rip + 0x2256a4] ; rva 0x58c008
180366964  mov     dword ptr [rsp + 0x28], 0x8000
18036696c  lea     r8, [rip + 0x523415] ; rva 0x889d88
180366973  lea     rcx, [rip + 0x522e76] ; rva 0x8897f0
18036697a  mov     qword ptr [rsp + 0x20], rax
18036697f  call    0x18036e5f0
180366984  mov     r14, rax
180366987  test    rax, rax
18036698a  je      0x180366ade
180366990  mov     qword ptr [rsp + 0x30], rbx
180366995  lea     rax, [rip + 0x225688] ; rva 0x58c024
18036699c  mov     dword ptr [rsp + 0x28], 0x8000
1803669a4  lea     r9, [rip + 0x225685] ; rva 0x58c030
1803669ab  lea     r8, [rip + 0x5233d6] ; rva 0x889d88
1803669b2  mov     qword ptr [rsp + 0x20], rax
1803669b7  mov     edx, 0x360
1803669bc  lea     rcx, [rip + 0x522e2d] ; rva 0x8897f0
1803669c3  call    0x18036e5f0
1803669c8  mov     r15, rax
1803669cb  mov     rcx, r14
1803669ce  test    rax, rax
1803669d1  je      0x180366ad8
1803669d7  mov     rdx, qword ptr [r14]
; fragment 0x3669da..0x366a97
1803669da  mov     qword ptr [rsp + 0x90], rdi
1803669e2  mov     rdi, qword ptr [rsi]
1803669e5  call    qword ptr [rdx + 0x20]
1803669e8  mov     rdx, qword ptr [r14]
1803669eb  mov     rcx, r14
1803669ee  mov     rbx, rax
1803669f1  call    qword ptr [rdx + 0x18]
1803669f4  xor     r9d, r9d
1803669f7  mov     r8, rbx
1803669fa  mov     rdx, rax
1803669fd  mov     rcx, rsi
180366a00  lea     rax, [rip + 0xda11b9] ; rva 0x1107bc0
180366a07  mov     qword ptr [rsp + 0x20], rax
180366a0c  call    qword ptr [rdi + 0x60]
180366a0f  test    eax, eax
180366a11  js      0x180366a4e
180366a13  mov     rax, qword ptr [r15]
180366a16  mov     rcx, r15
180366a19  mov     rdi, qword ptr [rsi]
180366a1c  call    qword ptr [rax + 0x20]
180366a1f  mov     rdx, qword ptr [r15]
180366a22  mov     rcx, r15
180366a25  mov     rbx, rax
180366a28  call    qword ptr [rdx + 0x18]
180366a2b  xor     r9d, r9d
180366a2e  mov     r8, rbx
180366a31  mov     rdx, rax
180366a34  mov     rcx, rsi
180366a37  lea     rax, [rip + 0xda121a] ; rva 0x1107c58
180366a3e  mov     qword ptr [rsp + 0x20], rax
180366a43  call    qword ptr [rdi + 0x78]
180366a46  test    eax, eax
180366a48  js      0x180366a4e
180366a4a  mov     bl, 1
180366a4c  jmp     0x180366a50
180366a4e  xor     bl, bl
180366a50  mov     rax, qword ptr [r14]
180366a53  mov     rcx, r14
180366a56  call    qword ptr [rax + 0x10]
180366a59  mov     rax, qword ptr [r15]
180366a5c  mov     rcx, r15
180366a5f  call    qword ptr [rax + 0x10]
180366a62  mov     rdi, qword ptr [rsp + 0x90]
180366a6a  mov     qword ptr [rsp + 0x50], 0
180366a73  mov     dword ptr [rsp + 0x40], 0x10
180366a7b  mov     dword ptr [rsp + 0x44], 2
180366a83  mov     dword ptr [rsp + 0x48], 4
180366a8b  mov     dword ptr [rsp + 0x4c], 0x10000
180366a93  test    bl, bl
180366a95  je      0x180366ad1
; fragment 0x366a97..0x366b0c
180366a97  mov     rax, qword ptr [rsi]
180366a9a  lea     r9, [rip + 0xda10ef] ; rva 0x1107b90
180366aa1  xor     r8d, r8d
180366aa4  lea     rdx, [rsp + 0x40]
180366aa9  mov     rcx, rsi
180366aac  call    qword ptr [rax + 0x18]
180366aaf  test    eax, eax
180366ab1  js      0x180366ad1
180366ab3  mov     rdx, rsi
180366ab6  lea     rcx, [rip + 0xda123b] ; rva 0x1107cf8
180366abd  call    0x18036e1f0
180366ac2  test    al, al
180366ac4  je      0x180366ad1
180366ac6  mov     qword ptr [rip + 0xda11a3], rsi
180366acd  mov     al, 1
180366acf  jmp     0x180366ae7
180366ad1  call    0x180366800
180366ad6  jmp     0x180366ade
180366ad8  mov     rax, qword ptr [r14]
180366adb  call    qword ptr [rax + 0x10]
180366ade  xor     al, al
180366ae0  mov     byte ptr [rip + 0x96a595], 1
180366ae7  mov     r14, qword ptr [rsp + 0x68]
180366aec  mov     rbx, qword ptr [rsp + 0x88]
180366af4  mov     r15, qword ptr [rsp + 0x60]
180366af9  mov     rcx, qword ptr [rsp + 0x58]
180366afe  xor     rcx, rsp
180366b01  call    0x1804eca80
180366b06  add     rsp, 0x70
180366b0a  pop     rsi
180366b0b  ret     
