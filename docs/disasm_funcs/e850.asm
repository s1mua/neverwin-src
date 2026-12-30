; rva start 0xe850 end 0xed7a size 1322 fragments 1
18000e850  mov     rax, rsp
18000e853  push    rbp
18000e854  push    rbx
18000e855  push    rsi
18000e856  push    rdi
18000e857  push    r12
18000e859  push    r13
18000e85b  push    r14
18000e85d  push    r15
18000e85f  lea     rbp, [rax - 0x5f]
18000e863  sub     rsp, 0xb8
18000e86a  movaps  xmmword ptr [rax - 0x58], xmm6
18000e86e  movaps  xmmword ptr [rax - 0x68], xmm7
18000e872  movaps  xmmword ptr [rax - 0x78], xmm8
18000e877  mov     rax, qword ptr [rip + 0x90ac82] ; rva 0x919500
18000e87e  xor     rax, rsp
18000e881  mov     qword ptr [rbp - 0x29], rax
18000e885  mov     r13, r8
18000e888  mov     r12, rdx
18000e88b  mov     rbx, rcx
18000e88e  cmp     byte ptr [rip + 0xcc2a6f], 0
18000e895  je      0x18000e8a0
18000e897  mov     rax, qword ptr [rip + 0x10fa15a] ; rva 0x11089f8
18000e89e  jmp     0x18000e8cb
18000e8a0  lea     rcx, [rbp - 0x71]
18000e8a4  call    0x1803a0b60
18000e8a9  mov     rax, qword ptr [rbp - 0x71]
18000e8ad  mov     qword ptr [rip + 0x10fa14c], rax
18000e8b4  lea     rcx, [rbp - 0x71]
18000e8b8  call    0x1803a0c50
18000e8bd  mov     qword ptr [rip + 0x10fa134], rax
18000e8c4  mov     byte ptr [rip + 0xcc2a39], 1
18000e8cb  test    rbx, rbx
18000e8ce  je      0x18000ed27
18000e8d4  test    rax, rax
18000e8d7  je      0x18000ed27
18000e8dd  cmp     rbx, rax
18000e8e0  jne     0x18000e8ea
18000e8e2  mov     r15d, 2
18000e8e8  jmp     0x18000e8f9
18000e8ea  mov     rdx, rax
18000e8ed  mov     rcx, rbx
18000e8f0  call    0x180469a20
18000e8f5  movzx   r15d, al
18000e8f9  movzx   eax, byte ptr [rip + 0x94eb0c] ; rva 0x95d40c
18000e900  mov     byte ptr [rbp - 0x79], al
18000e903  movzx   eax, byte ptr [rip + 0x94eb1a] ; rva 0x95d424
18000e90a  mov     byte ptr [rbp - 0x78], al
18000e90d  movzx   eax, byte ptr [rip + 0x94eb28] ; rva 0x95d43c
18000e914  mov     byte ptr [rbp - 0x77], al
18000e917  mov     eax, r15d
18000e91a  cmp     byte ptr [rbp + rax - 0x79], 0
18000e91f  je      0x18000ed27
18000e925  cmp     byte ptr [rip + 0xc923ae], 0
18000e92c  jne     0x18000e958
18000e92e  cmp     qword ptr [rip + 0x10fa0ba], 0
18000e936  je      0x18000e958
18000e938  mov     byte ptr [rip + 0xc9239b], 1
18000e93f  lea     rdx, [rip + 0x57d732] ; rva 0x58c078
18000e946  lea     rcx, [rip + 0x57d743] ; rva 0x58c090
18000e94d  call    0x18038eaf0
18000e952  mov     dword ptr [rip + 0xc93290], eax
18000e958  call    0x180266660
18000e95d  xorps   xmm6, xmm6
18000e960  test    rax, rax
18000e963  je      0x18000e97c
18000e965  mov     ecx, dword ptr [rip + 0xc9327d] ; rva 0xca1be8
18000e96b  test    ecx, ecx
18000e96d  je      0x18000e97c
18000e96f  add     rcx, rax
18000e972  call    0x18000f3d0
18000e977  movaps  xmm7, xmm0
18000e97a  jmp     0x18000e97f
18000e97c  xorps   xmm7, xmm7
18000e97f  movss   xmm0, dword ptr [rip + 0x94ea99] ; rva 0x95d420
18000e987  movss   dword ptr [rbp - 0x39], xmm0
18000e98c  movss   xmm1, dword ptr [rip + 0x94eaa4] ; rva 0x95d438
18000e994  movss   dword ptr [rbp - 0x35], xmm1
18000e999  movss   xmm0, dword ptr [rip + 0x94eaaf] ; rva 0x95d450
18000e9a1  movss   dword ptr [rbp - 0x31], xmm0
18000e9a6  mov     rcx, qword ptr [rip + 0x9530a3] ; rva 0x961a50
18000e9ad  test    rcx, rcx
18000e9b0  je      0x18000e9d8
18000e9b2  call    0x18000f3a0
18000e9b7  lea     rcx, [rax - 0x10000]
18000e9be  movabs  rdx, 0x7ffffffefffe
18000e9c8  cmp     rcx, rdx
18000e9cb  ja      0x18000e9d8
18000e9cd  lea     rcx, [rax + 0x30]
18000e9d1  call    0x18000f3d0
18000e9d6  jmp     0x18000e9db
18000e9d8  xorps   xmm0, xmm0
18000e9db  movss   dword ptr [rbp - 0x75], xmm0
18000e9e0  lea     rax, [rip + 0x953a69] ; rva 0x962450
18000e9e7  mov     qword ptr [rbp - 0x71], rax
18000e9eb  mov     rcx, rax
18000e9ee  call    0x1804e4d70
18000e9f3  test    eax, eax
18000e9f5  jne     0x18000ed6f
18000e9fb  cmp     dword ptr [rip + 0x953a97], 0x7fffffff
18000ea05  je      0x18000ed5a
18000ea0b  mov     r9, qword ptr [rip + 0xc931f6] ; rva 0xca1c08
18000ea12  ucomiss xmm7, dword ptr [rip + 0xc931bf] ; rva 0xca1bd8
18000ea19  jp      0x18000ea26
18000ea1b  jne     0x18000ea26
18000ea1d  mov     rbx, qword ptr [rip + 0xc931ec] ; rva 0xca1c10
18000ea24  jmp     0x18000ea44
18000ea26  movss   dword ptr [rip + 0xc931aa], xmm7
18000ea2e  mov     rbx, qword ptr [rip + 0xc931db] ; rva 0xca1c10
18000ea35  cmp     r9, rbx
18000ea38  je      0x18000ea44
18000ea3a  mov     rbx, r9
18000ea3d  mov     qword ptr [rip + 0xc931cc], rbx
18000ea44  mov     r14, rbx
18000ea47  lea     r10, [rbp - 0x79]
18000ea4b  mov     qword ptr [rbp - 0x69], r10
18000ea4f  lea     r11, [rbp - 0x75]
18000ea53  mov     qword ptr [rbp - 0x61], r11
18000ea57  lea     rsi, [rbp - 0x39]
18000ea5b  mov     qword ptr [rbp - 0x59], rsi
18000ea5f  mov     rdi, r9
18000ea62  cmp     r9, rbx
18000ea65  je      0x18000ea89
18000ea67  nop     word ptr [rax + rax]
18000ea70  mov     rdx, rdi
18000ea73  lea     rcx, [rbp - 0x69]
18000ea77  call    0x18000ed80
18000ea7c  test    al, al
18000ea7e  jne     0x18000ea89
18000ea80  add     rdi, 0x2c
18000ea84  cmp     rdi, rbx
18000ea87  jne     0x18000ea70
18000ea89  movss   xmm8, dword ptr [rip + 0x89d6c2] ; rva 0x8ac154
18000ea92  cmp     rdi, rbx
18000ea95  je      0x18000eb35
18000ea9b  lea     rax, [rdi + 0x2c]
18000ea9f  cmp     rax, rbx
18000eaa2  je      0x18000eb3a
18000eaa8  nop     dword ptr [rax + rax]
18000eab0  movsxd  rcx, dword ptr [rax + 0x1c]
18000eab4  cmp     byte ptr [rcx + r10], 0
18000eab9  je      0x18000eb1e
18000eabb  movss   xmm2, dword ptr [r11]
18000eac0  movss   xmm0, dword ptr [rax]
18000eac4  comiss  xmm0, xmm2
18000eac7  ja      0x18000eb1e
18000eac9  movaps  xmm1, xmm2
18000eacc  subss   xmm1, xmm0
18000ead0  maxss   xmm1, xmm6
18000ead4  movss   xmm0, dword ptr [rsi + rcx*4]
18000ead9  addss   xmm0, xmm8
18000eade  comiss  xmm1, xmm0
18000eae1  jae     0x18000eb1e
18000eae3  cmp     byte ptr [rax + 0x24], 0
18000eae7  je      0x18000eaf8
18000eae9  subss   xmm2, dword ptr [rax + 0x20]
18000eaee  maxss   xmm2, xmm6
18000eaf2  comiss  xmm2, xmm8
18000eaf6  jae     0x18000eb1e
18000eaf8  movups  xmm0, xmmword ptr [rax]
18000eafb  movups  xmmword ptr [rdi], xmm0
18000eafe  movups  xmm1, xmmword ptr [rax + 0x10]
18000eb02  movups  xmmword ptr [rdi + 0x10], xmm1
18000eb06  movups  xmm0, xmmword ptr [rax + 0x1c]
18000eb0a  movups  xmmword ptr [rdi + 0x1c], xmm0
18000eb0e  add     rdi, 0x2c
18000eb12  mov     rsi, qword ptr [rbp - 0x59]
18000eb16  mov     r11, qword ptr [rbp - 0x61]
18000eb1a  mov     r10, qword ptr [rbp - 0x69]
18000eb1e  add     rax, 0x2c
18000eb22  cmp     rax, rbx
18000eb25  jne     0x18000eab0
18000eb27  mov     rbx, qword ptr [rip + 0xc930e2] ; rva 0xca1c10
18000eb2e  mov     r9, qword ptr [rip + 0xc930d3] ; rva 0xca1c08
18000eb35  cmp     rdi, r14
18000eb38  je      0x18000eb5c
18000eb3a  sub     rbx, r14
18000eb3d  mov     r8, rbx
18000eb40  mov     rdx, r14
18000eb43  mov     rcx, rdi
18000eb46  call    0x180540530
18000eb4b  add     rbx, rdi
18000eb4e  mov     qword ptr [rip + 0xc930bb], rbx
18000eb55  mov     r9, qword ptr [rip + 0xc930ac] ; rva 0xca1c08
18000eb5c  mov     rax, rbx
18000eb5f  sub     rax, r9
18000eb62  sar     rax, 2
18000eb66  movabs  rcx, 0x2e8ba2e8ba2e8ba3
18000eb70  imul    rax, rcx
18000eb74  cmp     rax, 0x400
18000eb7a  jb      0x18000eba0
18000eb7c  lea     rdx, [r9 + 0x2c]
18000eb80  sub     rbx, rdx
18000eb83  mov     r8, rbx
18000eb86  mov     rcx, r9
18000eb89  call    0x180540530
18000eb8e  mov     rbx, qword ptr [rip + 0xc9307b] ; rva 0xca1c10
18000eb95  sub     rbx, 0x2c
18000eb99  mov     qword ptr [rip + 0xc93070], rbx
18000eba0  mov     dword ptr [rbp - 0x49], 0
18000eba7  mov     byte ptr [rbp - 0x45], 0
18000ebab  movss   xmm7, dword ptr [rip + 0x89d799] ; rva 0x8ac34c
18000ebb3  mov     dword ptr [rbp - 0x41], 0x3f800000
18000ebba  movss   xmm0, dword ptr [rbp - 0x75]
18000ebbf  movss   dword ptr [rbp - 0x69], xmm0
18000ebc4  movsd   xmm1, qword ptr [r12]
18000ebca  movsd   qword ptr [rbp - 0x65], xmm1
18000ebcf  mov     eax, dword ptr [r12 + 8]
18000ebd4  mov     dword ptr [rbp - 0x5d], eax
18000ebd7  movsd   xmm0, qword ptr [r13]
18000ebdd  movsd   qword ptr [rbp - 0x59], xmm0
18000ebe2  mov     eax, dword ptr [r13 + 8]
18000ebe6  mov     dword ptr [rbp - 0x51], eax
18000ebe9  mov     dword ptr [rbp - 0x4d], r15d
18000ebed  cmp     rbx, qword ptr [rip + 0xc93024] ; rva 0xca1c18
18000ebf4  je      0x18000ec21
18000ebf6  movups  xmm0, xmmword ptr [rbp - 0x69]
18000ebfa  movups  xmmword ptr [rbx], xmm0
18000ebfd  movups  xmm1, xmmword ptr [rbp - 0x59]
18000ec01  movups  xmmword ptr [rbx + 0x10], xmm1
18000ec05  movups  xmm0, xmmword ptr [rbp - 0x4d]
18000ec09  movups  xmmword ptr [rbx + 0x1c], xmm0
18000ec0d  mov     r9, qword ptr [rip + 0xc92ffc] ; rva 0xca1c10
18000ec14  add     r9, 0x2c
18000ec18  mov     qword ptr [rip + 0xc92ff1], r9
18000ec1f  jmp     0x18000ec34
18000ec21  lea     r8, [rbp - 0x69]
18000ec25  mov     rdx, rbx
18000ec28  call    0x18000f900
18000ec2d  mov     r9, qword ptr [rip + 0xc92fdc] ; rva 0xca1c10
18000ec34  xor     edx, edx
18000ec36  mov     rcx, qword ptr [rip + 0xc92fcb] ; rva 0xca1c08
18000ec3d  mov     r8, rcx
18000ec40  cmp     rcx, r9
18000ec43  je      0x18000ed1b
18000ec49  nop     dword ptr [rax]
18000ec50  xor     eax, eax
18000ec52  cmp     byte ptr [r8 + 0x24], al
18000ec56  sete    al
18000ec59  add     rdx, rax
18000ec5c  add     r8, 0x2c
18000ec60  cmp     r8, r9
18000ec63  jne     0x18000ec50
18000ec65  nop     word ptr [rax + rax]
18000ec70  cmp     rdx, 0x200
18000ec77  jbe     0x18000ed1b
18000ec7d  cmp     byte ptr [rcx + 0x24], 0
18000ec81  jne     0x18000ed0e
18000ec87  movsxd  rax, dword ptr [rcx + 0x1c]
18000ec8b  movss   xmm2, dword ptr [rbp + rax*4 - 0x39]
18000ec91  movss   xmm1, dword ptr [rbp - 0x75]
18000ec96  subss   xmm1, dword ptr [rcx]
18000ec9a  maxss   xmm1, xmm6
18000ec9e  movaps  xmm0, xmm2
18000eca1  addss   xmm0, xmm8
18000eca6  comiss  xmm1, xmm0
18000eca9  jb      0x18000ecb0
18000ecab  xorps   xmm2, xmm2
18000ecae  jmp     0x18000ecf8
18000ecb0  movaps  xmm3, xmm1
18000ecb3  minss   xmm3, xmm8
18000ecb8  divss   xmm3, xmm8
18000ecbd  subss   xmm1, xmm2
18000ecc1  maxss   xmm1, xmm6
18000ecc5  divss   xmm1, xmm8
18000ecca  comiss  xmm1, xmm7
18000eccd  jbe     0x18000ecd4
18000eccf  xorps   xmm0, xmm0
18000ecd2  jmp     0x18000ecdb
18000ecd4  movaps  xmm0, xmm7
18000ecd7  subss   xmm0, xmm1
18000ecdb  mulss   xmm0, xmm3
18000ecdf  movaps  xmm1, xmm7
18000ece2  subss   xmm1, xmm0
18000ece6  movaps  xmm0, xmm1
18000ece9  mulss   xmm0, xmm1
18000eced  mulss   xmm0, xmm1
18000ecf1  movaps  xmm2, xmm7
18000ecf4  subss   xmm2, xmm0
18000ecf8  movss   dword ptr [rcx + 0x28], xmm2
18000ecfd  movss   xmm0, dword ptr [rbp - 0x75]
18000ed02  movss   dword ptr [rcx + 0x20], xmm0
18000ed07  mov     byte ptr [rcx + 0x24], 1
18000ed0b  dec     rdx
18000ed0e  add     rcx, 0x2c
18000ed12  cmp     rcx, r9
18000ed15  jne     0x18000ec70
18000ed1b  lea     rcx, [rip + 0x95372e] ; rva 0x962450
18000ed22  call    0x1804e4e90
18000ed27  mov     rcx, qword ptr [rbp - 0x29]
18000ed2b  xor     rcx, rsp
18000ed2e  call    0x1804eca80
18000ed33  lea     r11, [rsp + 0xb8]
18000ed3b  movaps  xmm6, xmmword ptr [r11 - 0x18]
18000ed40  movaps  xmm7, xmmword ptr [r11 - 0x28]
18000ed45  movaps  xmm8, xmmword ptr [r11 - 0x38]
18000ed4a  mov     rsp, r11
18000ed4d  pop     r15
18000ed4f  pop     r14
18000ed51  pop     r13
18000ed53  pop     r12
18000ed55  pop     rdi
18000ed56  pop     rsi
18000ed57  pop     rbx
18000ed58  pop     rbp
18000ed59  ret     
18000ed5a  mov     dword ptr [rip + 0x953738], 0x7ffffffe
18000ed64  mov     ecx, 6
18000ed69  call    0x1804e4a90
18000ed6e  int3    
18000ed6f  mov     ecx, 5
18000ed74  call    0x1804e4a90
18000ed79  int3    
