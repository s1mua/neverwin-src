; rva start 0x3abe0 end 0x3afe2 size 1026 fragments 9
; fragment 0x3abe0..0x3ac0e
18003abe0  mov     rax, rsp
18003abe3  push    rbp
18003abe4  push    rbx
18003abe5  push    rdi
18003abe6  push    r12
18003abe8  push    r14
18003abea  lea     rbp, [rax - 0x57]
18003abee  sub     rsp, 0xd0
18003abf5  mov     r14, qword ptr [rdx]
18003abf8  mov     r12d, r9d
18003abfb  mov     qword ptr [rbp - 0x51], r8
18003abff  mov     rbx, rdx
18003ac02  mov     rdi, rcx
18003ac05  test    r14, r14
18003ac08  je      0x18003afd3
; fragment 0x3ac0e..0x3ac2d
18003ac0e  mov     qword ptr [rax + 8], rsi
18003ac12  mov     rsi, qword ptr [rbp + 0x7f]
18003ac16  test    rsi, rsi
18003ac19  je      0x18003afcb
18003ac1f  cmp     byte ptr [rsi], 0
18003ac22  je      0x18003afcb
18003ac28  movss   xmm0, dword ptr [rbp - 0x51]
; fragment 0x3ac2d..0x3ac35
18003ac2d  mov     qword ptr [rax - 0x30], r13
18003ac31  movaps  xmmword ptr [rax - 0x48], xmm6
; fragment 0x3ac35..0x3ac91
18003ac35  movaps  xmmword ptr [rax - 0x58], xmm7
18003ac39  movaps  xmmword ptr [rax - 0x68], xmm8
18003ac3e  movaps  xmmword ptr [rsp + 0x70], xmm10
18003ac44  call    0x18053f0d0
18003ac49  movaps  xmm10, xmm0
18003ac4d  movss   xmm0, dword ptr [rbp - 0x4d]
18003ac52  movss   dword ptr [rbp - 0x51], xmm10
18003ac58  call    0x18053f0d0
18003ac5d  movss   xmm7, dword ptr [rip + 0x871f2f] ; rva 0x8acb94
18003ac65  mov     eax, r12d
18003ac68  shr     eax, 0x18
18003ac6b  xorps   xmm1, xmm1
18003ac6e  xor     r13d, r13d
18003ac71  movaps  xmm8, xmm0
18003ac75  xorps   xmm6, xmm6
18003ac78  movss   dword ptr [rbp - 0x4d], xmm8
18003ac7e  cvtsi2ss xmm1, rax
18003ac83  divss   xmm1, xmm7
18003ac87  cmp     byte ptr [rbx + 0xc], r13b
18003ac8b  je      0x18003aeb7
; fragment 0x3ac91..0x3aeb7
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
; fragment 0x3aeb7..0x3af5a
18003aeb7  movss   xmm0, dword ptr [rip + 0x87148d] ; rva 0x8ac34c
18003aebf  mulss   xmm1, xmm1
18003aec3  addss   xmm10, xmm0
18003aec8  addss   xmm8, xmm0
18003aecd  mulss   xmm1, dword ptr [rip + 0x871c8b] ; rva 0x8acb60
18003aed5  movss   dword ptr [rbp + 0x67], xmm10
18003aedb  movss   dword ptr [rbp + 0x6b], xmm8
18003aee1  cvttss2si ecx, xmm1
18003aee5  shl     ecx, 0x18
18003aee8  test    ecx, ecx
18003aeea  je      0x18003af3a
18003aeec  movss   xmm2, dword ptr [rbx + 8]
18003aef1  ucomiss xmm2, xmm6
18003aef4  jp      0x18003af01
18003aef6  jne     0x18003af01
18003aef8  mov     rax, qword ptr [rdi + 0x38]
18003aefc  movss   xmm2, dword ptr [rax + 0x20]
18003af01  movups  xmm0, xmmword ptr [rdi + 0x60]
18003af05  mov     dword ptr [rsp + 0x48], r13d
18003af0a  lea     rax, [rbp - 0x49]
18003af0e  movss   dword ptr [rsp + 0x40], xmm6
18003af14  lea     r9, [rbp + 0x67]
18003af18  mov     qword ptr [rsp + 0x38], r13
18003af1d  mov     rdx, rdi
18003af20  mov     qword ptr [rsp + 0x30], rsi
18003af25  mov     qword ptr [rsp + 0x28], rax
18003af2a  mov     dword ptr [rsp + 0x20], ecx
18003af2e  mov     rcx, r14
18003af31  movups  xmmword ptr [rbp - 0x49], xmm0
18003af35  call    0x18040a900
18003af3a  movaps  xmm10, xmmword ptr [rsp + 0x70]
18003af40  movaps  xmm8, xmmword ptr [rsp + 0x90]
18003af49  movaps  xmm7, xmmword ptr [rsp + 0xa0]
18003af51  test    r12d, 0xff000000
18003af58  je      0x18003afbb
; fragment 0x3af5a..0x3afcb
18003af5a  cmp     byte ptr [rsi], r13b
18003af5d  je      0x18003afbb
18003af5f  movss   xmm2, dword ptr [rbx + 8]
18003af64  cmp     qword ptr [rbx], r13
18003af67  jne     0x18003af71
18003af69  mov     rbx, qword ptr [rdi + 0x38]
18003af6d  add     rbx, 0x18
18003af71  ucomiss xmm2, xmm6
18003af74  mov     rcx, qword ptr [rbx]
18003af77  jp      0x18003af84
18003af79  jne     0x18003af84
18003af7b  mov     rax, qword ptr [rdi + 0x38]
18003af7f  movss   xmm2, dword ptr [rax + 0x20]
18003af84  movups  xmm0, xmmword ptr [rdi + 0x60]
18003af88  mov     dword ptr [rsp + 0x48], r13d
18003af8d  lea     rax, [rbp - 0x49]
18003af91  movss   dword ptr [rsp + 0x40], xmm6
18003af97  lea     r9, [rbp - 0x51]
18003af9b  mov     qword ptr [rsp + 0x38], r13
18003afa0  mov     rdx, rdi
18003afa3  mov     qword ptr [rsp + 0x30], rsi
18003afa8  mov     qword ptr [rsp + 0x28], rax
18003afad  mov     dword ptr [rsp + 0x20], r12d
18003afb2  movups  xmmword ptr [rbp - 0x49], xmm0
18003afb6  call    0x18040a900
18003afbb  mov     r13, qword ptr [rsp + 0xc8]
18003afc3  movaps  xmm6, xmmword ptr [rsp + 0xb0]
; fragment 0x3afcb..0x3afd3
18003afcb  mov     rsi, qword ptr [rsp + 0x100]
; fragment 0x3afd3..0x3afe2
18003afd3  add     rsp, 0xd0
18003afda  pop     r14
18003afdc  pop     r12
18003afde  pop     rdi
18003afdf  pop     rbx
18003afe0  pop     rbp
18003afe1  ret     
