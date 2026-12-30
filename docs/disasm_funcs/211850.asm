; rva start 0x211850 end 0x211abc size 620 fragments 1
180211850  push    rbp
180211852  push    rbx
180211853  push    rsi
180211854  push    rdi
180211855  push    r12
180211857  push    r14
180211859  push    r15
18021185b  lea     rbp, [rsp - 0x27]
180211860  sub     rsp, 0xc0
180211867  movaps  xmmword ptr [rsp + 0xb0], xmm6
18021186f  mov     rax, qword ptr [rip + 0x707c8a] ; rva 0x919500
180211876  xor     rax, rsp
180211879  mov     qword ptr [rbp + 7], rax
18021187d  mov     r15, rcx
180211880  xor     r12d, r12d
180211883  mov     ebx, r12d
180211886  mov     dword ptr [rbp - 0x49], ebx
180211889  mov     edi, r12d
18021188c  mov     dword ptr [rbp - 0x45], r12d
180211890  xorps   xmm0, xmm0
180211893  movdqu  xmmword ptr [rbp - 0x41], xmm0
180211898  mov     qword ptr [rbp - 0x31], r12
18021189c  lea     rcx, [rip + 0x7e008d] ; rva 0x9f1930
1802118a3  call    0x1804e4d70
1802118a8  test    eax, eax
1802118aa  jne     0x180211ab1
1802118b0  mov     eax, dword ptr [rip + 0x7e00c6] ; rva 0x9f197c
1802118b6  cmp     eax, 0x7fffffff
1802118bb  je      0x180211a9e
1802118c1  mov     r14d, r12d
1802118c4  cmp     byte ptr [rip + 0xab337b], r12b
1802118cb  je      0x180211944
1802118cd  movups  xmm6, xmmword ptr [rip + 0xadad4c] ; rva 0xcec620
1802118d4  movups  xmmword ptr [rbp - 0x49], xmm6
1802118d8  movups  xmm0, xmmword ptr [rip + 0xadad51] ; rva 0xcec630
1802118df  movups  xmmword ptr [rbp - 0x39], xmm0
1802118e3  xorps   xmm1, xmm1
1802118e6  movdqu  xmmword ptr [rip + 0xadad3a], xmm1
1802118ee  mov     qword ptr [rip + 0xadad43], r12
1802118f5  mov     qword ptr [rbp - 0x69], r12
1802118f9  xorps   xmm0, xmm0
1802118fc  movdqu  xmmword ptr [rbp - 0x61], xmm0
180211901  mov     qword ptr [rbp - 0x51], r12
180211905  mov     qword ptr [rip + 0xadad14], r12
18021190c  lea     rdx, [rbp - 0x61]
180211910  lea     rcx, [rip + 0xadad11] ; rva 0xcec628
180211917  call    0x180081c90
18021191c  lea     rcx, [rbp - 0x61]
180211920  call    0x180081c30
180211925  mov     r14d, dword ptr [rip + 0xadad2c] ; rva 0xcec658
18021192c  mov     byte ptr [rip + 0xab3313], r12b
180211933  movdqa  xmm0, xmm6
180211937  psrldq  xmm0, 4
18021193c  movd    edi, xmm0
180211940  movd    ebx, xmm6
180211944  lea     rcx, [rip + 0x7dffe5] ; rva 0x9f1930
18021194b  call    0x1804e4e90
180211950  test    r14d, r14d
180211953  je      0x180211a4e
180211959  cmp     r14d, dword ptr [rip + 0xadace0] ; rva 0xcec640
180211960  je      0x180211a4e
180211966  mov     rcx, qword ptr [rip + 0xadacdb] ; rva 0xcec648
18021196d  test    rcx, rcx
180211970  je      0x180211978
180211972  mov     rax, qword ptr [rcx]
180211975  call    qword ptr [rax + 0x10]
180211978  mov     rsi, qword ptr [rip + 0xef6061] ; rva 0x11079e0
18021197f  test    rsi, rsi
180211982  je      0x180211a2f
180211988  mov     rax, qword ptr [rbp - 0x41]
18021198c  cmp     rax, qword ptr [rbp - 0x39]
180211990  je      0x180211a2f
180211996  mov     qword ptr [rbp - 0x15], 1
18021199e  mov     qword ptr [rbp - 5], r12
1802119a2  mov     dword ptr [rbp - 0x29], ebx
1802119a5  mov     dword ptr [rbp - 0x25], edi
1802119a8  mov     dword ptr [rbp - 0x21], 1
1802119af  mov     dword ptr [rbp - 0x1d], 1
1802119b6  mov     dword ptr [rbp - 0x19], 0x1c
1802119bd  mov     dword ptr [rbp - 0xd], 1
1802119c4  mov     dword ptr [rbp - 9], 8
1802119cb  mov     dword ptr [rbp - 0x5d], r12d
1802119cf  mov     qword ptr [rbp - 0x69], rax
1802119d3  lea     eax, [rbx*4]
1802119da  mov     dword ptr [rbp - 0x61], eax
1802119dd  mov     qword ptr [rbp - 0x79], r12
1802119e1  mov     rax, qword ptr [rsi]
1802119e4  lea     r9, [rbp - 0x79]
1802119e8  lea     r8, [rbp - 0x69]
1802119ec  lea     rdx, [rbp - 0x29]
1802119f0  mov     rcx, rsi
1802119f3  call    qword ptr [rax + 0x28]
1802119f6  test    eax, eax
1802119f8  js      0x180211a2f
1802119fa  mov     rdx, qword ptr [rbp - 0x79]
1802119fe  test    rdx, rdx
180211a01  je      0x180211a2f
180211a03  mov     qword ptr [rbp - 0x71], r12
180211a07  mov     rax, qword ptr [rsi]
180211a0a  lea     r9, [rbp - 0x71]
180211a0e  xor     r8d, r8d
180211a11  mov     rcx, rsi
180211a14  call    qword ptr [rax + 0x38]
180211a17  test    eax, eax
180211a19  jns     0x180211a1f
180211a1b  mov     qword ptr [rbp - 0x71], r12
180211a1f  mov     rcx, qword ptr [rbp - 0x79]
180211a23  mov     rax, qword ptr [rcx]
180211a26  call    qword ptr [rax + 0x10]
180211a29  mov     rax, qword ptr [rbp - 0x71]
180211a2d  jmp     0x180211a32
180211a2f  mov     rax, r12
180211a32  mov     qword ptr [rip + 0xadac0f], rax
180211a39  mov     dword ptr [rip + 0xadac15], ebx
180211a3f  mov     dword ptr [rip + 0xadac0b], edi
180211a45  mov     dword ptr [rip + 0xadabf4], r14d
180211a4c  jmp     0x180211a61
180211a4e  mov     rax, qword ptr [rip + 0xadabf3] ; rva 0xcec648
180211a55  mov     ebx, dword ptr [rip + 0xadabf9] ; rva 0xcec654
180211a5b  mov     edi, dword ptr [rip + 0xadabef] ; rva 0xcec650
180211a61  mov     qword ptr [r15], rax
180211a64  mov     dword ptr [r15 + 8], ebx
180211a68  mov     dword ptr [r15 + 0xc], edi
180211a6c  lea     rcx, [rbp - 0x41]
180211a70  call    0x180081c30
180211a75  mov     rax, r15
180211a78  mov     rcx, qword ptr [rbp + 7]
180211a7c  xor     rcx, rsp
180211a7f  call    0x1804eca80
180211a84  movaps  xmm6, xmmword ptr [rsp + 0xb0]
180211a8c  add     rsp, 0xc0
180211a93  pop     r15
180211a95  pop     r14
180211a97  pop     r12
180211a99  pop     rdi
180211a9a  pop     rsi
180211a9b  pop     rbx
180211a9c  pop     rbp
180211a9d  ret     
180211a9e  dec     eax
180211aa0  mov     dword ptr [rip + 0x7dfed6], eax
180211aa6  mov     ecx, 6
180211aab  call    0x1804e4a90
180211ab0  int3    
180211ab1  mov     ecx, 5
180211ab6  call    0x1804e4a90
180211abb  int3    
