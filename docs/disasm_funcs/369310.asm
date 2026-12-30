; rva start 0x369310 end 0x3695bb size 683 fragments 5
; fragment 0x369310..0x369358
180369310  push    rsi
180369312  sub     rsp, 0x190
180369319  mov     rax, qword ptr [rip + 0x5b01e0] ; rva 0x919500
180369320  xor     rax, rsp
180369323  mov     qword ptr [rsp + 0x170], rax
18036932b  cmp     qword ptr [rip + 0xd9ea7e], rcx
180369332  mov     rsi, rcx
180369335  jne     0x180369348
180369337  cmp     qword ptr [rip + 0xd9ea69], 0
18036933f  je      0x180369348
180369341  mov     al, 1
180369343  jmp     0x1803695a2
180369348  cmp     byte ptr [rip + 0x967d2e], 0
18036934f  je      0x180369358
180369351  xor     al, al
180369353  jmp     0x1803695a2
; fragment 0x369358..0x36940a
180369358  mov     qword ptr [rsp + 0x1a8], rbx
180369360  mov     qword ptr [rsp + 0x188], r14
180369368  mov     qword ptr [rsp + 0x180], r15
180369370  call    0x180369230
180369375  lea     rax, [rip + 0x222c84] ; rva 0x58c000
18036937c  mov     edx, 0x16ae
180369381  lea     rbx, [rip + 0x68e318] ; rva 0x9f76a0
180369388  mov     qword ptr [rsp + 0x30], rbx
18036938d  lea     r9, [rip + 0x222c74] ; rva 0x58c008
180369394  mov     dword ptr [rsp + 0x28], 0x8000
18036939c  lea     r8, [rip + 0x5214b5] ; rva 0x88a858
1803693a3  lea     rcx, [rip + 0x5214c6] ; rva 0x88a870
1803693aa  mov     qword ptr [rsp + 0x20], rax
1803693af  call    0x18036e5f0
1803693b4  mov     r14, rax
1803693b7  test    rax, rax
1803693ba  je      0x180369581
1803693c0  mov     qword ptr [rsp + 0x30], rbx
1803693c5  lea     rax, [rip + 0x222c58] ; rva 0x58c024
1803693cc  mov     dword ptr [rsp + 0x28], 0x8000
1803693d4  lea     r9, [rip + 0x222c55] ; rva 0x58c030
1803693db  lea     r8, [rip + 0x521476] ; rva 0x88a858
1803693e2  mov     qword ptr [rsp + 0x20], rax
1803693e7  mov     edx, 0x16ae
1803693ec  lea     rcx, [rip + 0x52147d] ; rva 0x88a870
1803693f3  call    0x18036e5f0
1803693f8  mov     r15, rax
1803693fb  mov     rcx, r14
1803693fe  test    rax, rax
180369401  je      0x18036957b
180369407  mov     rdx, qword ptr [r14]
; fragment 0x36940a..0x3694c7
18036940a  mov     qword ptr [rsp + 0x1b0], rdi
180369412  mov     rdi, qword ptr [rsi]
180369415  call    qword ptr [rdx + 0x20]
180369418  mov     rdx, qword ptr [r14]
18036941b  mov     rcx, r14
18036941e  mov     rbx, rax
180369421  call    qword ptr [rdx + 0x18]
180369424  xor     r9d, r9d
180369427  mov     r8, rbx
18036942a  mov     rdx, rax
18036942d  mov     rcx, rsi
180369430  lea     rax, [rip + 0xd9e951] ; rva 0x1107d88
180369437  mov     qword ptr [rsp + 0x20], rax
18036943c  call    qword ptr [rdi + 0x60]
18036943f  test    eax, eax
180369441  js      0x18036947e
180369443  mov     rax, qword ptr [r15]
180369446  mov     rcx, r15
180369449  mov     rdi, qword ptr [rsi]
18036944c  call    qword ptr [rax + 0x20]
18036944f  mov     rdx, qword ptr [r15]
180369452  mov     rcx, r15
180369455  mov     rbx, rax
180369458  call    qword ptr [rdx + 0x18]
18036945b  xor     r9d, r9d
18036945e  mov     r8, rbx
180369461  mov     rdx, rax
180369464  mov     rcx, rsi
180369467  lea     rax, [rip + 0xd9e93a] ; rva 0x1107da8
18036946e  mov     qword ptr [rsp + 0x20], rax
180369473  call    qword ptr [rdi + 0x78]
180369476  test    eax, eax
180369478  js      0x18036947e
18036947a  mov     bl, 1
18036947c  jmp     0x180369480
18036947e  xor     bl, bl
180369480  mov     rax, qword ptr [r14]
180369483  mov     rcx, r14
180369486  call    qword ptr [rax + 0x10]
180369489  mov     rax, qword ptr [r15]
18036948c  mov     rcx, r15
18036948f  call    qword ptr [rax + 0x10]
180369492  mov     rdi, qword ptr [rsp + 0x1b0]
18036949a  mov     qword ptr [rsp + 0x50], 0
1803694a3  mov     dword ptr [rsp + 0x40], 0x60
1803694ab  mov     dword ptr [rsp + 0x44], 2
1803694b3  mov     dword ptr [rsp + 0x48], 4
1803694bb  mov     dword ptr [rsp + 0x4c], 0x10000
1803694c3  test    bl, bl
1803694c5  je      0x1803694e7
; fragment 0x3694c7..0x3695a2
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
; fragment 0x3695a2..0x3695bb
1803695a2  mov     rcx, qword ptr [rsp + 0x170]
1803695aa  xor     rcx, rsp
1803695ad  call    0x1804eca80
1803695b2  add     rsp, 0x190
1803695b9  pop     rsi
1803695ba  ret     
