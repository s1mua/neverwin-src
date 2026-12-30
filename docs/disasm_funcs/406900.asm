; rva start 0x406900 end 0x406bf4 size 756 fragments 3
; fragment 0x406900..0x406946
180406900  mov     qword ptr [rsp + 0x18], rbx
180406905  mov     qword ptr [rsp + 0x20], rsi
18040690a  push    rdi
18040690b  sub     rsp, 0x40
18040690f  test    r9b, r9b
180406912  mov     r10d, r8d
180406915  mov     eax, 1
18040691a  movzx   edi, r9b
18040691e  cmovne  r10d, eax
180406922  mov     r11, rdx
180406925  xor     ebx, ebx
180406927  mov     rsi, rcx
18040692a  test    r8d, r8d
18040692d  jle     0x180406be4
180406933  movss   xmm4, dword ptr [rip + 0x4a5655] ; rva 0x8abf90
18040693b  xorps   xmm3, xmm3
18040693e  movss   xmm5, dword ptr [rip + 0x4a5662] ; rva 0x8abfa8
; fragment 0x406946..0x406be4
180406946  mov     qword ptr [rsp + 0x50], rbp
18040694b  mov     qword ptr [rsp + 0x58], r14
180406950  movaps  xmmword ptr [rsp + 0x30], xmm6
180406955  movss   xmm6, dword ptr [rip + 0x4a5693] ; rva 0x8abff0
18040695d  movaps  xmmword ptr [rsp + 0x20], xmm7
180406962  movss   xmm7, dword ptr [rip + 0x4a571e] ; rva 0x8ac088
18040696a  imul    eax, r10d, 7
18040696e  movaps  xmmword ptr [rsp + 0x10], xmm8
180406974  movss   xmm8, dword ptr [rip + 0x4a57bf] ; rva 0x8ac13c
18040697d  movaps  xmmword ptr [rsp], xmm9
180406982  movss   xmm9, dword ptr [rip + 0x4a5815] ; rva 0x8ac1a0
18040698b  movsxd  rbp, eax
18040698e  shl     rbp, 2
180406992  movsxd  r9, r10d
180406995  movsxd  r14, r8d
180406998  nop     dword ptr [rax + rax]
1804069a0  xor     r10d, r10d
1804069a3  mov     rdx, rsi
1804069a6  sub     rdx, rbp
1804069a9  nop     dword ptr [rax]
1804069b0  test    dil, dil
1804069b3  mov     ecx, ebx
1804069b5  xorps   xmm0, xmm0
1804069b8  cmovne  ecx, r10d
1804069bc  lea     eax, [rcx - 7]
1804069bf  test    eax, eax
1804069c1  js      0x1804069d0
1804069c3  cmp     eax, r8d
1804069c6  jge     0x1804069d0
1804069c8  mulss   xmm0, dword ptr [rdx]
1804069cc  addss   xmm0, xmm3
1804069d0  lea     eax, [rcx - 6]
1804069d3  test    eax, eax
1804069d5  js      0x1804069eb
1804069d7  cmp     eax, r8d
1804069da  jge     0x1804069eb
1804069dc  xorps   xmm1, xmm1
1804069df  mulss   xmm1, dword ptr [rdx + r9*4]
1804069e5  addss   xmm1, xmm0
1804069e9  jmp     0x1804069ee
1804069eb  movaps  xmm1, xmm0
1804069ee  lea     eax, [rcx - 5]
1804069f1  test    eax, eax
1804069f3  js      0x180406a09
1804069f5  cmp     eax, r8d
1804069f8  jge     0x180406a09
1804069fa  movaps  xmm0, xmm4
1804069fd  mulss   xmm0, dword ptr [rdx + r9*8]
180406a03  addss   xmm0, xmm1
180406a07  jmp     0x180406a0c
180406a09  movaps  xmm0, xmm1
180406a0c  lea     eax, [rcx - 4]
180406a0f  test    eax, eax
180406a11  js      0x180406a2a
180406a13  cmp     eax, r8d
180406a16  jge     0x180406a2a
180406a18  lea     rax, [r9 + r9*2]
180406a1c  movaps  xmm1, xmm5
180406a1f  mulss   xmm1, dword ptr [rdx + rax*4]
180406a24  addss   xmm1, xmm0
180406a28  jmp     0x180406a2d
180406a2a  movaps  xmm1, xmm0
180406a2d  lea     eax, [rcx - 3]
180406a30  test    eax, eax
180406a32  js      0x180406a4d
180406a34  cmp     eax, r8d
180406a37  jge     0x180406a4d
180406a39  mov     rax, r9
180406a3c  movaps  xmm0, xmm6
180406a3f  add     rax, rax
180406a42  mulss   xmm0, dword ptr [rdx + rax*8]
180406a47  addss   xmm0, xmm1
180406a4b  jmp     0x180406a50
180406a4d  movaps  xmm0, xmm1
180406a50  lea     eax, [rcx - 2]
180406a53  test    eax, eax
180406a55  js      0x180406a6e
180406a57  cmp     eax, r8d
180406a5a  jge     0x180406a6e
180406a5c  lea     rax, [r9 + r9*4]
180406a60  movaps  xmm1, xmm7
180406a63  mulss   xmm1, dword ptr [rdx + rax*4]
180406a68  addss   xmm1, xmm0
180406a6c  jmp     0x180406a71
180406a6e  movaps  xmm1, xmm0
180406a71  lea     eax, [rcx - 1]
180406a74  test    eax, eax
180406a76  js      0x180406a90
180406a78  cmp     eax, r8d
180406a7b  jge     0x180406a90
180406a7d  lea     rax, [r9 + r9*2]
180406a81  movaps  xmm0, xmm8
180406a85  mulss   xmm0, dword ptr [rdx + rax*8]
180406a8a  addss   xmm0, xmm1
180406a8e  jmp     0x180406a93
180406a90  movaps  xmm0, xmm1
180406a93  cmp     ecx, r8d
180406a96  jge     0x180406aab
180406a98  imul    rax, r9, 0x1c
180406a9c  movaps  xmm1, xmm9
180406aa0  mulss   xmm1, dword ptr [rdx + rax]
180406aa5  addss   xmm1, xmm0
180406aa9  jmp     0x180406aae
180406aab  movaps  xmm1, xmm0
180406aae  lea     eax, [rcx + 1]
180406ab1  test    eax, eax
180406ab3  js      0x180406ad0
180406ab5  cmp     eax, r8d
180406ab8  jge     0x180406ad0
180406aba  mov     rax, r9
180406abd  movaps  xmm0, xmm8
180406ac1  shl     rax, 5
180406ac5  mulss   xmm0, dword ptr [rdx + rax]
180406aca  addss   xmm0, xmm1
180406ace  jmp     0x180406ad3
180406ad0  movaps  xmm0, xmm1
180406ad3  lea     eax, [rcx + 2]
180406ad6  test    eax, eax
180406ad8  js      0x180406af1
180406ada  cmp     eax, r8d
180406add  jge     0x180406af1
180406adf  lea     rax, [r9 + r9*8]
180406ae3  movaps  xmm1, xmm7
180406ae6  mulss   xmm1, dword ptr [rdx + rax*4]
180406aeb  addss   xmm1, xmm0
180406aef  jmp     0x180406af4
180406af1  movaps  xmm1, xmm0
180406af4  lea     eax, [rcx + 3]
180406af7  test    eax, eax
180406af9  js      0x180406b12
180406afb  cmp     eax, r8d
180406afe  jge     0x180406b12
180406b00  lea     rax, [r9 + r9*4]
180406b04  movaps  xmm0, xmm6
180406b07  mulss   xmm0, dword ptr [rdx + rax*8]
180406b0c  addss   xmm0, xmm1
180406b10  jmp     0x180406b15
180406b12  movaps  xmm0, xmm1
180406b15  lea     eax, [rcx + 4]
180406b18  test    eax, eax
180406b1a  js      0x180406b33
180406b1c  cmp     eax, r8d
180406b1f  jge     0x180406b33
180406b21  imul    rax, r9, 0x2c
180406b25  movaps  xmm1, xmm5
180406b28  mulss   xmm1, dword ptr [rdx + rax]
180406b2d  addss   xmm1, xmm0
180406b31  jmp     0x180406b36
180406b33  movaps  xmm1, xmm0
180406b36  lea     eax, [rcx + 5]
180406b39  test    eax, eax
180406b3b  js      0x180406b57
180406b3d  cmp     eax, r8d
180406b40  jge     0x180406b57
180406b42  lea     rax, [r9 + r9*2]
180406b46  movaps  xmm2, xmm4
180406b49  add     rax, rax
180406b4c  mulss   xmm2, dword ptr [rdx + rax*8]
180406b51  addss   xmm2, xmm1
180406b55  jmp     0x180406b5a
180406b57  movaps  xmm2, xmm1
180406b5a  lea     eax, [rcx + 6]
180406b5d  test    eax, eax
180406b5f  js      0x180406b78
180406b61  cmp     eax, r8d
180406b64  jge     0x180406b78
180406b66  xorps   xmm0, xmm0
180406b69  imul    rax, r9, 0x34
180406b6d  mulss   xmm0, dword ptr [rdx + rax]
180406b72  addss   xmm0, xmm2
180406b76  jmp     0x180406b7b
180406b78  movaps  xmm0, xmm2
180406b7b  lea     eax, [rcx + 7]
180406b7e  test    eax, eax
180406b80  js      0x180406b9a
180406b82  cmp     eax, r8d
180406b85  jge     0x180406b9a
180406b87  imul    rax, r9, 0x38
180406b8b  movss   xmm1, dword ptr [rdx + rax]
180406b90  mulss   xmm1, xmm3
180406b94  addss   xmm1, xmm0
180406b98  jmp     0x180406b9d
180406b9a  movaps  xmm1, xmm0
180406b9d  movss   dword ptr [r11], xmm1
180406ba2  inc     r10d
180406ba5  add     r11, 4
180406ba9  add     rdx, 4
180406bad  cmp     r10d, r8d
180406bb0  jl      0x1804069b0
180406bb6  inc     ebx
180406bb8  lea     rsi, [rsi + r14*4]
180406bbc  cmp     ebx, r8d
180406bbf  jl      0x1804069a0
180406bc5  movaps  xmm9, xmmword ptr [rsp]
180406bca  movaps  xmm8, xmmword ptr [rsp + 0x10]
180406bd0  movaps  xmm7, xmmword ptr [rsp + 0x20]
180406bd5  movaps  xmm6, xmmword ptr [rsp + 0x30]
180406bda  mov     r14, qword ptr [rsp + 0x58]
180406bdf  mov     rbp, qword ptr [rsp + 0x50]
; fragment 0x406be4..0x406bf4
180406be4  mov     rbx, qword ptr [rsp + 0x60]
180406be9  mov     rsi, qword ptr [rsp + 0x68]
180406bee  add     rsp, 0x40
180406bf2  pop     rdi
180406bf3  ret     
