; rva start 0x1f7870 end 0x1f7b5f size 751 fragments 11
; fragment 0x1f7870..0x1f78e9
1801f7870  mov     r11, rsp
1801f7873  push    rbx
1801f7874  push    rdi
1801f7875  sub     rsp, 0xb8
1801f787c  mov     rdi, qword ptr [rcx + 8]
1801f7880  mov     rbx, rcx
1801f7883  mov     rax, qword ptr [rcx + 0x10]
1801f7887  mov     rcx, qword ptr [rip + 0x76a6b2] ; rva 0x961f40
1801f788e  mov     dword ptr [rsp + 0xd8], 0x41800000
1801f7899  mulss   xmm1, dword ptr [rax]
1801f789d  addss   xmm1, dword ptr [rdi]
1801f78a1  movss   dword ptr [rsp + 0x30], xmm1
1801f78a7  mulss   xmm2, dword ptr [rax]
1801f78ab  addss   xmm2, dword ptr [rdi + 4]
1801f78b0  movss   dword ptr [rsp + 0x34], xmm2
1801f78b6  movss   xmm0, dword ptr [rdi + 8]
1801f78bb  movss   dword ptr [rsp + 0x38], xmm0
1801f78c1  test    rcx, rcx
1801f78c4  je      0x1801f7b55
1801f78ca  cmp     qword ptr [rip + 0x76a676], 0
1801f78d2  je      0x1801f7b55
1801f78d8  cmp     qword ptr [rip + 0x76a670], 0
1801f78e0  je      0x1801f7b55
1801f78e6  mov     rax, qword ptr [rbx]
; fragment 0x1f78e9..0x1f790c
1801f78e9  mov     qword ptr [r11 + 8], rbp
1801f78ed  mov     qword ptr [r11 + 0x18], rsi
1801f78f1  mov     rbp, qword ptr [rax + 0xd0]
1801f78f8  call    0x18000f3a0
1801f78fd  mov     rsi, rax
1801f7900  test    rax, rax
1801f7903  je      0x1801f7b45
1801f7909  xorps   xmm0, xmm0
; fragment 0x1f790c..0x1f79d1
1801f790c  mov     qword ptr [rsp + 0xb0], r14
1801f7914  lea     r14, [rip + 0xaf37f5] ; rva 0xceb110
1801f791b  xor     edx, edx
1801f791d  mov     rcx, r14
1801f7920  mov     r8d, 0x140
1801f7926  movups  xmmword ptr [rip + 0xaf3953], xmm0
1801f792d  movups  xmmword ptr [rip + 0xaf395c], xmm0
1801f7934  movups  xmmword ptr [rip + 0xaf3965], xmm0
1801f793b  movups  xmmword ptr [rip + 0xaf396e], xmm0
1801f7942  movups  xmmword ptr [rip + 0xaf3977], xmm0
1801f7949  movups  xmmword ptr [rip + 0xaf3980], xmm0
1801f7950  movups  xmmword ptr [rip + 0xaf3989], xmm0
1801f7957  movups  xmmword ptr [rip + 0xaf3992], xmm0
1801f795e  movups  xmmword ptr [rip + 0xaf39bb], xmm0
1801f7965  movups  xmmword ptr [rip + 0xaf39c4], xmm0
1801f796c  movups  xmmword ptr [rip + 0xaf39cd], xmm0
1801f7973  movups  xmmword ptr [rip + 0xaf39d6], xmm0
1801f797a  call    0x180540170
1801f797f  mov     eax, dword ptr [rsp + 0xd8]
1801f7986  mov     rdx, rbp
1801f7989  mov     dword ptr [rip + 0xaf399d], eax
1801f798f  mov     byte ptr [rip + 0xaf39b2], 1
1801f7996  call    0x1801f3b50
1801f799b  test    al, al
1801f799d  je      0x1801f7b3d
1801f79a3  lea     r9, [rsp + 0x30]
1801f79a8  mov     qword ptr [rsp + 0x28], r14
1801f79ad  mov     r8, rdi
1801f79b0  lea     rdx, [rip + 0xaf3969] ; rva 0xceb320
1801f79b7  mov     rcx, rsi
1801f79ba  call    0x1801f3b80
1801f79bf  test    al, al
1801f79c1  je      0x1801f7b3d
1801f79c7  mov     eax, dword ptr [rip + 0xaf37ef] ; rva 0xceb1bc
1801f79cd  mov     dword ptr [rsp + 0x44], eax
; fragment 0x1f79d1..0x1f7a11
1801f79d1  movaps  xmmword ptr [rsp + 0x80], xmm8
1801f79da  movss   xmm8, dword ptr [rsp + 0x44]
1801f79e1  movd    eax, xmm8
1801f79e6  and     eax, 0x7f800000
1801f79eb  cmp     eax, 0x7f800000
1801f79f0  setne   dl
1801f79f3  test    dl, dl
1801f79f5  je      0x1801f7b34
1801f79fb  movss   xmm0, dword ptr [rip + 0x6b4949] ; rva 0x8ac34c
1801f7a03  comiss  xmm0, xmm8
1801f7a07  jbe     0x1801f7b34
1801f7a0d  mov     rax, qword ptr [rbx + 0x18]
; fragment 0x1f7a11..0x1f7a48
1801f7a11  movaps  xmmword ptr [rsp + 0x70], xmm9
1801f7a17  xorps   xmm9, xmm9
1801f7a1b  cmp     byte ptr [rax], 0
1801f7a1e  je      0x1801f7ac6
1801f7a24  mov     rcx, qword ptr [rbx + 0x20]
1801f7a28  cmp     byte ptr [rcx + 8], 0
1801f7a2c  jne     0x1801f7a38
1801f7a2e  comiss  xmm0, dword ptr [rcx + 4]
1801f7a32  jbe     0x1801f7ac6
1801f7a38  mov     rax, qword ptr [rbx]
1801f7a3b  xorps   xmm5, xmm5
1801f7a3e  movss   xmm3, dword ptr [rcx + 0xc]
1801f7a43  movss   xmm4, dword ptr [rcx + 0x10]
; fragment 0x1f7a48..0x1f7ac6
1801f7a48  movaps  xmmword ptr [rsp + 0xa0], xmm6
1801f7a50  xorps   xmm6, xmm6
1801f7a53  movss   xmm2, dword ptr [rax]
1801f7a57  movss   xmm1, dword ptr [rax + 4]
1801f7a5c  subss   xmm6, xmm2
1801f7a60  movss   xmm0, dword ptr [rax + 8]
1801f7a65  subss   xmm3, xmm2
1801f7a69  movss   xmm2, dword ptr [rcx + 0x14]
1801f7a6e  subss   xmm4, xmm1
1801f7a72  movaps  xmmword ptr [rsp + 0x90], xmm7
1801f7a7a  subss   xmm5, xmm0
1801f7a7e  xorps   xmm7, xmm7
1801f7a81  subss   xmm2, xmm0
1801f7a85  subss   xmm7, xmm1
1801f7a89  mulss   xmm6, xmm6
1801f7a8d  mulss   xmm4, xmm4
1801f7a91  mulss   xmm3, xmm3
1801f7a95  mulss   xmm7, xmm7
1801f7a99  addss   xmm4, xmm3
1801f7a9d  mulss   xmm2, xmm2
1801f7aa1  addss   xmm7, xmm6
1801f7aa5  mulss   xmm5, xmm5
1801f7aa9  movaps  xmm6, xmmword ptr [rsp + 0xa0]
1801f7ab1  addss   xmm4, xmm2
1801f7ab5  addss   xmm7, xmm5
1801f7ab9  comiss  xmm4, xmm7
1801f7abc  movaps  xmm7, xmmword ptr [rsp + 0x90]
1801f7ac4  jbe     0x1801f7b2e
; fragment 0x1f7ac6..0x1f7b34
1801f7ac6  mov     rcx, qword ptr [rbx + 0x20]
1801f7aca  movzx   eax, word ptr [rsp + 0x41]
1801f7acf  mov     byte ptr [rcx], dl
1801f7ad1  mov     word ptr [rcx + 1], ax
1801f7ad5  movzx   eax, byte ptr [rsp + 0x43]
1801f7ada  mov     byte ptr [rcx + 3], al
1801f7add  movzx   eax, word ptr [rsp + 0x49]
1801f7ae2  movss   dword ptr [rcx + 4], xmm8
1801f7ae8  mov     byte ptr [rcx + 8], 0
1801f7aec  mov     word ptr [rcx + 9], ax
1801f7af0  movzx   eax, byte ptr [rsp + 0x4b]
1801f7af5  mov     byte ptr [rcx + 0xb], al
1801f7af8  xor     eax, eax
1801f7afa  movss   dword ptr [rcx + 0xc], xmm9
1801f7b00  movss   dword ptr [rcx + 0x10], xmm9
1801f7b06  movss   dword ptr [rcx + 0x14], xmm9
1801f7b0c  mov     qword ptr [rcx + 0x18], rax
1801f7b10  mov     dword ptr [rcx + 0x20], eax
1801f7b13  mov     byte ptr [rcx + 0x24], al
1801f7b16  movzx   eax, word ptr [rsp + 0x65]
1801f7b1b  mov     word ptr [rcx + 0x25], ax
1801f7b1f  movzx   eax, byte ptr [rsp + 0x67]
1801f7b24  mov     byte ptr [rcx + 0x27], al
1801f7b27  mov     rax, qword ptr [rbx + 0x18]
1801f7b2b  mov     byte ptr [rax], 1
1801f7b2e  movaps  xmm9, xmmword ptr [rsp + 0x70]
; fragment 0x1f7b34..0x1f7b3d
1801f7b34  movaps  xmm8, xmmword ptr [rsp + 0x80]
; fragment 0x1f7b3d..0x1f7b45
1801f7b3d  mov     r14, qword ptr [rsp + 0xb0]
; fragment 0x1f7b45..0x1f7b55
1801f7b45  mov     rbp, qword ptr [rsp + 0xd0]
1801f7b4d  mov     rsi, qword ptr [rsp + 0xe0]
; fragment 0x1f7b55..0x1f7b5f
1801f7b55  add     rsp, 0xb8
1801f7b5c  pop     rdi
1801f7b5d  pop     rbx
1801f7b5e  ret     
