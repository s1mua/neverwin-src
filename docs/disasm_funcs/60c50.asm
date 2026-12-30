; rva start 0x60c50 end 0x60fb1 size 865 fragments 1
180060c50  push    rbp
180060c52  push    rbx
180060c53  push    rsi
180060c54  push    rdi
180060c55  lea     rbp, [rsp - 0x3f]
180060c5a  sub     rsp, 0xf8
180060c61  cmp     dword ptr [rip + 0xc6edb4], 0
180060c68  mov     rdi, rcx
180060c6b  movaps  xmmword ptr [rsp + 0xe0], xmm7
180060c73  jg      0x180060c88
180060c75  lea     r8, [rip + 0x67fccc] ; rva 0x6e0948
180060c7c  lea     rdx, [rip + 0x67fc4d] ; rva 0x6e08d0
180060c83  call    0x180484c10
180060c88  mov     r8d, 1
180060c8e  lea     rcx, [rbp - 0x69]
180060c92  mov     rdx, rdi
180060c95  call    0x180063d70
180060c9a  mov     r8d, 2
180060ca0  lea     rcx, [rbp - 0x69]
180060ca4  mov     rdx, rdi
180060ca7  movsd   xmm0, qword ptr [rax]
180060cab  movsd   qword ptr [rbp - 1], xmm0
180060cb0  mov     eax, dword ptr [rax + 8]
180060cb3  mov     dword ptr [rbp + 7], eax
180060cb6  call    0x180063d70
180060cbb  mov     r8d, 3
180060cc1  lea     rcx, [rbp - 0x59]
180060cc5  mov     rdx, rdi
180060cc8  movsd   xmm0, qword ptr [rax]
180060ccc  movsd   qword ptr [rbp - 0x11], xmm0
180060cd1  mov     eax, dword ptr [rax + 8]
180060cd4  mov     dword ptr [rbp - 9], eax
180060cd7  call    0x180063d70
180060cdc  mov     r8d, 4
180060ce2  lea     rcx, [rbp + 0xf]
180060ce6  mov     rdx, rdi
180060ce9  movsd   xmm0, qword ptr [rax]
180060ced  mov     eax, dword ptr [rax + 8]
180060cf0  movsd   qword ptr [rbp - 0x69], xmm0
180060cf5  mov     dword ptr [rbp - 0x61], eax
180060cf8  call    0x180063d70
180060cfd  movss   xmm7, dword ptr [rip + 0x84b647] ; rva 0x8ac34c
180060d05  mov     edx, 5
180060d0a  mov     rcx, rdi
180060d0d  mov     qword ptr [rbp - 0x29], 0
180060d15  mov     dword ptr [rbp - 0x21], 0
180060d1c  movsd   xmm0, qword ptr [rax]
180060d20  mov     eax, dword ptr [rax + 8]
180060d23  movsd   qword ptr [rbp - 0x59], xmm0
180060d28  movdqa  xmm0, xmmword ptr [rip + 0x84c590] ; rva 0x8ad2c0
180060d30  movups  xmmword ptr [rbp - 0x49], xmm0
180060d34  mov     dword ptr [rbp - 0x51], eax
180060d37  xorps   xmm0, xmm0
180060d3a  mov     word ptr [rbp - 0x1d], 0
180060d40  movups  xmmword ptr [rbp - 0x39], xmm0
180060d44  mov     dword ptr [rbp - 0x19], 0x3f800000
180060d4b  call    0x18047fe10
180060d50  test    eax, eax
180060d52  jg      0x180060d58
180060d54  xor     eax, eax
180060d56  jmp     0x180060d6f
180060d58  lea     r8, [rip + 0x67ed89] ; rva 0x6dfae8
180060d5f  mov     edx, 5
180060d64  mov     rcx, rdi
180060d67  call    0x18047e2c0
180060d6c  mov     rax, qword ptr [rax]
180060d6f  mov     qword ptr [rsp + 0x48], 0
180060d78  lea     rcx, [rbp - 0x49]
180060d7c  mov     qword ptr [rsp + 0x40], rcx
180060d81  lea     r9, [rbp - 0x59]
180060d85  mov     byte ptr [rsp + 0x38], 7
180060d8a  lea     r8, [rbp - 0x69]
180060d8e  mov     byte ptr [rsp + 0x30], 4
180060d93  lea     rdx, [rbp - 0x11]
180060d97  mov     qword ptr [rsp + 0x28], 0x1c1003
180060da0  lea     rcx, [rbp - 1]
180060da4  mov     qword ptr [rsp + 0x20], rax
180060da9  call    0x1802aed00
180060dae  lea     r8, [rip + 0x680bc3] ; rva 0x6e1978
180060db5  mov     edx, 0xffffd8f0
180060dba  mov     rcx, rdi
180060dbd  movzx   ebx, al
180060dc0  call    0x18047eb70
180060dc5  mov     edx, 0xffffffff
180060dca  mov     rcx, rdi
180060dcd  call    0x18047fd90
180060dd2  mov     edx, 0xfffffffe
180060dd7  mov     rcx, rdi
180060dda  mov     rsi, rax
180060ddd  call    0x18047fb50
180060de2  xor     edx, edx
180060de4  mov     r8d, 6
180060dea  mov     rcx, rdi
180060ded  call    0x18047e8f0
180060df2  test    bl, bl
180060df4  je      0x180060e03
180060df6  comiss  xmm7, dword ptr [rbp - 0x49]
180060dfa  jbe     0x180060e03
180060dfc  mov     edx, 1
180060e01  jmp     0x180060e05
180060e03  xor     edx, edx
180060e05  mov     rcx, rdi
180060e08  call    0x18047f270
180060e0d  lea     r8, [rip + 0x67fb10] ; rva 0x6e0924
180060e14  mov     edx, 0xfffffffe
180060e19  mov     rcx, rdi
180060e1c  call    0x18047f8e0
180060e21  movss   xmm1, dword ptr [rbp - 0x49]
180060e26  mov     rcx, rdi
180060e29  cvtps2pd xmm1, xmm1
180060e2c  call    0x18047f4f0
180060e31  lea     r8, [rip + 0x67fb20] ; rva 0x6e0958
180060e38  mov     edx, 0xfffffffe
180060e3d  mov     rcx, rdi
180060e40  call    0x18047f8e0
180060e45  mov     rbx, qword ptr [rsi + 0x40]
180060e49  mov     edx, 0xffffd8f0
180060e4e  mov     r8d, dword ptr [rsi + 0x140]
180060e55  mov     rcx, rbx
180060e58  call    0x18047f6f0
180060e5d  movss   xmm1, dword ptr [rbp - 0x45]
180060e62  mov     rcx, rbx
180060e65  cvtps2pd xmm1, xmm1
180060e68  call    0x18047f4f0
180060e6d  movss   xmm1, dword ptr [rbp - 0x41]
180060e72  mov     rcx, rbx
180060e75  cvtps2pd xmm1, xmm1
180060e78  call    0x18047f4f0
180060e7d  movss   xmm1, dword ptr [rbp - 0x3d]
180060e82  mov     rcx, rbx
180060e85  cvtps2pd xmm1, xmm1
180060e88  call    0x18047f4f0
180060e8d  mov     edx, 3
180060e92  mov     r8d, 1
180060e98  mov     rcx, rbx
180060e9b  call    0x18047e730
180060ea0  lea     r8, [rip + 0x67fa81] ; rva 0x6e0928
180060ea7  mov     edx, 0xfffffffe
180060eac  mov     rcx, rdi
180060eaf  call    0x18047f8e0
180060eb4  mov     rbx, qword ptr [rsi + 0x40]
180060eb8  mov     edx, 0xffffd8f0
180060ebd  mov     r8d, dword ptr [rsi + 0x140]
180060ec4  mov     rcx, rbx
180060ec7  call    0x18047f6f0
180060ecc  movss   xmm1, dword ptr [rbp - 0x39]
180060ed1  mov     rcx, rbx
180060ed4  cvtps2pd xmm1, xmm1
180060ed7  call    0x18047f4f0
180060edc  movss   xmm1, dword ptr [rbp - 0x35]
180060ee1  mov     rcx, rbx
180060ee4  cvtps2pd xmm1, xmm1
180060ee7  call    0x18047f4f0
180060eec  movss   xmm1, dword ptr [rbp - 0x31]
180060ef1  mov     rcx, rbx
180060ef4  cvtps2pd xmm1, xmm1
180060ef7  call    0x18047f4f0
180060efc  mov     edx, 3
180060f01  mov     r8d, 1
180060f07  mov     rcx, rbx
180060f0a  call    0x18047e730
180060f0f  lea     r8, [rip + 0x67fa1e] ; rva 0x6e0934
180060f16  mov     edx, 0xfffffffe
180060f1b  mov     rcx, rdi
180060f1e  call    0x18047f8e0
180060f23  mov     rbx, qword ptr [rbp - 0x29]
180060f27  mov     rcx, rdi
180060f2a  test    rbx, rbx
180060f2d  jne     0x180060f36
180060f2f  call    0x18047f4d0
180060f34  jmp     0x180060f64
180060f36  mov     edx, 8
180060f3b  call    0x18047efb0
180060f40  lea     r8, [rip + 0x67eba1] ; rva 0x6dfae8
180060f47  mov     edx, 0xffffd8f0
180060f4c  mov     rcx, rdi
180060f4f  mov     qword ptr [rax], rbx
180060f52  call    0x18047eb70
180060f57  mov     edx, 0xfffffffe
180060f5c  mov     rcx, rdi
180060f5f  call    0x18047f990
180060f64  lea     r8, [rip + 0x67f9d1] ; rva 0x6e093c
180060f6b  mov     edx, 0xfffffffe
180060f70  mov     rcx, rdi
180060f73  call    0x18047f8e0
180060f78  movzx   edx, byte ptr [rbp - 0x1c]
180060f7c  mov     rcx, rdi
180060f7f  call    0x18047f270
180060f84  lea     r8, [rip + 0x67f9dd] ; rva 0x6e0968
180060f8b  mov     edx, 0xfffffffe
180060f90  mov     rcx, rdi
180060f93  call    0x18047f8e0
180060f98  movaps  xmm7, xmmword ptr [rsp + 0xe0]
180060fa0  mov     eax, 1
180060fa5  add     rsp, 0xf8
180060fac  pop     rdi
180060fad  pop     rsi
180060fae  pop     rbx
180060faf  pop     rbp
180060fb0  ret     
