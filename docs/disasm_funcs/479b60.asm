; rva start 0x479b60 end 0x479e1a size 698 fragments 1
180479b60  push    rbp
180479b62  push    rbx
180479b63  push    rsi
180479b64  push    rdi
180479b65  push    r14
180479b67  push    r15
180479b69  lea     rbp, [rsp - 0x2f]
180479b6e  sub     rsp, 0xd8
180479b75  mov     rax, qword ptr [rip + 0x49f984] ; rva 0x919500
180479b7c  xor     rax, rsp
180479b7f  mov     qword ptr [rbp + 0x17], rax
180479b83  mov     r14, rcx
180479b86  cmp     byte ptr [rip + 0x857777], 0
180479b8d  je      0x180479b98
180479b8f  mov     rsi, qword ptr [rip + 0xc8ee6a] ; rva 0x1108a00
180479b96  jmp     0x180479ba7
180479b98  lea     rcx, [rsp + 0x20]
180479b9d  call    0x1803a0b60
180479ba2  mov     rsi, qword ptr [rsp + 0x20]
180479ba7  test    rsi, rsi
180479baa  je      0x180479df7
180479bb0  lea     rdx, [rip + 0x26dd41] ; rva 0x6e78f8
180479bb7  mov     rcx, r14
180479bba  call    0x180273f90
180479bbf  lea     rcx, [rax - 0x10000]
180479bc6  mov     ebx, 0xffffffff
180479bcb  movabs  r15, 0x7ffffffefffe
180479bd5  cmp     rcx, r15
180479bd8  ja      0x180479c02
180479bda  lea     rcx, [rax + 0x10]
180479bde  call    0x18000f3a0
180479be3  lea     rcx, [rax - 0x10000]
180479bea  cmp     rcx, r15
180479bed  ja      0x180479c02
180479bef  lea     rcx, [rax + 0x10]
180479bf3  call    0x180011200
180479bf8  mov     edi, eax
180479bfa  and     edi, 0x7fff
180479c00  jmp     0x180479c04
180479c02  mov     edi, ebx
180479c04  lea     rax, [rsi - 0x10000]
180479c0b  cmp     rax, r15
180479c0e  ja      0x180479c35
180479c10  lea     rcx, [rsi + 0x10]
180479c14  call    0x18000f3a0
180479c19  lea     rcx, [rax - 0x10000]
180479c20  cmp     rcx, r15
180479c23  ja      0x180479c35
180479c25  lea     rcx, [rax + 0x10]
180479c29  call    0x180011200
180479c2e  and     eax, 0x7fff
180479c33  jmp     0x180479c37
180479c35  mov     eax, ebx
180479c37  cmp     edi, eax
180479c39  jne     0x180479df7
180479c3f  xor     edi, edi
180479c41  mov     qword ptr [rbp - 0x75], rdi
180479c45  mov     qword ptr [rbp - 0x6d], rdi
180479c49  mov     qword ptr [rbp - 0x65], rdi
180479c4d  mov     qword ptr [rbp - 0x5d], rdi
180479c51  xorps   xmm0, xmm0
180479c54  movups  xmmword ptr [rbp - 0x51], xmm0
180479c58  mov     qword ptr [rbp - 0x41], rdi
180479c5c  mov     esi, 0xf
180479c61  mov     qword ptr [rbp - 0x39], rsi
180479c65  mov     byte ptr [rbp - 0x51], dil
180479c69  movups  xmmword ptr [rbp - 0x31], xmm0
180479c6d  mov     qword ptr [rbp - 0x21], rdi
180479c71  mov     qword ptr [rbp - 0x19], rsi
180479c75  mov     byte ptr [rbp - 0x31], dil
180479c79  mov     dword ptr [rbp - 0x79], 2
180479c80  lea     rdx, [rip + 0x258755] ; rva 0x6d23dc
180479c87  mov     rcx, r14
180479c8a  call    0x180273f90
180479c8f  lea     rcx, [rax - 0x10000]
180479c96  cmp     rcx, r15
180479c99  ja      0x180479cc1
180479c9b  lea     rcx, [rax + 0x10]
180479c9f  call    0x18000f3a0
180479ca4  lea     rcx, [rax - 0x10000]
180479cab  cmp     rcx, r15
180479cae  ja      0x180479cc1
180479cb0  lea     rcx, [rax + 0x10]
180479cb4  call    0x180011200
180479cb9  mov     ebx, eax
180479cbb  and     ebx, 0x7fff
180479cc1  mov     dword ptr [rbp - 0x75], ebx
180479cc4  lea     rdx, [rip + 0x26dc55] ; rva 0x6e7920
180479ccb  mov     rcx, r14
180479cce  call    0x180273cc0
180479cd3  cvttss2si eax, xmm0
180479cd7  mov     dword ptr [rbp - 0x61], eax
180479cda  lea     rdx, [rip + 0x266f1b] ; rva 0x6e0bfc
180479ce1  mov     rcx, r14
180479ce4  call    0x180273cc0
180479ce9  cvttss2si eax, xmm0
180479ced  mov     dword ptr [rbp - 0x5d], eax
180479cf0  lea     rdx, [rip + 0x26dc19] ; rva 0x6e7910
180479cf7  mov     rcx, r14
180479cfa  call    0x180273cc0
180479cff  cvttss2si eax, xmm0
180479d03  mov     dword ptr [rbp - 0x59], eax
180479d06  lea     r8, [rip + 0x266f57] ; rva 0x6e0c64
180479d0d  mov     rdx, r14
180479d10  lea     rcx, [rbp - 9]
180479d14  call    0x180273d10
180479d19  mov     rbx, rax
180479d1c  lea     rax, [rbp - 0x51]
180479d20  cmp     rax, rbx
180479d23  je      0x180479d4f
180479d25  mov     rax, qword ptr [rbx]
180479d28  mov     qword ptr [rbp - 0x51], rax
180479d2c  mov     rax, qword ptr [rbx + 8]
180479d30  mov     qword ptr [rbp - 0x49], rax
180479d34  mov     rax, qword ptr [rbx + 0x10]
180479d38  mov     qword ptr [rbp - 0x41], rax
180479d3c  mov     rax, qword ptr [rbx + 0x18]
180479d40  mov     qword ptr [rbp - 0x39], rax
180479d44  mov     qword ptr [rbx + 0x10], rdi
180479d48  mov     qword ptr [rbx + 0x18], rsi
180479d4c  mov     byte ptr [rbx], 0
180479d4f  lea     rcx, [rbp - 9]
180479d53  call    0x18000f890
180479d58  lea     rdx, [rbp - 0x51]
180479d5c  lea     rcx, [rbp - 9]
180479d60  call    0x1800aff60
180479d65  mov     rbx, rax
180479d68  lea     rax, [rbp - 0x31]
180479d6c  cmp     rax, rbx
180479d6f  je      0x180479dd2
180479d71  mov     rdx, qword ptr [rbp - 0x19]
180479d75  cmp     rdx, 0xf
180479d79  jbe     0x180479da8
180479d7b  inc     rdx
180479d7e  mov     rcx, qword ptr [rbp - 0x31]
180479d82  cmp     rdx, 0x1000
180479d89  jb      0x180479da3
180479d8b  mov     rax, qword ptr [rcx - 8]
180479d8f  sub     rcx, rax
180479d92  sub     rcx, 8
180479d96  cmp     rcx, 0x1f
180479d9a  ja      0x180479e13
180479d9c  add     rdx, 0x27
180479da0  mov     rcx, rax
180479da3  call    0x1804ece80
180479da8  mov     rax, qword ptr [rbx]
180479dab  mov     qword ptr [rbp - 0x31], rax
180479daf  mov     rax, qword ptr [rbx + 8]
180479db3  mov     qword ptr [rbp - 0x29], rax
180479db7  mov     rax, qword ptr [rbx + 0x10]
180479dbb  mov     qword ptr [rbp - 0x21], rax
180479dbf  mov     rax, qword ptr [rbx + 0x18]
180479dc3  mov     qword ptr [rbp - 0x19], rax
180479dc7  mov     qword ptr [rbx + 0x10], rdi
180479dcb  mov     qword ptr [rbx + 0x18], rsi
180479dcf  mov     byte ptr [rbx], 0
180479dd2  lea     rcx, [rbp - 9]
180479dd6  call    0x18000f890
180479ddb  lea     rdx, [rbp - 0x79]
180479ddf  call    0x18047cc60
180479de4  nop     
180479de5  lea     rcx, [rbp - 0x31]
180479de9  call    0x18000f890
180479dee  lea     rcx, [rbp - 0x51]
180479df2  call    0x18000f890
180479df7  mov     rcx, qword ptr [rbp + 0x17]
180479dfb  xor     rcx, rsp
180479dfe  call    0x1804eca80
180479e03  add     rsp, 0xd8
180479e0a  pop     r15
180479e0c  pop     r14
180479e0e  pop     rdi
180479e0f  pop     rsi
180479e10  pop     rbx
180479e11  pop     rbp
180479e12  ret     
180479e13  mov     ecx, 5
180479e18  int     0x29
