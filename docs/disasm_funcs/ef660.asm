; rva start 0xef660 end 0xef89a size 570 fragments 1
1800ef660  push    rbp
1800ef662  push    rbx
1800ef663  push    rsi
1800ef664  push    rdi
1800ef665  push    r14
1800ef667  lea     rbp, [rsp - 0x37]
1800ef66c  sub     rsp, 0xc0
1800ef673  mov     rax, qword ptr [rip + 0x829e86] ; rva 0x919500
1800ef67a  xor     rax, rsp
1800ef67d  mov     qword ptr [rbp + 0x27], rax
1800ef681  mov     rsi, r8
1800ef684  mov     rdi, rcx
1800ef687  mov     qword ptr [rbp - 0x61], rcx
1800ef68b  xor     r14d, r14d
1800ef68e  mov     ebx, r14d
1800ef691  mov     dword ptr [rbp - 0x69], ebx
1800ef694  test    edx, edx
1800ef696  jg      0x1800ef6c8
1800ef698  xorps   xmm0, xmm0
1800ef69b  movups  xmmword ptr [rbp - 0x39], xmm0
1800ef69f  mov     qword ptr [rbp - 0x29], 6
1800ef6a7  mov     qword ptr [rbp - 0x21], 0xf
1800ef6af  mov     eax, dword ptr [rip + 0x6033d7] ; rva 0x6f2a8c
1800ef6b5  mov     dword ptr [rbp - 0x39], eax
1800ef6b8  movzx   eax, word ptr [rip + 0x6033d1] ; rva 0x6f2a90
1800ef6bf  mov     word ptr [rbp - 0x35], ax
1800ef6c3  mov     byte ptr [rbp - 0x33], bl
1800ef6c6  jmp     0x1800ef6ed
1800ef6c8  lea     rcx, [rbp - 0x19]
1800ef6cc  call    0x18003a390
1800ef6d1  nop     
1800ef6d2  mov     ebx, 2
1800ef6d7  mov     dword ptr [rbp - 0x69], ebx
1800ef6da  mov     r8, rax
1800ef6dd  lea     rdx, [rip + 0x5f1498] ; rva 0x6e0b7c
1800ef6e4  lea     rcx, [rbp - 0x39]
1800ef6e8  call    0x180066ab0
1800ef6ed  or      ebx, 4
1800ef6f0  test    bl, 2
1800ef6f3  je      0x1800ef6ff
1800ef6f5  lea     rcx, [rbp - 0x19]
1800ef6f9  call    0x18000f890
1800ef6fe  nop     
1800ef6ff  xorps   xmm0, xmm0
1800ef702  movups  xmmword ptr [rbp - 0x19], xmm0
1800ef706  mov     ecx, 0x20
1800ef70b  call    0x18000fb70
1800ef710  mov     rcx, rax
1800ef713  mov     qword ptr [rbp - 0x19], rax
1800ef717  mov     qword ptr [rbp - 9], 0x12
1800ef71f  mov     qword ptr [rbp - 1], 0x1f
1800ef727  movups  xmm0, xmmword ptr [rip + 0x5fb48a] ; rva 0x6eabb8
1800ef72e  movups  xmmword ptr [rax], xmm0
1800ef731  movzx   eax, word ptr [rip + 0x5fb490] ; rva 0x6eabc8
1800ef738  mov     word ptr [rcx + 0x10], ax
1800ef73c  mov     byte ptr [rcx + 0x12], 0
1800ef740  lea     r8, [rbp - 0x39]
1800ef744  lea     rdx, [rbp - 0x19]
1800ef748  lea     rcx, [rbp + 7]
1800ef74c  call    0x180066820
1800ef751  nop     
1800ef752  mov     r8d, 1
1800ef758  lea     rdx, [rip + 0x5f77c5] ; rva 0x6e6f24
1800ef75f  mov     rcx, rax
1800ef762  call    0x1800134a0
1800ef767  xorps   xmm0, xmm0
1800ef76a  movups  xmmword ptr [rbp - 0x59], xmm0
1800ef76e  mov     qword ptr [rbp - 0x49], r14
1800ef772  mov     qword ptr [rbp - 0x41], r14
1800ef776  movups  xmm0, xmmword ptr [rax]
1800ef779  movups  xmmword ptr [rbp - 0x59], xmm0
1800ef77d  movups  xmm1, xmmword ptr [rax + 0x10]
1800ef781  movups  xmmword ptr [rbp - 0x49], xmm1
1800ef785  mov     qword ptr [rax + 0x10], r14
1800ef789  mov     qword ptr [rax + 0x18], 0xf
1800ef791  mov     byte ptr [rax], 0
1800ef794  mov     r8, rsi
1800ef797  lea     rdx, [rbp - 0x59]
1800ef79b  mov     rcx, rdi
1800ef79e  call    0x180042850
1800ef7a3  nop     
1800ef7a4  mov     rdx, qword ptr [rbp - 0x41]
1800ef7a8  cmp     rdx, 0xf
1800ef7ac  jbe     0x1800ef7df
1800ef7ae  inc     rdx
1800ef7b1  mov     rcx, qword ptr [rbp - 0x59]
1800ef7b5  cmp     rdx, 0x1000
1800ef7bc  jb      0x1800ef7da
1800ef7be  mov     rax, qword ptr [rcx - 8]
1800ef7c2  sub     rcx, rax
1800ef7c5  sub     rcx, 8
1800ef7c9  cmp     rcx, 0x1f
1800ef7cd  ja      0x1800ef885
1800ef7d3  add     rdx, 0x27
1800ef7d7  mov     rcx, rax
1800ef7da  call    0x1804ece80
1800ef7df  mov     qword ptr [rbp - 0x49], r14
1800ef7e3  mov     qword ptr [rbp - 0x41], 0xf
1800ef7eb  mov     byte ptr [rbp - 0x59], 0
1800ef7ef  lea     rcx, [rbp + 7]
1800ef7f3  call    0x18000f890
1800ef7f8  nop     
1800ef7f9  mov     rdx, qword ptr [rbp - 1]
1800ef7fd  cmp     rdx, 0xf
1800ef801  jbe     0x1800ef831
1800ef803  inc     rdx
1800ef806  mov     rcx, qword ptr [rbp - 0x19]
1800ef80a  cmp     rdx, 0x1000
1800ef811  jb      0x1800ef82b
1800ef813  mov     rax, qword ptr [rcx - 8]
1800ef817  sub     rcx, rax
1800ef81a  sub     rcx, 8
1800ef81e  cmp     rcx, 0x1f
1800ef822  ja      0x1800ef88c
1800ef824  add     rdx, 0x27
1800ef828  mov     rcx, rax
1800ef82b  call    0x1804ece80
1800ef830  nop     
1800ef831  mov     rdx, qword ptr [rbp - 0x21]
1800ef835  cmp     rdx, 0xf
1800ef839  jbe     0x1800ef868
1800ef83b  inc     rdx
1800ef83e  mov     rcx, qword ptr [rbp - 0x39]
1800ef842  cmp     rdx, 0x1000
1800ef849  jb      0x1800ef863
1800ef84b  mov     rax, qword ptr [rcx - 8]
1800ef84f  sub     rcx, rax
1800ef852  sub     rcx, 8
1800ef856  cmp     rcx, 0x1f
1800ef85a  ja      0x1800ef893
1800ef85c  add     rdx, 0x27
1800ef860  mov     rcx, rax
1800ef863  call    0x1804ece80
1800ef868  mov     rax, rdi
1800ef86b  mov     rcx, qword ptr [rbp + 0x27]
1800ef86f  xor     rcx, rsp
1800ef872  call    0x1804eca80
1800ef877  add     rsp, 0xc0
1800ef87e  pop     r14
1800ef880  pop     rdi
1800ef881  pop     rsi
1800ef882  pop     rbx
1800ef883  pop     rbp
1800ef884  ret     
1800ef885  mov     ecx, 5
1800ef88a  int     0x29
1800ef88c  mov     ecx, 5
1800ef891  int     0x29
1800ef893  mov     ecx, 5
1800ef898  int     0x29
