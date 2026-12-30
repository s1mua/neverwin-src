; rva start 0x3695c0 end 0x3698f4 size 820 fragments 5
; fragment 0x3695c0..0x369609
1803695c0  mov     r11, rsp
1803695c3  push    rbp
1803695c4  lea     rbp, [r11 - 0x268]
1803695cb  sub     rsp, 0x360
1803695d2  movaps  xmmword ptr [r11 - 0x38], xmm7
1803695d7  mov     rax, qword ptr [rip + 0x5aff22] ; rva 0x919500
1803695de  xor     rax, rsp
1803695e1  mov     qword ptr [rbp + 0x220], rax
1803695e8  mov     rax, qword ptr [rip + 0xd9e7f1] ; rva 0x1107de0
1803695ef  movaps  xmm7, xmm3
1803695f2  mov     rdx, qword ptr [rip + 0xd9e7ef] ; rva 0x1107de8
1803695f9  cmp     rax, rdx
1803695fc  je      0x1803698d4
180369602  mov     rcx, qword ptr [rip + 0xd9e3d7] ; rva 0x11079e0
; fragment 0x369609..0x36966c
180369609  mov     qword ptr [r11 + 8], rbx
18036960d  mov     qword ptr [r11 - 0x10], rdi
180369611  movaps  xmmword ptr [r11 - 0x28], xmm6
180369616  test    rcx, rcx
180369619  je      0x1803698b0
18036961f  mov     rbx, qword ptr [rip + 0xd9e3d2] ; rva 0x11079f8
180369626  test    rbx, rbx
180369629  je      0x1803698b0
18036962f  mov     rdi, qword ptr [rip + 0xd9e40a] ; rva 0x1107a40
180369636  test    rdi, rdi
180369639  je      0x1803698b0
18036963f  xorps   xmm0, xmm0
180369642  comiss  xmm0, xmm7
180369645  jae     0x1803698b0
18036964b  movss   xmm6, dword ptr [rbp + 0x290]
180369653  comiss  xmm0, xmm6
180369656  jae     0x1803698b0
18036965c  call    0x180369310
180369661  test    al, al
180369663  je      0x1803698a2
180369669  xorps   xmm0, xmm0
; fragment 0x36966c..0x3698a2
18036966c  mov     qword ptr [rsp + 0x378], rsi
180369674  xorps   xmm1, xmm1
180369677  mov     qword ptr [rsp + 0x350], r14
18036967f  xor     r14d, r14d
180369682  movdqa  xmmword ptr [rbp - 0x40], xmm0
180369687  xor     edx, edx
180369689  mov     dword ptr [rbp - 0x50], r14d
18036968d  mov     r8d, 0x180
180369693  mov     qword ptr [rbp - 0x48], r14
180369697  lea     rcx, [rbp + 0x40]
18036969b  mov     qword ptr [rbp + 0x10], r14
18036969f  mov     dword ptr [rbp + 0x28], r14d
1803696a3  mov     qword ptr [rbp + 0x30], r14
1803696a7  mov     dword ptr [rbp + 0x38], r14d
1803696ab  movdqa  xmmword ptr [rbp - 0x30], xmm1
1803696b0  movdqa  xmmword ptr [rbp - 0x20], xmm0
1803696b5  movdqa  xmmword ptr [rbp - 0x10], xmm1
1803696ba  movdqa  xmmword ptr [rbp], xmm0
1803696bf  movups  xmmword ptr [rbp + 0x18], xmm1
1803696c3  mov     dword ptr [rbp + 0x3c], 0x10
1803696ca  call    0x180540170
1803696cf  xorps   xmm0, xmm0
1803696d2  mov     qword ptr [rbp + 0x200], r14
1803696d9  mov     rdx, rbx
1803696dc  lea     rcx, [rbp - 0x50]
1803696e0  movups  xmmword ptr [rbp + 0x1c0], xmm0
1803696e7  movups  xmmword ptr [rbp + 0x1d0], xmm0
1803696ee  movups  xmmword ptr [rbp + 0x1e0], xmm0
1803696f5  movups  xmmword ptr [rbp + 0x1f0], xmm0
1803696fc  call    0x18036dda0
180369701  mov     rax, qword ptr [rip + 0xd9e678] ; rva 0x1107d80
180369708  lea     rcx, [rip + 0xd9e6a9] ; rva 0x1107db8
18036970f  mov     qword ptr [rsp + 0x38], rax
180369714  movaps  xmm3, xmm7
180369717  mov     rax, qword ptr [rip + 0xd9e68a] ; rva 0x1107da8
18036971e  mov     r8, rdi
180369721  mov     qword ptr [rsp + 0x30], rax
180369726  mov     rdx, rbx
180369729  mov     rax, qword ptr [rip + 0xd9e658] ; rva 0x1107d88
180369730  mov     qword ptr [rsp + 0x28], rax
180369735  movss   dword ptr [rsp + 0x20], xmm6
18036973b  call    0x18036e3d0
180369740  mov     rax, qword ptr [rbx]
180369743  lea     r9, [rip + 0xd9e636] ; rva 0x1107d80
18036974a  xor     edx, edx
18036974c  mov     r8d, 1
180369752  mov     rcx, rbx
180369755  call    qword ptr [rax + 0x38]
180369758  mov     rdx, qword ptr [rip + 0xd9e679] ; rva 0x1107dd8
18036975f  lea     r8, [rbp + 0x210]
180369766  xorps   xmm0, xmm0
180369769  mov     r9d, 0xffffffff
18036976f  movups  xmmword ptr [rbp + 0x210], xmm0
180369776  mov     rax, qword ptr [rbx]
180369779  mov     rcx, rbx
18036977c  call    qword ptr [rax + 0x118]
180369782  mov     rdi, qword ptr [rip + 0xd9e657] ; rva 0x1107de0
180369789  mov     rsi, qword ptr [rip + 0xd9e658] ; rva 0x1107de8
180369790  cmp     rdi, rsi
180369793  je      0x180369876
180369799  nop     dword ptr [rax]
1803697a0  mov     rax, qword ptr [rbx]
1803697a3  lea     rcx, [rsp + 0x40]
1803697a8  mov     rdx, qword ptr [rip + 0xd9e5d1] ; rva 0x1107d80
1803697af  xorps   xmm0, xmm0
1803697b2  mov     qword ptr [rsp + 0x28], rcx
1803697b7  mov     r9d, 4
1803697bd  mov     rcx, rbx
1803697c0  mov     dword ptr [rsp + 0x20], r14d
1803697c5  xor     r8d, r8d
1803697c8  movups  xmmword ptr [rsp + 0x40], xmm0
1803697cd  call    qword ptr [rax + 0x70]
1803697d0  test    eax, eax
1803697d2  js      0x180369869
1803697d8  xorps   xmm0, xmm0
1803697db  mov     byte ptr [rsp + 0x20], r14b
1803697e0  movaps  xmm3, xmm6
1803697e3  lea     rcx, [rsp + 0x50]
1803697e8  movaps  xmm2, xmm7
1803697eb  mov     rdx, rdi
1803697ee  movups  xmmword ptr [rsp + 0x50], xmm0
1803697f3  movups  xmmword ptr [rsp + 0x60], xmm0
1803697f8  movups  xmmword ptr [rsp + 0x70], xmm0
1803697fd  movups  xmmword ptr [rbp - 0x80], xmm0
180369801  movups  xmmword ptr [rbp - 0x70], xmm0
180369805  movups  xmmword ptr [rbp - 0x60], xmm0
180369809  call    0x1803690f0
18036980e  mov     rdx, qword ptr [rsp + 0x40]
180369813  xor     r8d, r8d
180369816  movaps  xmm0, xmmword ptr [rsp + 0x60]
18036981b  mov     rcx, rbx
18036981e  movaps  xmm1, xmmword ptr [rsp + 0x70]
180369823  movaps  xmm4, xmmword ptr [rsp + 0x50]
180369828  movups  xmmword ptr [rdx], xmm4
18036982b  movups  xmmword ptr [rdx + 0x10], xmm0
18036982f  movaps  xmm0, xmmword ptr [rbp - 0x80]
180369833  movups  xmmword ptr [rdx + 0x20], xmm1
180369837  movaps  xmm1, xmmword ptr [rbp - 0x70]
18036983b  movups  xmmword ptr [rdx + 0x30], xmm0
18036983f  movaps  xmm0, xmmword ptr [rbp - 0x60]
180369843  movups  xmmword ptr [rdx + 0x40], xmm1
180369847  movups  xmmword ptr [rdx + 0x50], xmm0
18036984b  mov     rax, qword ptr [rbx]
18036984e  mov     rdx, qword ptr [rip + 0xd9e52b] ; rva 0x1107d80
180369855  call    qword ptr [rax + 0x78]
180369858  mov     rax, qword ptr [rbx]
18036985b  xor     r8d, r8d
18036985e  mov     edx, 6
180369863  mov     rcx, rbx
180369866  call    qword ptr [rax + 0x68]
180369869  add     rdi, 0x30
18036986d  cmp     rdi, rsi
180369870  jne     0x1803697a0
180369876  mov     rdx, rbx
180369879  lea     rcx, [rbp - 0x50]
18036987d  call    0x18036df30
180369882  mov     rax, qword ptr [rip + 0xd9e557] ; rva 0x1107de0
180369889  cmp     rax, qword ptr [rip + 0xd9e558] ; rva 0x1107de8
180369890  mov     r14, qword ptr [rsp + 0x350]
180369898  mov     rsi, qword ptr [rsp + 0x378]
1803698a0  jmp     0x1803698b3
; fragment 0x3698a2..0x3698d4
1803698a2  mov     rdx, qword ptr [rip + 0xd9e53f] ; rva 0x1107de8
1803698a9  mov     rax, qword ptr [rip + 0xd9e530] ; rva 0x1107de0
1803698b0  cmp     rax, rdx
1803698b3  je      0x1803698bc
1803698b5  mov     qword ptr [rip + 0xd9e52c], rax
1803698bc  mov     rdi, qword ptr [rsp + 0x358]
1803698c4  mov     rbx, qword ptr [rsp + 0x370]
1803698cc  movaps  xmm6, xmmword ptr [rsp + 0x340]
; fragment 0x3698d4..0x3698f4
1803698d4  mov     rcx, qword ptr [rbp + 0x220]
1803698db  xor     rcx, rsp
1803698de  call    0x1804eca80
1803698e3  movaps  xmm7, xmmword ptr [rsp + 0x330]
1803698eb  add     rsp, 0x360
1803698f2  pop     rbp
1803698f3  ret     
