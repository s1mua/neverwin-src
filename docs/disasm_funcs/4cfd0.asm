; rva start 0x4cfd0 end 0x4d2fc size 812 fragments 9
; fragment 0x4cfd0..0x4d001
18004cfd0  movss   dword ptr [rsp + 8], xmm0
18004cfd6  push    r15
18004cfd8  sub     rsp, 0x80
18004cfdf  cmp     byte ptr [rip + 0xc545d4], 0
18004cfe6  mov     r15, rdx
18004cfe9  movaps  xmmword ptr [rsp + 0x50], xmm6
18004cfee  je      0x18004d2eb
18004cff4  call    0x180044350
18004cff9  test    al, al
18004cffb  je      0x18004d2eb
; fragment 0x4d001..0x4d00e
18004d001  mov     qword ptr [rsp + 0x98], rbx
18004d009  mov     qword ptr [rsp + 0x68], rdi
; fragment 0x4d00e..0x4d1b0
18004d00e  movaps  xmmword ptr [rsp + 0x40], xmm7
18004d013  call    0x1800452c0
18004d018  mov     rbx, rax
18004d01b  test    rax, rax
18004d01e  je      0x18004d07f
18004d020  mov     ecx, dword ptr [rip + 0xc828ae] ; rva 0xccf8d4
18004d026  add     rcx, rax
18004d029  call    0x180011220
18004d02e  test    al, al
18004d030  jne     0x18004d07f
18004d032  mov     rcx, qword ptr [rip + 0xc827b7] ; rva 0xccf7f0
18004d039  test    rcx, rcx
18004d03c  je      0x18004d07f
18004d03e  mov     rdx, rbx
18004d041  call    0x1800440c0
18004d046  test    al, al
18004d048  je      0x18004d07f
18004d04a  mov     ecx, dword ptr [rip + 0xc82880] ; rva 0xccf8d0
18004d050  add     rcx, rbx
18004d053  call    0x18000f3a0
18004d058  test    rax, rax
18004d05b  je      0x18004d07f
18004d05d  mov     ecx, dword ptr [rip + 0xc828c1] ; rva 0xccf924
18004d063  add     rcx, rax
18004d066  call    0x180011200
18004d06b  mov     edx, eax
18004d06d  lea     rcx, [rsp + 0xa0]
18004d075  call    0x1803a0940
18004d07a  mov     rdi, qword ptr [rax]
18004d07d  jmp     0x18004d081
18004d07f  xor     edi, edi
18004d081  cmp     byte ptr [rip + 0x90febb], 0
18004d088  movss   xmm7, dword ptr [rip + 0x85fa2c] ; rva 0x8acabc
18004d090  je      0x18004d0a2
18004d092  movd    xmm6, dword ptr [rip + 0x90feaa] ; rva 0x95cf44
18004d09a  cvtdq2ps xmm6, xmm6
18004d09d  jmp     0x18004d127
18004d0a2  mov     rax, qword ptr [rip + 0x915c0f] ; rva 0x962cb8
18004d0a9  test    rax, rax
18004d0ac  jne     0x18004d0f7
18004d0ae  cmp     byte ptr [rip + 0x915c0c], al
18004d0b4  jne     0x18004d0f2
18004d0b6  mov     rcx, qword ptr [rip + 0x915bf3] ; rva 0x962cb0
18004d0bd  call    0x180264b70
18004d0c2  test    rax, rax
18004d0c5  mov     qword ptr [rip + 0x915bec], rax
18004d0cc  sete    byte ptr [rip + 0x915bed] ; rva 0x962cc0
18004d0d3  test    rax, rax
18004d0d6  jne     0x18004d0f7
18004d0d8  mov     rdx, qword ptr [rip + 0x915bd1] ; rva 0x962cb0
18004d0df  lea     rcx, [rip + 0x691782] ; rva 0x6de868
18004d0e6  call    0x1802b2560
18004d0eb  mov     rax, qword ptr [rip + 0x915bc6] ; rva 0x962cb8
18004d0f2  test    rax, rax
18004d0f5  je      0x18004d124
18004d0f7  mov     rcx, rax
18004d0fa  call    0x180264d70
18004d0ff  mov     dword ptr [rsp + 0x90], eax
18004d106  movss   xmm6, dword ptr [rsp + 0x90]
18004d10f  movd    eax, xmm6
18004d113  and     eax, 0x7f800000
18004d118  cmp     eax, 0x7f800000
18004d11d  setne   al
18004d120  cmp     al, 1
18004d122  je      0x18004d127
18004d124  movaps  xmm6, xmm7
18004d127  test    rbx, rbx
18004d12a  je      0x18004d1a2
18004d12c  mov     rcx, qword ptr [rip + 0xc826bd] ; rva 0xccf7f0
18004d133  test    rcx, rcx
18004d136  je      0x18004d1a2
18004d138  mov     rdx, rbx
18004d13b  call    0x1800440c0
18004d140  test    al, al
18004d142  je      0x18004d1a2
18004d144  cmp     byte ptr [rip + 0x90fdf8], 0
18004d14b  jne     0x18004d1a2
18004d14d  call    0x180045260
18004d152  cmp     rbx, rax
18004d155  je      0x18004d190
18004d157  lea     rcx, [rbx + 0x10]
18004d15b  call    0x18000f3a0
18004d160  test    rax, rax
18004d163  je      0x18004d17a
18004d165  lea     rcx, [rax + 0x30]
18004d169  call    0x180011200
18004d16e  and     eax, 0x840
18004d173  cmp     eax, 0x800
18004d178  je      0x18004d190
18004d17a  mov     eax, dword ptr [rip + 0xc82788] ; rva 0xccf908
18004d180  test    eax, eax
18004d182  je      0x18004d190
18004d184  lea     rcx, [rbx + rax]
18004d188  call    0x18000f3d0
18004d18d  movaps  xmm6, xmm0
18004d190  comiss  xmm6, xmm7
18004d193  jbe     0x18004d19a
18004d195  movaps  xmm6, xmm7
18004d198  jmp     0x18004d1a2
18004d19a  maxss   xmm6, dword ptr [rip + 0x85f906] ; rva 0x8acaa8
18004d1a2  movaps  xmm7, xmmword ptr [rsp + 0x40]
18004d1a7  test    rdi, rdi
18004d1aa  je      0x18004d26d
; fragment 0x4d1b0..0x4d1ce
18004d1b0  mov     r8, rdi
18004d1b3  lea     rcx, [rsp + 0x20]
18004d1b8  mov     rdx, rbx
18004d1bb  call    0x18004b5c0
18004d1c0  cmp     qword ptr [rax], 0
18004d1c4  je      0x18004d26d
18004d1ca  mov     rbx, qword ptr [rax + 8]
; fragment 0x4d1ce..0x4d26d
18004d1ce  mov     qword ptr [rsp + 0x78], rbp
18004d1d3  movzx   ebp, byte ptr [rax + 0x10]
18004d1d7  mov     qword ptr [rsp + 0x70], rsi
18004d1dc  mov     esi, dword ptr [rip + 0x9100ee] ; rva 0x95d2d0
18004d1e2  mov     qword ptr [rsp + 0x60], r14
18004d1e7  movzx   r14d, byte ptr [rax + 0x11]
18004d1ec  test    rbx, rbx
18004d1ef  je      0x18004d2a3
18004d1f5  mov     ecx, dword ptr [rip + 0xc82755] ; rva 0xccf950
18004d1fb  add     rcx, rbx
18004d1fe  call    0x180011200
18004d203  cmp     eax, 5
18004d206  jne     0x18004d2a3
18004d20c  test    esi, esi
18004d20e  je      0x18004d2a3
18004d214  mov     ecx, dword ptr [rip + 0xc8273a] ; rva 0xccf954
18004d21a  add     rcx, rbx
18004d21d  call    0x180011200
18004d222  test    eax, eax
18004d224  jle     0x18004d2a3
18004d226  mov     ecx, dword ptr [rip + 0xc8272c] ; rva 0xccf958
18004d22c  add     rcx, rbx
18004d22f  call    0x180011200
18004d234  mov     ecx, dword ptr [rip + 0xc82722] ; rva 0xccf95c
18004d23a  add     rcx, rbx
18004d23d  call    0x180011200
18004d242  mov     ecx, dword ptr [rip + 0xc8270c] ; rva 0xccf954
18004d248  add     rcx, rbx
18004d24b  call    0x180011200
18004d250  movaps  xmm1, xmm6
18004d253  mov     rcx, rdi
18004d256  call    0x180044140
18004d25b  mov     rsi, qword ptr [rsp + 0x70]
18004d260  movaps  xmm6, xmm0
18004d263  mov     rbp, qword ptr [rsp + 0x78]
18004d268  mov     r14, qword ptr [rsp + 0x60]
; fragment 0x4d26d..0x4d28f
18004d26d  mov     rdi, qword ptr [rsp + 0x68]
18004d272  mov     rbx, qword ptr [rsp + 0x98]
18004d27a  movd    eax, xmm6
18004d27e  and     eax, 0x7f800000
18004d283  cmp     eax, 0x7f800000
18004d288  setne   al
18004d28b  cmp     al, 1
18004d28d  jne     0x18004d2eb
; fragment 0x4d28f..0x4d2a3
18004d28f  movss   dword ptr [r15], xmm6
18004d294  movaps  xmm6, xmmword ptr [rsp + 0x50]
18004d299  add     rsp, 0x80
18004d2a0  pop     r15
18004d2a2  ret     
; fragment 0x4d2a3..0x4d2eb
18004d2a3  test    r14b, r14b
18004d2a6  je      0x18004d250
18004d2a8  test    bpl, bpl
18004d2ab  jne     0x18004d2b7
18004d2ad  movss   xmm1, dword ptr [rip + 0x85f69b] ; rva 0x8ac950
18004d2b5  jmp     0x18004d253
18004d2b7  test    esi, esi
18004d2b9  jne     0x18004d250
18004d2bb  mov     eax, dword ptr [rip + 0xc82673] ; rva 0xccf934
18004d2c1  mov     ecx, dword ptr [rip + 0xc82665] ; rva 0xccf92c
18004d2c7  add     rax, rdi
18004d2ca  add     rcx, rax
18004d2cd  call    0x18000f3d0
18004d2d2  movss   xmm1, dword ptr [rip + 0x85f7ae] ; rva 0x8aca88
18004d2da  subss   xmm1, xmm6
18004d2de  mulss   xmm0, xmm1
18004d2e2  addss   xmm0, xmm6
18004d2e6  jmp     0x18004d25b
; fragment 0x4d2eb..0x4d2fc
18004d2eb  movaps  xmm6, xmmword ptr [rsp + 0x50]
18004d2f0  xor     al, al
18004d2f2  add     rsp, 0x80
18004d2f9  pop     r15
18004d2fb  ret     
