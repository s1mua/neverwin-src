; rva start 0x42ff30 end 0x4301cb size 667 fragments 7
; fragment 0x42ff30..0x42ff58
18042ff30  mov     r11, rsp
18042ff33  push    rbp
18042ff34  lea     rbp, [r11 - 0xe8]
18042ff3b  sub     rsp, 0x1e0
18042ff42  movaps  xmmword ptr [r11 - 0x28], xmm6
18042ff47  mov     rax, qword ptr [rip + 0x4e95b2] ; rva 0x919500
18042ff4e  xor     rax, rsp
18042ff51  mov     qword ptr [rbp + 0xb0], rax
; fragment 0x42ff58..0x42ff5f
18042ff58  mov     qword ptr [r11 + 0x18], rsi
18042ff5c  mov     rsi, rcx
; fragment 0x42ff5f..0x42ffd4
18042ff5f  mov     qword ptr [r11 - 0x18], r14
18042ff63  call    0x18042fd10
18042ff68  mov     rcx, qword ptr [rsi + 0x148]
18042ff6f  lea     rax, [rip + 0x80c82a] ; rva 0xc3c7a0
18042ff76  xorps   xmm0, xmm0
18042ff79  xor     r14d, r14d
18042ff7c  movups  xmmword ptr [rbp - 0x80], xmm0
18042ff80  mov     dword ptr [rbp - 0x7e], 0xffff0000
18042ff87  mov     byte ptr [rbp - 0x78], 0xb
18042ff8b  movups  xmmword ptr [rsp + 0x50], xmm0
18042ff90  mov     qword ptr [rsp + 0x50], rax
18042ff95  mov     eax, 0xf00
18042ff9a  mov     word ptr [rbp - 0x7a], ax
18042ff9e  mov     rax, qword ptr [rsi + 0x98]
18042ffa5  mov     qword ptr [rsp + 0x58], rax
18042ffaa  mov     eax, r14d
18042ffad  movups  xmmword ptr [rbp - 0x70], xmm0
18042ffb1  mov     byte ptr [rbp - 0x70], 0
18042ffb5  movups  xmmword ptr [rsp + 0x60], xmm0
18042ffba  movups  xmmword ptr [rbp - 0x60], xmm0
18042ffbe  movdqa  xmm0, xmmword ptr [rip + 0x47dfca] ; rva 0x8adf90
18042ffc6  movups  xmmword ptr [rsp + 0x70], xmm0
18042ffcb  test    rcx, rcx
18042ffce  je      0x180430069
; fragment 0x42ffd4..0x430039
18042ffd4  mov     qword ptr [rsp + 0x1f8], rbx
18042ffdc  add     rcx, 0x10
18042ffe0  mov     qword ptr [rsp + 0x1d8], rdi
18042ffe8  call    0x18000f3a0
18042ffed  mov     rbx, rax
18042fff0  lea     rcx, [rax + 0x10]
18042fff4  call    0x180011200
18042fff9  lea     rcx, [rbx + 0x30]
18042fffd  mov     edi, eax
18042ffff  call    0x180011200
180430004  mov     rbx, qword ptr [rsp + 0x1f8]
18043000c  mov     edx, edi
18043000e  shl     ax, 0xf
180430012  movzx   ecx, ax
180430015  mov     eax, dword ptr [rip + 0xce1911] ; rva 0x111192c
18043001b  sub     edx, ecx
18043001d  mov     ecx, edx
18043001f  xor     ecx, edi
180430021  mov     rdi, qword ptr [rsp + 0x1d8]
180430029  and     ecx, 0x7fff
18043002f  xor     ecx, edx
180430031  mov     dword ptr [rsp + 0x70], ecx
180430035  test    eax, eax
180430037  je      0x180430066
; fragment 0x430039..0x4300c1
180430039  mov     ecx, eax
18043003b  add     rcx, qword ptr [rsi + 0x148]
180430042  call    0x18000f3a0
180430047  mov     rdx, rax
18043004a  mov     eax, r14d
18043004d  test    rdx, rdx
180430050  je      0x180430069
180430052  mov     ecx, dword ptr [rip + 0xce18d8] ; rva 0x1111930
180430058  add     rcx, 0x28
18043005c  add     rcx, rdx
18043005f  call    0x180011440
180430064  jmp     0x180430069
180430066  mov     eax, r14d
180430069  mov     rcx, qword ptr [rsi + 0x148]
180430070  mov     word ptr [rbp - 0x80], ax
180430074  call    0x18042fe30
180430079  cmp     byte ptr [rsi + 0x200], 0
180430080  mov     qword ptr [rbp - 0x38], r14
180430084  mov     qword ptr [rbp - 0x30], r14
180430088  mov     qword ptr [rbp - 0x27], r14
18043008c  mov     qword ptr [rbp - 0x1f], r14
180430090  mov     dword ptr [rbp - 0x17], r14d
180430094  mov     word ptr [rbp - 0x13], r14w
180430099  mov     byte ptr [rbp - 0x11], r14b
18043009d  mov     r14, qword ptr [rsp + 0x1d0]
1804300a5  mov     dword ptr [rsp + 0x78], eax
1804300a9  mov     qword ptr [rsp + 0x68], 0x40000
1804300b2  mov     byte ptr [rbp - 0x77], 0x4b
1804300b6  mov     qword ptr [rsp + 0x60], 0x40000
1804300bf  je      0x1804300cb
; fragment 0x4300c1..0x430195
1804300c1  movss   xmm1, dword ptr [rip + 0x47c9bf] ; rva 0x8aca88
1804300c9  jmp     0x1804300d3
1804300cb  movss   xmm1, dword ptr [rip + 0x47c9fd] ; rva 0x8acad0
1804300d3  movdqa  xmm0, xmmword ptr [rip + 0x47dce5] ; rva 0x8addc0
1804300db  lea     rcx, [rbp - 0x10]
1804300df  xor     edx, edx
1804300e1  movaps  xmmword ptr [rbp - 0x50], xmm0
1804300e5  mov     r8d, 0xc0
1804300eb  movss   dword ptr [rbp - 0x3c], xmm1
1804300f0  mov     dword ptr [rbp - 0x40], 0x41800000
1804300f7  mov     byte ptr [rbp - 0x28], 2
1804300fb  call    0x180540170
180430100  cmp     qword ptr [rip + 0x531e40], 0
180430108  mov     rax, 0xffffffffffffffff
18043010f  movdqa  xmm0, xmmword ptr [rip + 0x47d9c9] ; rva 0x8adae0
180430117  movss   xmm6, dword ptr [rip + 0x47c22d] ; rva 0x8ac34c
18043011f  movaps  xmmword ptr [rbp + 0x20], xmm0
180430123  movaps  xmmword ptr [rbp + 0x30], xmm0
180430127  mov     dword ptr [rbp + 0xa4], eax
18043012d  mov     word ptr [rbp + 0xa8], ax
180430134  mov     dword ptr [rbp + 0x9c], 0x3f800000
18043013e  je      0x180430184
180430140  mov     rcx, qword ptr [rip + 0x531df9] ; rva 0x961f40
180430147  test    rcx, rcx
18043014a  je      0x180430184
18043014c  call    0x18000f3a0
180430151  test    rax, rax
180430154  je      0x180430184
180430156  lea     rcx, [rbp - 0x10]
18043015a  mov     r9, rsi
18043015d  mov     qword ptr [rsp + 0x30], rcx
180430162  lea     r8, [rbp - 0x50]
180430166  lea     rcx, [rsp + 0x50]
18043016b  mov     rdx, rax
18043016e  mov     qword ptr [rsp + 0x28], rcx
180430173  mov     rcx, qword ptr [rip + 0x531dce] ; rva 0x961f48
18043017a  mov     qword ptr [rsp + 0x20], rsi
18043017f  call    0x18042fee0
180430184  cmp     byte ptr [rbp + 0xab], 0
18043018b  mov     rsi, qword ptr [rsp + 0x200]
180430193  jne     0x1804301a9
; fragment 0x430195..0x4301cb
180430195  mov     eax, dword ptr [rbp + 0x9c]
18043019b  mov     dword ptr [rsp + 0x40], eax
18043019f  comiss  xmm6, dword ptr [rsp + 0x40]
1804301a4  setbe   al
1804301a7  jmp     0x1804301ab
1804301a9  xor     al, al
1804301ab  mov     rcx, qword ptr [rbp + 0xb0]
1804301b2  xor     rcx, rsp
1804301b5  call    0x1804eca80
1804301ba  movaps  xmm6, xmmword ptr [rsp + 0x1c0]
1804301c2  add     rsp, 0x1e0
1804301c9  pop     rbp
1804301ca  ret     
