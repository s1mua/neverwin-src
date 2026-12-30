; rva start 0x322790 end 0x322c1a size 1162 fragments 1
180322790  push    rbp
180322792  push    rbx
180322793  push    rsi
180322794  push    rdi
180322795  push    r12
180322797  push    r13
180322799  push    r14
18032279b  push    r15
18032279d  lea     rbp, [rsp - 0x48]
1803227a2  sub     rsp, 0x148
1803227a9  mov     rax, qword ptr [rip + 0x5f6d50] ; rva 0x919500
1803227b0  xor     rax, rsp
1803227b3  mov     qword ptr [rbp + 0x38], rax
1803227b7  xor     r14d, r14d
1803227ba  mov     r13d, r14d
1803227bd  mov     dword ptr [rsp + 0x28], r14d
1803227c2  cmp     byte ptr [rip + 0x9ae743], r13b
1803227c9  jne     0x18032282e
1803227cb  cmp     byte ptr [rip + 0x9ae737], r13b
1803227d2  jne     0x18032282e
1803227d4  mov     rax, qword ptr [rip + 0xde497d] ; rva 0x1107158
1803227db  cmp     qword ptr [rip + 0xde496e], rax
1803227e2  je      0x18032282e
1803227e4  cmp     byte ptr [rip + 0x6d4af5], r13b
1803227eb  je      0x18032282e
1803227ed  cmp     byte ptr [rip + 0x6d4aee], r13b
1803227f4  jne     0x18032282e
1803227f6  xorps   xmm0, xmm0
1803227f9  movups  xmmword ptr [rsp + 0x38], xmm0
1803227fe  mov     qword ptr [rsp + 0x48], r14
180322803  mov     qword ptr [rsp + 0x50], 0xf
18032280c  mov     byte ptr [rsp + 0x38], r13b
180322811  mov     r13d, 1
180322817  mov     dword ptr [rsp + 0x28], r13d
18032281c  lea     rcx, [rsp + 0x38]
180322821  call    0x1803222c0
180322826  test    al, al
180322828  je      0x18032282e
18032282a  xor     bl, bl
18032282c  jmp     0x180322830
18032282e  mov     bl, 1
180322830  test    r13b, 1
180322834  je      0x180322843
180322836  mov     r13d, r14d
180322839  lea     rcx, [rsp + 0x38]
18032283e  call    0x18000f890
180322843  test    bl, bl
180322845  jne     0x180322bd5
18032284b  lea     rcx, [rbp - 0x48]
18032284f  call    0x180313160
180322854  nop     
180322855  cmp     qword ptr [rbp - 0x38], 0
18032285a  je      0x180322bcc
180322860  lea     r8, [rbp - 0x48]
180322864  lea     rdx, [rip + 0x3bd279] ; rva 0x6dfae4
18032286b  lea     rcx, [rbp - 0x68]
18032286f  call    0x180066a20
180322874  nop     
180322875  lea     rcx, [rbp - 0x68]
180322879  call    0x1803222c0
18032287e  test    al, al
180322880  je      0x180322bc2
180322886  lea     rax, [rip + 0x6c65c3] ; rva 0x9e8e50
18032288d  mov     qword ptr [rsp + 0x30], rax
180322892  mov     rcx, rax
180322895  call    0x1804e4d70
18032289a  test    eax, eax
18032289c  jne     0x180322c0f
1803228a2  mov     eax, dword ptr [rip + 0x6c65f4] ; rva 0x9e8e9c
1803228a8  cmp     eax, 0x7fffffff
1803228ad  je      0x180322bfc
1803228b3  movzx   eax, byte ptr [rip + 0x9adbd5] ; rva 0xcd048f
1803228ba  mov     byte ptr [rsp + 0x20], al
1803228be  mov     byte ptr [rip + 0x9adbca], 1
1803228c5  mov     r15, qword ptr [rip + 0x9ad9a4] ; rva 0xcd0270
1803228cc  mov     rax, qword ptr [rip + 0x9ad9a5] ; rva 0xcd0278
1803228d3  mov     qword ptr [rsp + 0x28], rax
1803228d8  cmp     r15, rax
1803228db  je      0x180322baa
1803228e1  mov     rax, qword ptr [r15]
1803228e4  mov     rdi, qword ptr [rax + 0x50]
1803228e8  mov     r12, qword ptr [rax + 0x58]
1803228ec  cmp     rdi, r12
1803228ef  je      0x180322b9b
1803228f5  nop     word ptr [rax + rax]
180322900  lea     rdx, [rbp - 0x68]
180322904  cmp     qword ptr [rbp - 0x50], 0xf
180322909  cmova   rdx, qword ptr [rbp - 0x68]
18032290e  mov     r8, qword ptr [rdi + 0x30]
180322912  cmp     qword ptr [rdi + 0x38], 0xf
180322917  jbe     0x18032291f
180322919  mov     rcx, qword ptr [rdi + 0x20]
18032291d  jmp     0x180322923
18032291f  lea     rcx, [rdi + 0x20]
180322923  cmp     r8, qword ptr [rbp - 0x58]
180322927  jne     0x180322b8e
18032292d  test    r8, r8
180322930  je      0x18032293f
180322932  call    0x180540bc0
180322937  test    eax, eax
180322939  jne     0x180322b8e
18032293f  mov     rcx, rdi
180322942  call    0x180321bf0
180322947  test    al, al
180322949  je      0x180322b8e
18032294f  xorps   xmm0, xmm0
180322952  movups  xmmword ptr [rsp + 0x58], xmm0
180322957  mov     qword ptr [rsp + 0x68], 1
180322960  mov     qword ptr [rsp + 0x70], 0xf
180322969  movzx   eax, word ptr [rip + 0x3bd170] ; rva 0x6dfae0
180322970  mov     byte ptr [rsp + 0x58], al
180322974  mov     byte ptr [rsp + 0x59], 0
180322979  mov     r8, rdi
18032297c  lea     rdx, [rsp + 0x58]
180322981  lea     rcx, [rsp + 0x38]
180322986  call    0x1800667a0
18032298b  nop     
18032298c  mov     rdx, qword ptr [rsp + 0x70]
180322991  cmp     rdx, 0xf
180322995  jbe     0x1803229c9
180322997  inc     rdx
18032299a  mov     rcx, qword ptr [rsp + 0x58]
18032299f  cmp     rdx, 0x1000
1803229a6  jb      0x1803229c4
1803229a8  mov     rax, qword ptr [rcx - 8]
1803229ac  sub     rcx, rax
1803229af  sub     rcx, 8
1803229b3  cmp     rcx, 0x1f
1803229b7  ja      0x180322bf5
1803229bd  add     rdx, 0x27
1803229c1  mov     rcx, rax
1803229c4  call    0x1804ece80
1803229c9  mov     qword ptr [rsp + 0x68], r14
1803229ce  mov     qword ptr [rsp + 0x70], 0xf
1803229d7  mov     byte ptr [rsp + 0x58], 0
1803229dc  lea     r8, [rip + 0x3bded9] ; rva 0x6e08bc
1803229e3  mov     rdx, qword ptr [r15]
1803229e6  lea     rcx, [rbp + 0x18]
1803229ea  call    0x180073a70
1803229ef  nop     
1803229f0  lea     r8, [rsp + 0x38]
1803229f5  mov     rdx, rax
1803229f8  lea     rcx, [rbp - 8]
1803229fc  call    0x1800667a0
180322a01  nop     
180322a02  mov     r8d, 1
180322a08  lea     rdx, [rip + 0x3bdead] ; rva 0x6e08bc
180322a0f  mov     rcx, rax
180322a12  call    0x1800134a0
180322a17  xorps   xmm0, xmm0
180322a1a  movups  xmmword ptr [rsp + 0x78], xmm0
180322a1f  mov     qword ptr [rbp - 0x78], r14
180322a23  mov     qword ptr [rbp - 0x70], r14
180322a27  movups  xmm0, xmmword ptr [rax]
180322a2a  movups  xmmword ptr [rsp + 0x78], xmm0
180322a2f  movups  xmm1, xmmword ptr [rax + 0x10]
180322a33  movups  xmmword ptr [rbp - 0x78], xmm1
180322a37  mov     qword ptr [rax + 0x10], r14
180322a3b  mov     qword ptr [rax + 0x18], 0xf
180322a43  mov     byte ptr [rax], 0
180322a46  or      r13d, 2
180322a4a  lea     r8, [rdi + 0x20]
180322a4e  lea     rdx, [rsp + 0x78]
180322a53  lea     rcx, [rbp - 0x28]
180322a57  call    0x1800667a0
180322a5c  nop     
180322a5d  cmp     qword ptr [rax + 0x18], 0xf
180322a62  jbe     0x180322a67
180322a64  mov     rax, qword ptr [rax]
180322a67  mov     rcx, rax
180322a6a  call    0x1803e89e0
180322a6f  nop     
180322a70  lea     rcx, [rbp - 0x28]
180322a74  call    0x18000f890
180322a79  nop     
180322a7a  lea     rcx, [rsp + 0x78]
180322a7f  call    0x18000f890
180322a84  nop     
180322a85  lea     rcx, [rbp - 8]
180322a89  call    0x18000f890
180322a8e  nop     
180322a8f  lea     rcx, [rbp + 0x18]
180322a93  call    0x18000f890
180322a98  mov     rax, qword ptr [r15]
180322a9b  mov     rbx, qword ptr [rax + 0x68]
180322a9f  mov     r14, qword ptr [rax + 0x70]
180322aa3  cmp     rbx, r14
180322aa6  je      0x180322b52
180322aac  nop     dword ptr [rax]
180322ab0  lea     rcx, [rbx + 0x28]
180322ab4  lea     rdx, [rsp + 0x38]
180322ab9  cmp     qword ptr [rsp + 0x50], 0xf
180322abf  cmova   rdx, qword ptr [rsp + 0x38]
180322ac5  mov     r8, qword ptr [rbx + 0x38]
180322ac9  cmp     qword ptr [rbx + 0x40], 0xf
180322ace  jbe     0x180322ad3
180322ad0  mov     rcx, qword ptr [rcx]
180322ad3  cmp     r8, qword ptr [rsp + 0x48]
180322ad8  jne     0x180322b42
180322ada  test    r8, r8
180322add  je      0x180322ae8
180322adf  call    0x180540bc0
180322ae4  test    eax, eax
180322ae6  jne     0x180322b42
180322ae8  lea     rcx, [rbx + 8]
180322aec  cmp     qword ptr [rdi + 0x38], 0xf
180322af1  jbe     0x180322af9
180322af3  mov     rdx, qword ptr [rdi + 0x20]
180322af7  jmp     0x180322afd
180322af9  lea     rdx, [rdi + 0x20]
180322afd  mov     r8, qword ptr [rbx + 0x18]
180322b01  cmp     qword ptr [rbx + 0x20], 0xf
180322b06  jbe     0x180322b0b
180322b08  mov     rcx, qword ptr [rcx]
180322b0b  cmp     r8, qword ptr [rdi + 0x30]
180322b0f  jne     0x180322b42
180322b11  test    r8, r8
180322b14  je      0x180322b1f
180322b16  call    0x180540bc0
180322b1b  test    eax, eax
180322b1d  jne     0x180322b42
180322b1f  cmp     dword ptr [rbx + 4], 0xe
180322b23  je      0x180322b42
180322b25  mov     r9, qword ptr [r15]
180322b28  mov     rdx, rbx
180322b2b  mov     rcx, r9
180322b2e  call    0x1813438f0
180322b33  test    al, al
180322b35  je      0x180322b42
180322b37  mov     rdx, rbx
180322b3a  mov     rcx, r9
180322b3d  call    0x1813434e0
180322b42  add     rbx, 0x258
180322b49  cmp     rbx, r14
180322b4c  jne     0x180322ab0
180322b52  mov     rax, qword ptr [rip + 0x97def7] ; rva 0xca0a50
180322b59  mov     rcx, qword ptr [rax + 0x14f8]
180322b60  mov     eax, dword ptr [rcx + 0x108]
180322b66  cmp     eax, 1
180322b69  jg      0x180322b79
180322b6b  lea     rcx, [rip + 0x584f9e] ; rva 0x8a7b10
180322b72  call    0x1803ebc00
180322b77  jmp     0x180322b81
180322b79  dec     eax
180322b7b  mov     dword ptr [rcx + 0x108], eax
180322b81  lea     rcx, [rsp + 0x38]
180322b86  call    0x18000f890
180322b8b  xor     r14d, r14d
180322b8e  add     rdi, 0x40
180322b92  cmp     rdi, r12
180322b95  jne     0x180322900
180322b9b  add     r15, 8
180322b9f  cmp     r15, qword ptr [rsp + 0x28]
180322ba4  jne     0x1803228e1
180322baa  movzx   eax, byte ptr [rsp + 0x20]
180322baf  mov     byte ptr [rip + 0x9ad8da], al
180322bb5  lea     rcx, [rip + 0x6c6294] ; rva 0x9e8e50
180322bbc  call    0x1804e4e90
180322bc1  nop     
180322bc2  lea     rcx, [rbp - 0x68]
180322bc6  call    0x18000f890
180322bcb  nop     
180322bcc  lea     rcx, [rbp - 0x48]
180322bd0  call    0x18000f890
180322bd5  mov     rcx, qword ptr [rbp + 0x38]
180322bd9  xor     rcx, rsp
180322bdc  call    0x1804eca80
180322be1  add     rsp, 0x148
180322be8  pop     r15
180322bea  pop     r14
180322bec  pop     r13
180322bee  pop     r12
180322bf0  pop     rdi
180322bf1  pop     rsi
180322bf2  pop     rbx
180322bf3  pop     rbp
180322bf4  ret     
180322bf5  mov     ecx, 5
180322bfa  int     0x29
180322bfc  dec     eax
180322bfe  mov     dword ptr [rip + 0x6c6298], eax
180322c04  mov     ecx, 6
180322c09  call    0x1804e4a90
180322c0e  int3    
180322c0f  mov     ecx, 5
180322c14  call    0x1804e4a90
180322c19  int3    
