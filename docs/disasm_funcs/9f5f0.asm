; rva start 0x9f5f0 end 0x9f845 size 597 fragments 1
18009f5f0  mov     qword ptr [rsp + 0x20], rbx
18009f5f5  push    rbp
18009f5f6  push    rsi
18009f5f7  push    rdi
18009f5f8  push    r14
18009f5fa  push    r15
18009f5fc  lea     rbp, [rsp - 0x37]
18009f601  sub     rsp, 0xb0
18009f608  mov     rax, qword ptr [rip + 0x879ef1] ; rva 0x919500
18009f60f  xor     rax, rsp
18009f612  mov     qword ptr [rbp + 0x27], rax
18009f616  movzx   r14d, r8b
18009f61a  mov     rbx, rdx
18009f61d  mov     rdi, rcx
18009f620  mov     qword ptr [rbp - 0x51], rcx
18009f624  xor     r15d, r15d
18009f627  xorps   xmm0, xmm0
18009f62a  movups  xmmword ptr [rbp - 0x49], xmm0
18009f62e  movdqa  xmm1, xmmword ptr [rip + 0x80ddda] ; rva 0x8ad410
18009f636  movdqa  xmmword ptr [rbp - 0x39], xmm1
18009f63b  mov     byte ptr [rbp - 0x49], r15b
18009f63f  mov     dword ptr [rbp - 0x29], r15d
18009f643  mov     word ptr [rbp - 0x25], r15w
18009f648  mov     byte ptr [rbp - 0x23], r15b
18009f64c  movups  xmmword ptr [rbp - 0x21], xmm0
18009f650  mov     qword ptr [rbp - 0x11], r15
18009f654  mov     qword ptr [rbp - 9], 0xf
18009f65c  mov     byte ptr [rbp - 0x21], r15b
18009f660  movups  xmmword ptr [rbp - 1], xmm0
18009f664  mov     qword ptr [rbp + 0xf], r15
18009f668  mov     qword ptr [rbp + 0x17], 0xf
18009f670  mov     byte ptr [rbp - 1], r15b
18009f674  mov     dword ptr [rbp + 0x1f], r15d
18009f678  lea     rsi, [rdx + 0x28]
18009f67c  lea     rax, [rbp - 0x49]
18009f680  cmp     rax, rsi
18009f683  je      0x18009f6a9
18009f685  cmp     qword ptr [rdx + 0x40], 0xf
18009f68a  jbe     0x18009f691
18009f68c  mov     rdx, qword ptr [rsi]
18009f68f  jmp     0x18009f694
18009f691  mov     rdx, rsi
18009f694  mov     r8, qword ptr [rbx + 0x38]
18009f698  lea     rcx, [rbp - 0x49]
18009f69c  call    0x180029840
18009f6a1  movdqa  xmm1, xmmword ptr [rip + 0x80dd67] ; rva 0x8ad410
18009f6a9  mov     eax, dword ptr [rbx + 0x20]
18009f6ac  mov     dword ptr [rbp - 0x29], eax
18009f6af  mov     byte ptr [rbp - 0x25], 1
18009f6b3  mov     byte ptr [rbp - 0x24], r14b
18009f6b7  test    eax, eax
18009f6b9  je      0x18009f6c3
18009f6bb  cmp     eax, 1
18009f6be  sete    al
18009f6c1  jmp     0x18009f6db
18009f6c3  call    0x1801c8250
18009f6c8  mov     rdx, rax
18009f6cb  mov     rcx, rsi
18009f6ce  call    0x180023400
18009f6d3  movdqa  xmm1, xmmword ptr [rip + 0x80dd35] ; rva 0x8ad410
18009f6db  mov     byte ptr [rbp - 0x23], al
18009f6de  lea     rdx, [rbx + 0x48]
18009f6e2  lea     rax, [rbp - 0x21]
18009f6e6  cmp     rax, rdx
18009f6e9  je      0x18009f70a
18009f6eb  cmp     qword ptr [rbx + 0x60], 0xf
18009f6f0  jbe     0x18009f6f5
18009f6f2  mov     rdx, qword ptr [rdx]
18009f6f5  mov     r8, qword ptr [rbx + 0x58]
18009f6f9  lea     rcx, [rbp - 0x21]
18009f6fd  call    0x180029840
18009f702  movdqa  xmm1, xmmword ptr [rip + 0x80dd06] ; rva 0x8ad410
18009f70a  lea     rdx, [rbx + 0x70]
18009f70e  lea     rax, [rbp - 1]
18009f712  cmp     rax, rdx
18009f715  je      0x18009f73c
18009f717  cmp     qword ptr [rbx + 0x88], 0xf
18009f71f  jbe     0x18009f724
18009f721  mov     rdx, qword ptr [rdx]
18009f724  mov     r8, qword ptr [rbx + 0x80]
18009f72b  lea     rcx, [rbp - 1]
18009f72f  call    0x180029840
18009f734  movdqa  xmm1, xmmword ptr [rip + 0x80dcd4] ; rva 0x8ad410
18009f73c  mov     edx, dword ptr [rbx + 0x68]
18009f73f  mov     dword ptr [rbp + 0x1f], edx
18009f742  xorps   xmm0, xmm0
18009f745  movups  xmmword ptr [rdi], xmm0
18009f748  movzx   eax, byte ptr [rbp - 0x49]
18009f74c  mov     byte ptr [rdi], al
18009f74e  movsd   xmm0, qword ptr [rbp - 0x48]
18009f753  movsd   qword ptr [rdi + 1], xmm0
18009f758  mov     eax, dword ptr [rbp - 0x40]
18009f75b  mov     dword ptr [rdi + 9], eax
18009f75e  movzx   eax, word ptr [rbp - 0x3c]
18009f762  mov     word ptr [rdi + 0xd], ax
18009f766  movzx   eax, byte ptr [rbp - 0x3a]
18009f76a  mov     byte ptr [rdi + 0xf], al
18009f76d  mov     rax, qword ptr [rbp - 0x39]
18009f771  mov     qword ptr [rdi + 0x10], rax
18009f775  mov     rax, qword ptr [rbp - 0x31]
18009f779  mov     qword ptr [rdi + 0x18], rax
18009f77d  movdqa  xmmword ptr [rbp - 0x39], xmm1
18009f782  mov     byte ptr [rbp - 0x49], 0
18009f786  mov     eax, dword ptr [rbp - 0x29]
18009f789  mov     dword ptr [rdi + 0x20], eax
18009f78c  movzx   eax, byte ptr [rbp - 0x25]
18009f790  mov     byte ptr [rdi + 0x24], al
18009f793  movzx   eax, byte ptr [rbp - 0x24]
18009f797  mov     byte ptr [rdi + 0x25], al
18009f79a  movzx   eax, byte ptr [rbp - 0x23]
18009f79e  mov     byte ptr [rdi + 0x26], al
18009f7a1  mov     rax, qword ptr [rbp - 0x21]
18009f7a5  mov     qword ptr [rdi + 0x28], rax
18009f7a9  mov     rax, qword ptr [rbp - 0x19]
18009f7ad  mov     qword ptr [rdi + 0x30], rax
18009f7b1  mov     rax, qword ptr [rbp - 0x11]
18009f7b5  mov     qword ptr [rdi + 0x38], rax
18009f7b9  mov     rax, qword ptr [rbp - 9]
18009f7bd  mov     qword ptr [rdi + 0x40], rax
18009f7c1  mov     qword ptr [rbp - 0x11], r15
18009f7c5  mov     qword ptr [rbp - 9], 0xf
18009f7cd  mov     byte ptr [rbp - 0x21], 0
18009f7d1  mov     rax, qword ptr [rbp - 1]
18009f7d5  mov     qword ptr [rdi + 0x48], rax
18009f7d9  mov     rax, qword ptr [rbp + 7]
18009f7dd  mov     qword ptr [rdi + 0x50], rax
18009f7e1  mov     rcx, qword ptr [rbp + 0xf]
18009f7e5  mov     qword ptr [rdi + 0x58], rcx
18009f7e9  mov     rcx, qword ptr [rbp + 0x17]
18009f7ed  mov     qword ptr [rdi + 0x60], rcx
18009f7f1  mov     qword ptr [rbp + 0xf], r15
18009f7f5  mov     qword ptr [rbp + 0x17], 0xf
18009f7fd  mov     byte ptr [rbp - 1], 0
18009f801  mov     dword ptr [rdi + 0x68], edx
18009f804  lea     rcx, [rbp - 1]
18009f808  call    0x18000f890
18009f80d  lea     rcx, [rbp - 0x21]
18009f811  call    0x18000f890
18009f816  lea     rcx, [rbp - 0x49]
18009f81a  call    0x18000f890
18009f81f  mov     rax, rdi
18009f822  mov     rcx, qword ptr [rbp + 0x27]
18009f826  xor     rcx, rsp
18009f829  call    0x1804eca80
18009f82e  mov     rbx, qword ptr [rsp + 0xf8]
18009f836  add     rsp, 0xb0
18009f83d  pop     r15
18009f83f  pop     r14
18009f841  pop     rdi
18009f842  pop     rsi
18009f843  pop     rbp
18009f844  ret     
