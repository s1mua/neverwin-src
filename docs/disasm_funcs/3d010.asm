; rva start 0x3d010 end 0x3d314 size 772 fragments 5
; fragment 0x3d010..0x3d01e
18003d010  push    rbx
18003d012  sub     rsp, 0x40
18003d016  movaps  xmmword ptr [rsp + 0x20], xmm7
18003d01b  mov     rbx, rcx
; fragment 0x3d01e..0x3d1a1
18003d01e  mov     qword ptr [rsp + 0x58], rsi
18003d023  movaps  xmm7, xmm2
18003d026  mov     qword ptr [rsp + 0x60], rdi
18003d02b  movzx   esi, dl
18003d02e  call    0x1803a0710
18003d033  mov     rdi, rax
18003d036  test    rax, rax
18003d039  je      0x18003d17e
18003d03f  mov     eax, dword ptr [rbx + 0xc]
18003d042  dec     eax
18003d044  cmp     eax, 6
18003d047  ja      0x18003d14d
18003d04d  lea     rdx, [rip - 0x3d054] ; rva 0x0
18003d054  cdqe    
18003d056  mov     ecx, dword ptr [rdx + rax*4 + 0x3d2f8]
18003d05d  add     rcx, rdx
18003d060  jmp     rcx
18003d062  mov     eax, 0x31
18003d067  jmp     0x18003d180
18003d06c  mov     eax, 0x37
18003d071  jmp     0x18003d180
18003d076  mov     eax, dword ptr [rip + 0xc9264c] ; rva 0xccf6c8
18003d07c  test    eax, eax
18003d07e  je      0x18003d098
18003d080  mov     ecx, eax
18003d082  add     rcx, qword ptr [rbx]
18003d085  call    0x180011200
18003d08a  test    eax, eax
18003d08c  je      0x18003d098
18003d08e  mov     eax, 0x30
18003d093  jmp     0x18003d180
18003d098  mov     eax, 0x2e
18003d09d  jmp     0x18003d180
18003d0a2  lea     rdx, [rip + 0x6a14ef] ; rva 0x6de598
18003d0a9  mov     rcx, rdi
18003d0ac  call    0x180540d40
18003d0b1  test    eax, eax
18003d0b3  jne     0x18003d0bf
18003d0b5  mov     eax, 0x2c
18003d0ba  jmp     0x18003d180
18003d0bf  lea     rdx, [rip + 0x6a14ea] ; rva 0x6de5b0
18003d0c6  mov     rcx, rdi
18003d0c9  call    0x180540d40
18003d0ce  test    eax, eax
18003d0d0  jne     0x18003d0dc
18003d0d2  mov     eax, 0x2b
18003d0d7  jmp     0x18003d180
18003d0dc  lea     rdx, [rip + 0x6957d5] ; rva 0x6d28b8
18003d0e3  mov     rcx, rdi
18003d0e6  call    0x180540d40
18003d0eb  test    eax, eax
18003d0ed  jne     0x18003d0f9
18003d0ef  mov     eax, 0x2d
18003d0f4  jmp     0x18003d180
18003d0f9  lea     rdx, [rip + 0x6a14c8] ; rva 0x6de5c8
18003d100  mov     rcx, rdi
18003d103  call    0x180540d40
18003d108  test    eax, eax
18003d10a  jne     0x18003d113
18003d10c  mov     eax, 0x2f
18003d111  jmp     0x18003d180
18003d113  lea     rdx, [rip + 0x6a1466] ; rva 0x6de580
18003d11a  mov     rcx, rdi
18003d11d  call    0x180540d40
18003d122  test    eax, eax
18003d124  jne     0x18003d17e
18003d126  mov     eax, dword ptr [rip + 0xc925a0] ; rva 0xccf6cc
18003d12c  test    eax, eax
18003d12e  je      0x18003d098
18003d134  mov     ecx, eax
18003d136  add     rcx, qword ptr [rbx]
18003d139  call    0x180011220
18003d13e  test    al, al
18003d140  je      0x18003d098
18003d146  mov     eax, 0x30
18003d14b  jmp     0x18003d180
18003d14d  mov     edx, dword ptr [rip + 0xc92545] ; rva 0xccf698
18003d153  test    edx, edx
18003d155  je      0x18003d17e
18003d157  mov     eax, dword ptr [rip + 0xc9253f] ; rva 0xccf69c
18003d15d  test    eax, eax
18003d15f  je      0x18003d17e
18003d161  mov     ecx, dword ptr [rip + 0xc92539] ; rva 0xccf6a0
18003d167  test    ecx, ecx
18003d169  je      0x18003d17e
18003d16b  add     rcx, rax
18003d16e  add     rcx, rdx
18003d171  add     rcx, qword ptr [rbx]
18003d174  call    0x180011440
18003d179  movzx   eax, ax
18003d17c  jmp     0x18003d180
18003d17e  xor     eax, eax
18003d180  movzx   edx, sil
18003d184  mov     dword ptr [rbx + 0x58], eax
18003d187  mov     rcx, rbx
18003d18a  call    0x1811cb060
18003d18f  mov     rdi, qword ptr [rsp + 0x60]
18003d194  mov     rsi, qword ptr [rsp + 0x58]
18003d199  test    al, al
18003d19b  je      0x18003d2eb
; fragment 0x3d1a1..0x3d1a7
18003d1a1  mov     eax, dword ptr [rip + 0xc92475] ; rva 0xccf61c
; fragment 0x3d1a7..0x3d237
18003d1a7  movaps  xmmword ptr [rsp + 0x30], xmm6
18003d1ac  xorps   xmm6, xmm6
18003d1af  test    eax, eax
18003d1b1  je      0x18003d1c6
18003d1b3  mov     ecx, eax
18003d1b5  add     rcx, qword ptr [rbx]
18003d1b8  call    0x180011220
18003d1bd  test    al, al
18003d1bf  je      0x18003d1c6
18003d1c1  xorps   xmm0, xmm0
18003d1c4  jmp     0x18003d224
18003d1c6  mov     eax, dword ptr [rip + 0xc92454] ; rva 0xccf620
18003d1cc  test    eax, eax
18003d1ce  jne     0x18003d1da
18003d1d0  movss   xmm0, dword ptr [rip + 0x86f174] ; rva 0x8ac34c
18003d1d8  jmp     0x18003d224
18003d1da  mov     rcx, rax
18003d1dd  add     rcx, qword ptr [rbx]
18003d1e0  call    0x180011200
18003d1e5  test    eax, eax
18003d1e7  jg      0x18003d1f3
18003d1e9  movss   xmm0, dword ptr [rip + 0x86f15b] ; rva 0x8ac34c
18003d1f1  jmp     0x18003d224
18003d1f3  movd    xmm0, eax
18003d1f7  cvtdq2ps xmm0, xmm0
18003d1fa  mulss   xmm0, dword ptr [rip + 0x86ee0a] ; rva 0x8ac00c
18003d202  subss   xmm7, xmm0
18003d206  mulss   xmm7, dword ptr [rip + 0x86f502] ; rva 0x8ac710
18003d20e  comiss  xmm6, xmm7
18003d211  jbe     0x18003d218
18003d213  xorps   xmm0, xmm0
18003d216  jmp     0x18003d224
18003d218  movss   xmm0, dword ptr [rip + 0x86f12c] ; rva 0x8ac34c
18003d220  minss   xmm0, xmm7
18003d224  comiss  xmm6, xmm0
18003d227  movaps  xmm6, xmmword ptr [rsp + 0x30]
18003d22c  movss   dword ptr [rbx + 0x54], xmm0
18003d231  jae     0x18003d2eb
; fragment 0x3d237..0x3d314
18003d237  cmp     byte ptr [rip + 0xc640ab], 0
18003d23e  je      0x18003d280
18003d240  movss   xmm1, dword ptr [rbx + 0x68]
18003d245  movss   xmm2, dword ptr [rbx + 0x6c]
18003d24a  subss   xmm2, dword ptr [rip + 0xc9248a] ; rva 0xccf6dc
18003d252  movss   xmm0, dword ptr [rbx + 0x70]
18003d257  subss   xmm1, dword ptr [rip + 0xc92479] ; rva 0xccf6d8
18003d25f  subss   xmm0, dword ptr [rip + 0xc92479] ; rva 0xccf6e0
18003d267  mulss   xmm2, xmm2
18003d26b  mulss   xmm1, xmm1
18003d26f  mulss   xmm0, xmm0
18003d273  addss   xmm2, xmm1
18003d277  addss   xmm2, xmm0
18003d27b  movss   dword ptr [rbx + 0x64], xmm2
18003d280  mov     rdx, qword ptr [rip + 0xc924c1] ; rva 0xccf748
18003d287  cmp     rdx, qword ptr [rip + 0xc924c2] ; rva 0xccf750
18003d28e  je      0x18003d2e3
18003d290  movups  xmm0, xmmword ptr [rbx]
18003d293  movups  xmm1, xmmword ptr [rbx + 0x10]
18003d297  movups  xmmword ptr [rdx], xmm0
18003d29a  movups  xmm0, xmmword ptr [rbx + 0x20]
18003d29e  movups  xmmword ptr [rdx + 0x10], xmm1
18003d2a2  movups  xmm1, xmmword ptr [rbx + 0x30]
18003d2a6  movups  xmmword ptr [rdx + 0x20], xmm0
18003d2aa  movups  xmm0, xmmword ptr [rbx + 0x40]
18003d2ae  movups  xmmword ptr [rdx + 0x30], xmm1
18003d2b2  movups  xmm1, xmmword ptr [rbx + 0x50]
18003d2b6  movups  xmmword ptr [rdx + 0x40], xmm0
18003d2ba  movups  xmm0, xmmword ptr [rbx + 0x60]
18003d2be  movups  xmmword ptr [rdx + 0x50], xmm1
18003d2c2  movsd   xmm1, qword ptr [rbx + 0x70]
18003d2c7  movups  xmmword ptr [rdx + 0x60], xmm0
18003d2cb  movsd   qword ptr [rdx + 0x70], xmm1
18003d2d0  add     qword ptr [rip + 0xc92470], 0x78
18003d2d8  movaps  xmm7, xmmword ptr [rsp + 0x20]
18003d2dd  add     rsp, 0x40
18003d2e1  pop     rbx
18003d2e2  ret     
18003d2e3  mov     r8, rbx
18003d2e6  call    0x180043a20
18003d2eb  movaps  xmm7, xmmword ptr [rsp + 0x20]
18003d2f0  add     rsp, 0x40
18003d2f4  pop     rbx
18003d2f5  ret     
18003d2f6  nop     
