; rva start 0x3ab060 end 0x3ab199 size 313 fragments 5
; fragment 0x3ab060..0x3ab0a9
1803ab060  mov     r11, rsp
1803ab063  mov     qword ptr [r11 + 0x18], rbx
1803ab067  push    rdi
1803ab068  sub     rsp, 0x90
1803ab06f  mov     rdi, rdx
1803ab072  mov     rbx, rcx
1803ab075  mov     rdx, qword ptr [rdx]
1803ab078  test    rdx, rdx
1803ab07b  je      0x1803ab180
1803ab081  test    r8, r8
1803ab084  je      0x1803ab180
1803ab08a  movss   xmm3, dword ptr [rip + 0x501c76] ; rva 0x8acd08
1803ab092  lea     rcx, [r11 + 0x10]
1803ab096  movss   xmm2, dword ptr [rdi + 8]
1803ab09b  xor     eax, eax
1803ab09d  mov     dword ptr [rsp + 0x50], eax
1803ab0a1  mov     qword ptr [r11 - 0x58], rax
1803ab0a5  mov     qword ptr [r11 - 0x60], rax
; fragment 0x3ab0a9..0x3ab0e9
1803ab0a9  movaps  xmmword ptr [r11 - 0x18], xmm6
1803ab0ae  mov     qword ptr [r11 - 0x68], rax
1803ab0b2  movaps  xmmword ptr [rsp + 0x70], xmm7
1803ab0b7  movaps  xmmword ptr [r11 - 0x38], xmm8
1803ab0bc  xorps   xmm8, xmm8
1803ab0c0  mov     qword ptr [r11 - 0x70], r8
1803ab0c4  movss   dword ptr [r11 - 0x78], xmm8
1803ab0ca  call    0x18040a2f0
1803ab0cf  mov     rcx, qword ptr [rdi]
1803ab0d2  test    rcx, rcx
1803ab0d5  jne     0x1803ab0dc
1803ab0d7  xorps   xmm7, xmm7
1803ab0da  jmp     0x1803ab13d
1803ab0dc  movss   xmm2, dword ptr [rip + 0x501cbc] ; rva 0x8acda0
1803ab0e4  movss   xmm1, dword ptr [rdi + 8]
; fragment 0x3ab0e9..0x3ab13d
1803ab0e9  mov     qword ptr [rsp + 0xa0], rsi
1803ab0f1  call    0x180409a40
1803ab0f6  test    rax, rax
1803ab0f9  je      0x1803ab130
1803ab0fb  mov     edx, 0x41
1803ab100  mov     rcx, rax
1803ab103  call    0x1804098c0
1803ab108  mov     rsi, rax
1803ab10b  test    rax, rax
1803ab10e  je      0x1803ab130
1803ab110  movss   xmm0, dword ptr [rax + 0xc]
1803ab115  call    0x18053f0d0
1803ab11a  movaps  xmm6, xmm0
1803ab11d  movss   xmm0, dword ptr [rsi + 0x14]
1803ab122  call    0x18053ef70
1803ab127  movaps  xmm7, xmm0
1803ab12a  subss   xmm7, xmm6
1803ab12e  jmp     0x1803ab135
1803ab130  movss   xmm7, dword ptr [rdi + 8]
1803ab135  mov     rsi, qword ptr [rsp + 0xa0]
; fragment 0x3ab13d..0x3ab180
1803ab13d  cmp     byte ptr [rdi + 0xc], 0
1803ab141  je      0x1803ab14d
1803ab143  movss   xmm6, dword ptr [rip + 0x5013f5] ; rva 0x8ac540
1803ab14b  jmp     0x1803ab150
1803ab14d  xorps   xmm6, xmm6
1803ab150  movss   xmm0, dword ptr [rsp + 0xa8]
1803ab159  call    0x18053ef70
1803ab15e  movaps  xmm8, xmmword ptr [rsp + 0x60]
1803ab164  addss   xmm6, xmm7
1803ab168  movaps  xmm7, xmmword ptr [rsp + 0x70]
1803ab16d  movss   dword ptr [rbx], xmm0
1803ab171  movss   dword ptr [rbx + 4], xmm6
1803ab176  movaps  xmm6, xmmword ptr [rsp + 0x80]
1803ab17e  jmp     0x1803ab185
; fragment 0x3ab180..0x3ab199
1803ab180  xor     eax, eax
1803ab182  mov     qword ptr [rcx], rax
1803ab185  mov     rax, rbx
1803ab188  mov     rbx, qword ptr [rsp + 0xb0]
1803ab190  add     rsp, 0x90
1803ab197  pop     rdi
1803ab198  ret     
