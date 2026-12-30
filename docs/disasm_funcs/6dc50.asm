; rva start 0x6dc50 end 0x6e0c7 size 1143 fragments 1
18006dc50  mov     qword ptr [rsp + 0x18], rbx
18006dc55  push    rbp
18006dc56  push    rsi
18006dc57  push    rdi
18006dc58  push    r12
18006dc5a  push    r13
18006dc5c  push    r14
18006dc5e  push    r15
18006dc60  lea     rbp, [rsp - 0xa0]
18006dc68  sub     rsp, 0x1a0
18006dc6f  mov     rax, qword ptr [rip + 0x8ab88a] ; rva 0x919500
18006dc76  xor     rax, rsp
18006dc79  mov     qword ptr [rbp + 0x90], rax
18006dc80  mov     r14, rcx
18006dc83  mov     qword ptr [rsp + 0x48], rcx
18006dc88  mov     dword ptr [rsp + 0x40], 0
18006dc90  lea     rcx, [rsp + 0x60]
18006dc95  call    0x180075780
18006dc9a  nop     
18006dc9b  xorps   xmm0, xmm0
18006dc9e  movups  xmmword ptr [rbp + 0x50], xmm0
18006dca2  mov     qword ptr [rbp + 0x60], 0
18006dcaa  mov     qword ptr [rbp + 0x68], 0
18006dcb2  mov     qword ptr [rbp + 0x60], 0
18006dcba  mov     qword ptr [rbp + 0x68], 0xf
18006dcc2  mov     byte ptr [rbp + 0x50], 0
18006dcc6  movups  xmmword ptr [r14], xmm0
18006dcca  mov     qword ptr [r14 + 0x10], 0
18006dcd2  mov     qword ptr [r14 + 0x18], 0
18006dcda  mov     qword ptr [r14 + 0x10], 0
18006dce2  mov     qword ptr [r14 + 0x18], 0xf
18006dcea  mov     byte ptr [r14], 0
18006dcee  mov     esi, 1
18006dcf3  mov     dword ptr [rsp + 0x40], esi
18006dcf7  xor     r13d, r13d
18006dcfa  movzx   r15d, sil
18006dcfe  mov     rax, qword ptr [rsp + 0x60]
18006dd03  movsxd  rcx, dword ptr [rax + 4]
18006dd07  lea     rax, [rsp + 0x60]
18006dd0c  add     rcx, rax
18006dd0f  mov     dl, 0xa
18006dd11  call    0x18006d510
18006dd16  movzx   r8d, al
18006dd1a  lea     rdx, [rbp + 0x50]
18006dd1e  lea     rcx, [rsp + 0x60]
18006dd23  call    0x180075fd0
18006dd28  mov     rdx, rax
18006dd2b  mov     rax, qword ptr [rax]
18006dd2e  movsxd  rcx, dword ptr [rax + 4]
18006dd32  test    byte ptr [rcx + rdx + 0x10], 6
18006dd37  jne     0x18006dfb5
18006dd3d  movabs  r12, 0x7fffffffffffffff
18006dd47  test    r15b, r15b
18006dd4a  je      0x18006dd77
18006dd4c  lea     rax, [rbp + 0x50]
18006dd50  cmp     r14, rax
18006dd53  je      0x18006dd6f
18006dd55  lea     rdx, [rbp + 0x50]
18006dd59  cmp     qword ptr [rbp + 0x68], 0xf
18006dd5e  cmova   rdx, qword ptr [rbp + 0x50]
18006dd63  mov     r8, qword ptr [rbp + 0x60]
18006dd67  mov     rcx, r14
18006dd6a  call    0x180029840
18006dd6f  xor     r15b, r15b
18006dd72  jmp     0x18006df76
18006dd77  mov     rax, qword ptr [rbp + 0x60]
18006dd7b  lea     rdi, [rbp + 0x50]
18006dd7f  mov     rcx, qword ptr [rbp + 0x50]
18006dd83  mov     rdx, qword ptr [rbp + 0x68]
18006dd87  cmp     rdx, 0xf
18006dd8b  cmova   rdi, rcx
18006dd8f  cmp     rax, 0x10
18006dd93  jb      0x18006ddcf
18006dd95  lea     rbx, [rax + rdi]
18006dd99  mov     r9d, 0x10
18006dd9f  lea     r8, [rip + 0x673a52] ; rva 0x6e17f8
18006dda6  mov     rdx, rbx
18006dda9  mov     rcx, rdi
18006ddac  call    0x1804ea220
18006ddb1  cmp     rax, rbx
18006ddb4  je      0x18006ddc3
18006ddb6  sub     rax, rdi
18006ddb9  cmp     rax, -1
18006ddbd  jne     0x18006df76
18006ddc3  mov     rdx, qword ptr [rbp + 0x68]
18006ddc7  mov     rax, qword ptr [rbp + 0x60]
18006ddcb  mov     rcx, qword ptr [rbp + 0x50]
18006ddcf  lea     rdi, [rbp + 0x50]
18006ddd3  cmp     rdx, 0xf
18006ddd7  cmova   rdi, rcx
18006dddb  cmp     rax, 3
18006dddf  jb      0x18006de1b
18006dde1  lea     rbx, [rax + rdi]
18006dde5  mov     r9d, 3
18006ddeb  lea     r8, [rip + 0x673a1a] ; rva 0x6e180c
18006ddf2  mov     rdx, rbx
18006ddf5  mov     rcx, rdi
18006ddf8  call    0x1804ea220
18006ddfd  cmp     rax, rbx
18006de00  je      0x18006de0f
18006de02  sub     rax, rdi
18006de05  cmp     rax, -1
18006de09  jne     0x18006df76
18006de0f  mov     rdx, qword ptr [rbp + 0x68]
18006de13  mov     rax, qword ptr [rbp + 0x60]
18006de17  mov     rcx, qword ptr [rbp + 0x50]
18006de1b  lea     rdi, [rbp + 0x50]
18006de1f  cmp     rdx, 0xf
18006de23  cmova   rdi, rcx
18006de27  cmp     rax, 5
18006de2b  jb      0x18006df76
18006de31  lea     rbx, [rax + rdi]
18006de35  mov     r9d, 5
18006de3b  lea     r8, [rip + 0x6739ce] ; rva 0x6e1810
18006de42  mov     rdx, rbx
18006de45  mov     rcx, rdi
18006de48  call    0x1804ea220
18006de4d  cmp     rax, rbx
18006de50  je      0x18006df76
18006de56  sub     rax, rdi
18006de59  cmp     rax, -1
18006de5d  je      0x18006df76
18006de63  mov     rbx, qword ptr [rbp + 0x60]
18006de67  test    rbx, rbx
18006de6a  je      0x18006def0
18006de70  lea     rax, [rbp + 0x50]
18006de74  mov     rcx, qword ptr [rbp + 0x50]
18006de78  mov     r8, qword ptr [rbp + 0x68]
18006de7c  cmp     r8, 0xf
18006de80  cmova   rax, rcx
18006de84  cmp     byte ptr [rax], 9
18006de87  je      0x18006de9a
18006de89  lea     rax, [rbp + 0x50]
18006de8d  cmp     r8, 0xf
18006de91  cmova   rax, rcx
18006de95  cmp     byte ptr [rax], 0x20
18006de98  jne     0x18006def0
18006de9a  lea     r9, [rbp + 0x50]
18006de9e  cmp     r8, 0xf
18006dea2  cmova   r9, rcx
18006dea6  lea     rax, [rbp + 0x50]
18006deaa  cmova   rax, rcx
18006deae  sub     r9, rax
18006deb1  mov     rax, rbx
18006deb4  sub     rax, r9
18006deb7  mov     edx, 1
18006debc  cmp     rax, rdx
18006debf  cmovb   rdx, rax
18006dec3  lea     rax, [rbp + 0x50]
18006dec7  cmp     r8, 0xf
18006decb  cmova   rax, rcx
18006decf  lea     rcx, [rax + r9]
18006ded3  sub     rbx, rdx
18006ded6  mov     r8, rbx
18006ded9  sub     r8, r9
18006dedc  inc     r8
18006dedf  add     rdx, rcx
18006dee2  call    0x180540530
18006dee7  mov     qword ptr [rbp + 0x60], rbx
18006deeb  test    rbx, rbx
18006deee  jne     0x18006de70
18006def0  mov     rcx, qword ptr [rbp + 0x60]
18006def4  mov     rax, r12
18006def7  sub     rax, rcx
18006defa  cmp     rax, 4
18006defe  jb      0x18006e0c1
18006df04  lea     rax, [rbp + 0x50]
18006df08  cmp     qword ptr [rbp + 0x68], 0xf
18006df0d  cmova   rax, qword ptr [rbp + 0x50]
18006df12  mov     qword ptr [rsp + 0x30], rcx
18006df17  mov     qword ptr [rsp + 0x28], rax
18006df1c  mov     qword ptr [rsp + 0x20], 4
18006df25  lea     r9, [rip + 0x6738ec] ; rva 0x6e1818
18006df2c  lea     rcx, [rbp + 0x70]
18006df30  call    0x180069380
18006df35  or      esi, 2
18006df38  mov     dword ptr [rsp + 0x40], esi
18006df3c  lea     rdx, [rbp + 0x70]
18006df40  cmp     qword ptr [rbp + 0x88], 0xf
18006df48  cmova   rdx, qword ptr [rbp + 0x70]
18006df4d  mov     r8, qword ptr [rbp + 0x80]
18006df54  mov     rcx, r14
18006df57  call    0x1800134a0
18006df5c  and     esi, 0xfffffffd
18006df5f  mov     dword ptr [rsp + 0x40], esi
18006df63  lea     rcx, [rbp + 0x70]
18006df67  call    0x18000f890
18006df6c  nop     
18006df6d  inc     r13d
18006df70  cmp     r13d, 4
18006df74  jge     0x18006dfb5
18006df76  mov     rax, qword ptr [rsp + 0x60]
18006df7b  movsxd  rcx, dword ptr [rax + 4]
18006df7f  lea     rax, [rsp + 0x60]
18006df84  add     rcx, rax
18006df87  mov     dl, 0xa
18006df89  call    0x18006d510
18006df8e  movzx   r8d, al
18006df92  lea     rdx, [rbp + 0x50]
18006df96  lea     rcx, [rsp + 0x60]
18006df9b  call    0x180075fd0
18006dfa0  mov     rdx, rax
18006dfa3  mov     rax, qword ptr [rax]
18006dfa6  movsxd  rcx, dword ptr [rax + 4]
18006dfaa  test    byte ptr [rdx + rcx + 0x10], 6
18006dfaf  je      0x18006dd47
18006dfb5  mov     rdx, qword ptr [rbp + 0x68]
18006dfb9  cmp     rdx, 0xf
18006dfbd  jbe     0x18006dff0
18006dfbf  inc     rdx
18006dfc2  mov     rcx, qword ptr [rbp + 0x50]
18006dfc6  cmp     rdx, 0x1000
18006dfcd  jb      0x18006dfeb
18006dfcf  mov     rax, qword ptr [rcx - 8]
18006dfd3  sub     rcx, rax
18006dfd6  sub     rcx, 8
18006dfda  cmp     rcx, 0x1f
18006dfde  ja      0x18006e0ba
18006dfe4  add     rdx, 0x27
18006dfe8  mov     rcx, rax
18006dfeb  call    0x1804ece80
18006dff0  mov     qword ptr [rbp + 0x60], 0
18006dff8  mov     qword ptr [rbp + 0x68], 0xf
18006e000  mov     byte ptr [rbp + 0x50], 0
18006e004  lea     rax, [rbp - 0x10]
18006e008  mov     qword ptr [rsp + 0x50], rax
18006e00d  mov     rax, qword ptr [rsp + 0x60]
18006e012  movsxd  rcx, dword ptr [rax + 4]
18006e016  lea     rax, [rip + 0x6768bb] ; rva 0x6e48d8
18006e01d  mov     qword ptr [rsp + rcx + 0x60], rax
18006e022  mov     rax, qword ptr [rsp + 0x60]
18006e027  movsxd  rcx, dword ptr [rax + 4]
18006e02b  lea     edx, [rcx - 0x90]
18006e031  mov     dword ptr [rsp + rcx + 0x5c], edx
18006e035  lea     rcx, [rsp + 0x70]
18006e03a  call    0x180075e50
18006e03f  nop     
18006e040  mov     rax, qword ptr [rsp + 0x60]
18006e045  movsxd  rcx, dword ptr [rax + 4]
18006e049  lea     rax, [rip + 0x6736d8] ; rva 0x6e1728
18006e050  mov     qword ptr [rsp + rcx + 0x60], rax
18006e055  mov     rax, qword ptr [rsp + 0x60]
18006e05a  movsxd  rcx, dword ptr [rax + 4]
18006e05e  lea     edx, [rcx - 0x18]
18006e061  mov     dword ptr [rsp + rcx + 0x5c], edx
18006e065  lea     rax, [rbp - 0x10]
18006e069  mov     qword ptr [rsp + 0x58], rax
18006e06e  lea     rax, [rip + 0x673693] ; rva 0x6e1708
18006e075  mov     qword ptr [rbp - 0x10], rax
18006e079  lea     rax, [rip + 0x6735e8] ; rva 0x6e1668
18006e080  mov     qword ptr [rbp - 0x10], rax
18006e084  lea     rcx, [rbp - 0x10]
18006e088  call    0x1804eaa10
18006e08d  mov     rax, r14
18006e090  mov     rcx, qword ptr [rbp + 0x90]
18006e097  xor     rcx, rsp
18006e09a  call    0x1804eca80
18006e09f  mov     rbx, qword ptr [rsp + 0x1f0]
18006e0a7  add     rsp, 0x1a0
18006e0ae  pop     r15
18006e0b0  pop     r14
18006e0b2  pop     r13
18006e0b4  pop     r12
18006e0b6  pop     rdi
18006e0b7  pop     rsi
18006e0b8  pop     rbp
18006e0b9  ret     
18006e0ba  mov     ecx, 5
18006e0bf  int     0x29
18006e0c1  call    0x180011990
18006e0c6  int3    
