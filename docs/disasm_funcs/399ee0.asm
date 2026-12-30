; rva start 0x399ee0 end 0x39a275 size 917 fragments 7
; fragment 0x399ee0..0x399f49
180399ee0  push    rsi
180399ee2  push    rdi
180399ee3  sub     rsp, 0x88
180399eea  mov     rdi, rcx
180399eed  movaps  xmmword ptr [rsp + 0x70], xmm6
180399ef2  mov     ecx, 0x9c68
180399ef7  movaps  xmm6, xmm2
180399efa  call    0x180517ae0
180399eff  mov     rsi, rax
180399f02  test    rax, rax
180399f05  je      0x180399f35
180399f07  xor     edx, edx
180399f09  mov     r8d, 0x9c68
180399f0f  mov     rcx, rax
180399f12  call    0x180540170
180399f17  mov     ecx, 0x10
180399f1c  call    0x180517ae0
180399f21  mov     qword ptr [rsi + 0x9c20], rax
180399f28  test    rax, rax
180399f2b  jne     0x180399f46
180399f2d  mov     rcx, rsi
180399f30  call    0x180511940
180399f35  xor     eax, eax
180399f37  movaps  xmm6, xmmword ptr [rsp + 0x70]
180399f3c  add     rsp, 0x88
180399f43  pop     rdi
180399f44  pop     rsi
180399f45  ret     
180399f46  xorps   xmm0, xmm0
; fragment 0x399f49..0x399f6c
180399f49  mov     qword ptr [rsp + 0xa0], rbx
180399f51  movups  xmmword ptr [rax], xmm0
180399f54  mov     qword ptr [rsi + 0x40], 0x3f800000
180399f5c  mov     rbx, rdi
180399f5f  mov     qword ptr [rsi + 0x4c], 0x3f800000
180399f67  mov     eax, 2
; fragment 0x399f6c..0x399f74
180399f6c  mov     qword ptr [rsp + 0xa8], rbp
; fragment 0x399f74..0x39a09d
180399f74  mov     qword ptr [rsp + 0x80], r15
180399f7c  xor     r15d, r15d
180399f7f  mov     dword ptr [rsi + 0x48], r15d
180399f83  mov     qword ptr [rsi + 0x54], r15
180399f87  movups  xmmword ptr [rsi], xmm0
180399f8a  movups  xmmword ptr [rsi + 0x10], xmm0
180399f8e  movups  xmmword ptr [rsi + 0x20], xmm0
180399f92  movups  xmmword ptr [rsi + 0x30], xmm0
180399f96  mov     dword ptr [rsi + 0x5c], r15d
180399f9a  mov     dword ptr [rsi + 0x60], 0x3f800000
180399fa1  mov     dword ptr [rsi + 0x64], 0x3f800000
180399fa8  mov     dword ptr [rsi + 0x68], 0x3f800000
180399faf  mov     dword ptr [rsi + 0x12c], 0x3f800000
180399fb9  mov     dword ptr [rsi + 0xec], 0x3f800000
180399fc3  mov     word ptr [rsi + 0x118], r15w
180399fcb  mov     dword ptr [rsi + 0x11c], 0x40800000
180399fd5  mov     byte ptr [rsi + 0x120], r15b
180399fdc  mov     byte ptr [rsi + 0x134], 1
180399fe3  mov     word ptr [rsi + 0x136], 0x1801
180399fec  movss   dword ptr [rsi + 0x9c5c], xmm6
180399ff4  cmp     byte ptr [rdi], r15b
180399ff7  je      0x18039a089
180399ffd  nop     dword ptr [rax]
18039a000  movzx   ecx, byte ptr [rdi]
18039a003  cmp     cl, 0x3c
18039a006  jne     0x18039a05c
18039a008  cmp     eax, 2
18039a00b  jne     0x18039a07d
18039a00d  mov     byte ptr [rdi], r15b
18039a010  movzx   eax, byte ptr [rbx]
18039a013  test    al, al
18039a015  je      0x18039a055
18039a017  nop     word ptr [rax + rax]
18039a020  movsx   edx, byte ptr [rbx]
18039a023  lea     rcx, [rip + 0x504cb6] ; rva 0x89ece0
18039a02a  call    0x1804ef420
18039a02f  test    rax, rax
18039a032  je      0x18039a043
18039a034  inc     rbx
18039a037  cmp     byte ptr [rbx], r15b
18039a03a  jne     0x18039a020
18039a03c  mov     eax, 1
18039a041  jmp     0x18039a079
18039a043  movzx   eax, byte ptr [rbx]
18039a046  test    al, al
18039a048  je      0x18039a055
18039a04a  mov     rdx, rbx
18039a04d  mov     rcx, rsi
18039a050  call    0x180399700
18039a055  mov     eax, 1
18039a05a  jmp     0x18039a079
18039a05c  cmp     cl, 0x3e
18039a05f  jne     0x18039a07d
18039a061  cmp     eax, 1
18039a064  jne     0x18039a07d
18039a066  mov     r9, rsi
18039a069  mov     byte ptr [rdi], r15b
18039a06c  mov     rcx, rbx
18039a06f  call    0x180392920
18039a074  mov     eax, 2
18039a079  lea     rbx, [rdi + 1]
18039a07d  inc     rdi
18039a080  cmp     byte ptr [rdi], r15b
18039a083  jne     0x18039a000
18039a089  mov     rax, qword ptr [rsi + 0x9c20]
18039a090  mov     rdi, qword ptr [rax + 8]
18039a094  test    rdi, rdi
18039a097  je      0x18039a183
; fragment 0x39a09d..0x39a183
18039a09d  mov     qword ptr [rsp + 0xb0], r14
18039a0a5  cmp     byte ptr [rdi + 0x40], 0xff
18039a0a9  lea     r14, [rdi + 0x40]
18039a0ad  jne     0x18039a108
18039a0af  cmp     byte ptr [rdi + 0xa8], r15b
18039a0b6  je      0x18039a0ff
18039a0b8  lea     rdx, [rdi + 0x128]
18039a0bf  lea     rcx, [rsp + 0x50]
18039a0c4  call    0x180392ca0
18039a0c9  lea     r8, [rsp + 0x50]
18039a0ce  mov     rdx, rdi
18039a0d1  lea     rcx, [rsp + 0x30]
18039a0d6  call    0x180393df0
18039a0db  lea     r9, [rdi + 0x128]
18039a0e2  mov     qword ptr [rsp + 0x20], r14
18039a0e7  lea     r8, [rsp + 0x30]
18039a0ec  mov     rcx, rsi
18039a0ef  lea     rdx, [rdi + 0xa8]
18039a0f6  call    0x180393aa0
18039a0fb  mov     qword ptr [rdi + 0x48], rax
18039a0ff  cmp     byte ptr [r14], 0xff
18039a103  jne     0x18039a108
18039a105  mov     byte ptr [r14], r15b
18039a108  cmp     byte ptr [rdi + 0x50], 0xff
18039a10c  lea     r14, [rdi + 0x50]
18039a110  jne     0x18039a16b
18039a112  cmp     byte ptr [rdi + 0xe8], r15b
18039a119  je      0x18039a162
18039a11b  lea     rdx, [rdi + 0x128]
18039a122  lea     rcx, [rsp + 0x50]
18039a127  call    0x180392ca0
18039a12c  lea     r8, [rsp + 0x50]
18039a131  mov     rdx, rdi
18039a134  lea     rcx, [rsp + 0x40]
18039a139  call    0x180393df0
18039a13e  lea     r9, [rdi + 0x128]
18039a145  mov     qword ptr [rsp + 0x20], r14
18039a14a  lea     r8, [rsp + 0x40]
18039a14f  mov     rcx, rsi
18039a152  lea     rdx, [rdi + 0xe8]
18039a159  call    0x180393aa0
18039a15e  mov     qword ptr [rdi + 0x58], rax
18039a162  cmp     byte ptr [r14], 0xff
18039a166  jne     0x18039a16b
18039a168  mov     byte ptr [r14], r15b
18039a16b  mov     rdi, qword ptr [rdi + 0x148]
18039a172  test    rdi, rdi
18039a175  jne     0x18039a0a5
18039a17b  mov     r14, qword ptr [rsp + 0xb0]
; fragment 0x39a183..0x39a1b0
18039a183  mov     rcx, rsi
18039a186  call    0x1803999b0
18039a18b  mov     rdi, qword ptr [rsi + 0x9c28]
18039a192  mov     rbp, qword ptr [rsi + 0x9c20]
18039a199  mov     qword ptr [rsi + 0x9c20], r15
18039a1a0  mov     r15, qword ptr [rsp + 0x80]
18039a1a8  test    rdi, rdi
18039a1ab  je      0x18039a1d5
18039a1ad  nop     dword ptr [rax]
; fragment 0x39a1b0..0x39a275
18039a1b0  mov     rcx, qword ptr [rdi]
18039a1b3  mov     rbx, qword ptr [rdi + 0x10]
18039a1b7  call    0x180511940
18039a1bc  mov     rcx, qword ptr [rdi + 8]
18039a1c0  call    0x180511940
18039a1c5  mov     rcx, rdi
18039a1c8  call    0x180511940
18039a1cd  mov     rdi, rbx
18039a1d0  test    rbx, rbx
18039a1d3  jne     0x18039a1b0
18039a1d5  mov     rbx, qword ptr [rsi + 0x9c18]
18039a1dc  test    rbx, rbx
18039a1df  je      0x18039a202
18039a1e1  mov     rcx, qword ptr [rbx]
18039a1e4  mov     rdi, qword ptr [rbx + 0x20]
18039a1e8  test    rcx, rcx
18039a1eb  je      0x18039a1f2
18039a1ed  call    0x180511940
18039a1f2  mov     rcx, rbx
18039a1f5  call    0x180511940
18039a1fa  mov     rbx, rdi
18039a1fd  test    rdi, rdi
18039a200  jne     0x18039a1e1
18039a202  mov     rdi, qword ptr [rsi + 0x9c30]
18039a209  test    rdi, rdi
18039a20c  je      0x18039a233
18039a20e  nop     
18039a210  mov     rcx, qword ptr [rdi + 0xd0]
18039a217  mov     rbx, qword ptr [rdi + 0xd8]
18039a21e  call    0x180511940
18039a223  mov     rcx, rdi
18039a226  call    0x180511940
18039a22b  mov     rdi, rbx
18039a22e  test    rbx, rbx
18039a231  jne     0x18039a210
18039a233  mov     rcx, qword ptr [rsi + 0x9c20]
18039a23a  call    0x18039a280
18039a23f  mov     rcx, qword ptr [rsi + 0x9c08]
18039a246  call    0x180511940
18039a24b  mov     rcx, rsi
18039a24e  call    0x180511940
18039a253  mov     rbx, qword ptr [rsp + 0xa0]
18039a25b  mov     rax, rbp
18039a25e  mov     rbp, qword ptr [rsp + 0xa8]
18039a266  movaps  xmm6, xmmword ptr [rsp + 0x70]
18039a26b  add     rsp, 0x88
18039a272  pop     rdi
18039a273  pop     rsi
18039a274  ret     
