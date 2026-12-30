; rva start 0x3ac91 end 0x3aeb7 size 550
18003ac91  mov     qword ptr [rsp + 0xc0], r15
18003ac99  xorps   xmm0, xmm0
18003ac9c  movaps  xmmword ptr [rsp + 0x80], xmm9
18003aca5  movss   xmm9, dword ptr [rip + 0x87169e] ; rva 0x8ac34c
18003acae  movaps  xmm2, xmm9
18003acb2  subss   xmm2, xmm1
18003acb6  maxss   xmm2, xmm6
18003acba  ucomiss xmm0, xmm2
18003acbd  ja      0x18003acc8
18003acbf  xorps   xmm0, xmm0
18003acc2  sqrtss  xmm0, xmm2
18003acc6  jmp     0x18003acd0
18003acc8  movaps  xmm0, xmm2
18003accb  call    0x18051af10
18003acd0  movaps  xmm1, xmm9
18003acd4  mov     r14d, 0xffffffff
18003acda  subss   xmm1, xmm0
18003acde  mulss   xmm1, xmm7
18003ace2  movss   xmm7, dword ptr [rip + 0x8720b6] ; rva 0x8acda0
18003acea  addss   xmm1, dword ptr [rip + 0x871502] ; rva 0x8ac1f4
18003acf2  cvttss2si r15d, xmm1
18003acf7  shl     r15d, 0x18
18003acfb  nop     dword ptr [rax + rax]
18003ad00  movd    xmm0, r14d
18003ad05  movaps  xmm1, xmm8
18003ad09  addss   xmm1, xmm7
18003ad0d  cvtdq2ps xmm0, xmm0
18003ad10  movss   dword ptr [rbp + 0x6b], xmm1
18003ad15  addss   xmm0, xmm10
18003ad1a  movss   dword ptr [rbp + 0x67], xmm0
18003ad1f  test    r15d, r15d
18003ad22  je      0x18003ad8a
18003ad24  cmp     byte ptr [rsi], r13b
18003ad27  je      0x18003ad8a
18003ad29  movss   xmm2, dword ptr [rbx + 8]
18003ad2e  cmp     qword ptr [rbx], r13
18003ad31  jne     0x18003ad3d
18003ad33  mov     rax, qword ptr [rdi + 0x38]
18003ad37  add     rax, 0x18
18003ad3b  jmp     0x18003ad40
18003ad3d  mov     rax, rbx
18003ad40  ucomiss xmm2, xmm6
18003ad43  mov     rcx, qword ptr [rax]
18003ad46  jp      0x18003ad53
18003ad48  jne     0x18003ad53
18003ad4a  mov     rax, qword ptr [rdi + 0x38]
18003ad4e  movss   xmm2, dword ptr [rax + 0x20]
18003ad53  movups  xmm0, xmmword ptr [rdi + 0x60]
18003ad57  mov     dword ptr [rsp + 0x48], r13d
18003ad5c  lea     rax, [rbp - 0x49]
18003ad60  movss   dword ptr [rsp + 0x40], xmm6
18003ad66  lea     r9, [rbp + 0x67]
18003ad6a  mov     qword ptr [rsp + 0x38], r13
18003ad6f  mov     rdx, rdi
18003ad72  mov     qword ptr [rsp + 0x30], rsi
18003ad77  mov     qword ptr [rsp + 0x28], rax
18003ad7c  mov     dword ptr [rsp + 0x20], r15d
18003ad81  movups  xmmword ptr [rbp - 0x49], xmm0
18003ad85  call    0x18040a900
18003ad8a  test    r14d, r14d
18003ad8d  je      0x18003ae1b
18003ad93  movaps  xmm0, xmm8
18003ad97  addss   xmm0, xmm6
18003ad9b  movss   dword ptr [rbp + 0x6b], xmm0
18003ada0  test    r15d, r15d
18003ada3  je      0x18003ae1b
18003ada5  cmp     byte ptr [rsi], r13b
18003ada8  je      0x18003ae1b
18003adaa  movss   xmm2, dword ptr [rbx + 8]
18003adaf  cmp     qword ptr [rbx], r13
18003adb2  jne     0x18003adbe
18003adb4  mov     rax, qword ptr [rdi + 0x38]
18003adb8  add     rax, 0x18
18003adbc  jmp     0x18003adc1
18003adbe  mov     rax, rbx
18003adc1  ucomiss xmm2, xmm6
18003adc4  mov     rcx, qword ptr [rax]
18003adc7  jp      0x18003add4
18003adc9  jne     0x18003add4
18003adcb  mov     rax, qword ptr [rdi + 0x38]
18003adcf  movss   xmm2, dword ptr [rax + 0x20]
18003add4  movups  xmm0, xmmword ptr [rdi + 0x60]
18003add8  mov     dword ptr [rsp + 0x48], r13d
18003addd  lea     rax, [rbp - 0x49]
18003ade1  movss   dword ptr [rsp + 0x40], xmm6
18003ade7  lea     r9, [rbp + 0x67]
18003adeb  mov     qword ptr [rsp + 0x38], r13
18003adf0  mov     rdx, rdi
18003adf3  mov     qword ptr [rsp + 0x30], rsi
18003adf8  mov     qword ptr [rsp + 0x28], rax
18003adfd  mov     dword ptr [rsp + 0x20], r15d
18003ae02  movups  xmmword ptr [rbp - 0x49], xmm0
18003ae06  call    0x18040a900
18003ae0b  movaps  xmm0, xmm8
18003ae0f  addss   xmm0, xmm9
18003ae14  movss   dword ptr [rbp + 0x6b], xmm0
18003ae19  jmp     0x18003ae2e
18003ae1b  movaps  xmm0, xmm8
18003ae1f  addss   xmm0, xmm9
18003ae24  movss   dword ptr [rbp + 0x6b], xmm0
18003ae29  test    r15d, r15d
18003ae2c  je      0x18003ae94
18003ae2e  cmp     byte ptr [rsi], r13b
18003ae31  je      0x18003ae94
18003ae33  movss   xmm2, dword ptr [rbx + 8]
18003ae38  cmp     qword ptr [rbx], r13
18003ae3b  jne     0x18003ae47
18003ae3d  mov     rax, qword ptr [rdi + 0x38]
18003ae41  add     rax, 0x18
18003ae45  jmp     0x18003ae4a
18003ae47  mov     rax, rbx
18003ae4a  ucomiss xmm2, xmm6
18003ae4d  mov     rcx, qword ptr [rax]
18003ae50  jp      0x18003ae5d
18003ae52  jne     0x18003ae5d
18003ae54  mov     rax, qword ptr [rdi + 0x38]
18003ae58  movss   xmm2, dword ptr [rax + 0x20]
18003ae5d  movups  xmm0, xmmword ptr [rdi + 0x60]
18003ae61  mov     dword ptr [rsp + 0x48], r13d
18003ae66  lea     rax, [rbp - 0x49]
18003ae6a  movss   dword ptr [rsp + 0x40], xmm6
18003ae70  lea     r9, [rbp + 0x67]
18003ae74  mov     qword ptr [rsp + 0x38], r13
18003ae79  mov     rdx, rdi
18003ae7c  mov     qword ptr [rsp + 0x30], rsi
18003ae81  mov     qword ptr [rsp + 0x28], rax
18003ae86  mov     dword ptr [rsp + 0x20], r15d
18003ae8b  movups  xmmword ptr [rbp - 0x49], xmm0
18003ae8f  call    0x18040a900
18003ae94  inc     r14d
18003ae97  cmp     r14d, 1
18003ae9b  jle     0x18003ad00
18003aea1  movaps  xmm9, xmmword ptr [rsp + 0x80]
18003aeaa  mov     r15, qword ptr [rsp + 0xc0]
18003aeb2  jmp     0x18003af3a
