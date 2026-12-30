; rva start 0x60990 end 0x60c49 size 697 fragments 1
180060990  push    rbp
180060992  push    rbx
180060993  push    rsi
180060994  push    rdi
180060995  push    r14
180060997  push    r15
180060999  mov     rbp, rsp
18006099c  sub     rsp, 0x78
1800609a0  cmp     dword ptr [rip + 0xc6f075], 0
1800609a7  mov     r14, rcx
1800609aa  jg      0x1800609bf
1800609ac  lea     r8, [rip + 0x67ff65] ; rva 0x6e0918
1800609b3  lea     rdx, [rip + 0x67ff16] ; rva 0x6e08d0
1800609ba  call    0x180484c10
1800609bf  mov     r8d, 1
1800609c5  lea     rcx, [rbp - 0x38]
1800609c9  mov     rdx, r14
1800609cc  call    0x180063d70
1800609d1  mov     r8d, 2
1800609d7  lea     rcx, [rbp - 0x38]
1800609db  mov     rdx, r14
1800609de  movsd   xmm0, qword ptr [rax]
1800609e2  movsd   qword ptr [rbp - 0x18], xmm0
1800609e7  mov     eax, dword ptr [rax + 8]
1800609ea  mov     dword ptr [rbp - 0x10], eax
1800609ed  call    0x180063d70
1800609f2  mov     edx, 3
1800609f7  mov     rcx, r14
1800609fa  movsd   xmm0, qword ptr [rax]
1800609fe  movsd   qword ptr [rbp - 0x28], xmm0
180060a03  mov     eax, dword ptr [rax + 8]
180060a06  mov     dword ptr [rbp - 0x20], eax
180060a09  call    0x18047fe10
180060a0e  test    eax, eax
180060a10  jg      0x180060a17
180060a12  xor     r15d, r15d
180060a15  jmp     0x180060a2e
180060a17  lea     r8, [rip + 0x67f0ca] ; rva 0x6dfae8
180060a1e  mov     edx, 3
180060a23  mov     rcx, r14
180060a26  call    0x18047e2c0
180060a2b  mov     r15, qword ptr [rax]
180060a2e  lea     rax, [rbp - 0x38]
180060a32  mov     qword ptr [rbp - 0x48], 0
180060a3a  lea     r9, [rbp - 0x48]
180060a3e  mov     qword ptr [rsp + 0x20], rax
180060a43  mov     r8, r15
180060a46  mov     dword ptr [rbp - 0x40], 0
180060a4d  lea     rdx, [rbp - 0x28]
180060a51  mov     qword ptr [rbp - 0x38], 0
180060a59  lea     rcx, [rbp - 0x18]
180060a5d  mov     dword ptr [rbp - 0x30], 0
180060a64  call    0x1802aead0
180060a69  lea     r8, [rip + 0x680f08] ; rva 0x6e1978
180060a70  movzx   edi, al
180060a73  mov     edx, 0xffffd8f0
180060a78  mov     rcx, r14
180060a7b  call    0x18047eb70
180060a80  mov     edx, 0xffffffff
180060a85  mov     rcx, r14
180060a88  call    0x18047fd90
180060a8d  mov     edx, 0xfffffffe
180060a92  mov     rcx, r14
180060a95  mov     rsi, rax
180060a98  call    0x18047fb50
180060a9d  xor     edx, edx
180060a9f  mov     r8d, 4
180060aa5  mov     rcx, r14
180060aa8  call    0x18047e8f0
180060aad  mov     edx, edi
180060aaf  mov     rcx, r14
180060ab2  call    0x18047f270
180060ab7  lea     r8, [rip + 0x67fe66] ; rva 0x6e0924
180060abe  mov     edx, 0xfffffffe
180060ac3  mov     rcx, r14
180060ac6  call    0x18047f8e0
180060acb  mov     rbx, qword ptr [rsi + 0x40]
180060acf  mov     edx, 0xffffd8f0
180060ad4  mov     r8d, dword ptr [rsi + 0x140]
180060adb  mov     rcx, rbx
180060ade  call    0x18047f6f0
180060ae3  lea     rcx, [rbp - 0x28]
180060ae7  test    dil, dil
180060aea  lea     rax, [rbp - 0x48]
180060aee  cmove   rax, rcx
180060af2  mov     rcx, rbx
180060af5  movss   xmm1, dword ptr [rax]
180060af9  cvtps2pd xmm1, xmm1
180060afc  call    0x18047f4f0
180060b01  lea     rcx, [rbp - 0x24]
180060b05  test    dil, dil
180060b08  lea     rax, [rbp - 0x44]
180060b0c  cmove   rax, rcx
180060b10  mov     rcx, rbx
180060b13  movss   xmm1, dword ptr [rax]
180060b17  cvtps2pd xmm1, xmm1
180060b1a  call    0x18047f4f0
180060b1f  lea     rcx, [rbp - 0x20]
180060b23  test    dil, dil
180060b26  lea     rax, [rbp - 0x40]
180060b2a  cmove   rax, rcx
180060b2e  mov     rcx, rbx
180060b31  movss   xmm1, dword ptr [rax]
180060b35  cvtps2pd xmm1, xmm1
180060b38  call    0x18047f4f0
180060b3d  mov     edx, 3
180060b42  mov     r8d, 1
180060b48  mov     rcx, rbx
180060b4b  call    0x18047e730
180060b50  lea     r8, [rip + 0x67fdd1] ; rva 0x6e0928
180060b57  mov     edx, 0xfffffffe
180060b5c  mov     rcx, r14
180060b5f  call    0x18047f8e0
180060b64  mov     rbx, qword ptr [rsi + 0x40]
180060b68  mov     edx, 0xffffd8f0
180060b6d  mov     r8d, dword ptr [rsi + 0x140]
180060b74  mov     rcx, rbx
180060b77  call    0x18047f6f0
180060b7c  movss   xmm1, dword ptr [rbp - 0x38]
180060b81  mov     rcx, rbx
180060b84  cvtps2pd xmm1, xmm1
180060b87  call    0x18047f4f0
180060b8c  movss   xmm1, dword ptr [rbp - 0x34]
180060b91  cvtps2pd xmm1, xmm1
180060b94  mov     rcx, rbx
180060b97  call    0x18047f4f0
180060b9c  movss   xmm1, dword ptr [rbp - 0x30]
180060ba1  mov     rcx, rbx
180060ba4  cvtps2pd xmm1, xmm1
180060ba7  call    0x18047f4f0
180060bac  mov     edx, 3
180060bb1  mov     r8d, 1
180060bb7  mov     rcx, rbx
180060bba  call    0x18047e730
180060bbf  lea     r8, [rip + 0x67fd6e] ; rva 0x6e0934
180060bc6  mov     edx, 0xfffffffe
180060bcb  mov     rcx, r14
180060bce  call    0x18047f8e0
180060bd3  mov     r8, r15
180060bd6  lea     rdx, [rbp - 0x28]
180060bda  lea     rcx, [rbp - 0x18]
180060bde  call    0x1802af2c0
180060be3  mov     rbx, rax
180060be6  mov     rcx, r14
180060be9  test    rax, rax
180060bec  jne     0x180060bf5
180060bee  call    0x18047f4d0
180060bf3  jmp     0x180060c23
180060bf5  mov     edx, 8
180060bfa  call    0x18047efb0
180060bff  lea     r8, [rip + 0x67eee2] ; rva 0x6dfae8
180060c06  mov     edx, 0xffffd8f0
180060c0b  mov     rcx, r14
180060c0e  mov     qword ptr [rax], rbx
180060c11  call    0x18047eb70
180060c16  mov     edx, 0xfffffffe
180060c1b  mov     rcx, r14
180060c1e  call    0x18047f990
180060c23  lea     r8, [rip + 0x67fd12] ; rva 0x6e093c
180060c2a  mov     edx, 0xfffffffe
180060c2f  mov     rcx, r14
180060c32  call    0x18047f8e0
180060c37  mov     eax, 1
180060c3c  add     rsp, 0x78
180060c40  pop     r15
180060c42  pop     r14
180060c44  pop     rdi
180060c45  pop     rsi
180060c46  pop     rbx
180060c47  pop     rbp
180060c48  ret     
