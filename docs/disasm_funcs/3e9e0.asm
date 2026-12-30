; rva start 0x3e9e0 end 0x3ee92 size 1202 fragments 1
18003e9e0  mov     rax, rsp
18003e9e3  push    rbx
18003e9e4  push    rbp
18003e9e5  push    rsi
18003e9e6  push    rdi
18003e9e7  push    r14
18003e9e9  push    r15
18003e9eb  sub     rsp, 0xf8
18003e9f2  movaps  xmmword ptr [rax - 0x48], xmm6
18003e9f6  movaps  xmmword ptr [rax - 0x58], xmm7
18003e9fa  movaps  xmmword ptr [rax - 0x68], xmm8
18003e9ff  movaps  xmmword ptr [rax - 0x78], xmm9
18003ea04  movaps  xmmword ptr [rax - 0x88], xmm10
18003ea0c  movaps  xmmword ptr [rax - 0x98], xmm11
18003ea14  movaps  xmmword ptr [rax - 0xa8], xmm12
18003ea1c  movaps  xmmword ptr [rsp + 0x70], xmm13
18003ea22  movaps  xmmword ptr [rsp + 0x60], xmm14
18003ea28  movaps  xmmword ptr [rsp + 0x50], xmm15
18003ea2e  movaps  xmm14, xmm0
18003ea32  mov     rcx, qword ptr [rip + 0xc90baf] ; rva 0xccf5e8
18003ea39  mov     r8, qword ptr [rip + 0xc90bb0] ; rva 0xccf5f0
18003ea40  cmp     rcx, r8
18003ea43  je      0x18003ea79
18003ea45  nop     word ptr [rax + rax]
18003ea50  mov     byte ptr [rcx + 4], 1
18003ea54  mov     rdx, qword ptr [rcx + 0x10]
18003ea58  mov     rax, qword ptr [rcx + 8]
18003ea5c  cmp     rax, rdx
18003ea5f  je      0x18003ea70
18003ea61  mov     word ptr [rax + 0x1c], 0
18003ea67  add     rax, 0x20
18003ea6b  cmp     rax, rdx
18003ea6e  jne     0x18003ea61
18003ea70  add     rcx, 0x20
18003ea74  cmp     rcx, r8
18003ea77  jne     0x18003ea50
18003ea79  movsxd  rcx, dword ptr [rip + 0x10c8f80] ; rva 0x1107a00
18003ea80  mov     rdi, qword ptr [rip + 0xc90cc1] ; rva 0xccf748
18003ea87  mov     rax, qword ptr [rip + 0xc90cb2] ; rva 0xccf740
18003ea8e  cmp     rdi, rax
18003ea91  je      0x18003ed04
18003ea97  movss   xmm12, dword ptr [rip + 0x10c8f10] ; rva 0x11079b0
18003eaa0  movss   xmm13, dword ptr [rip + 0x10c8f0b] ; rva 0x11079b4
18003eaa9  mov     rsi, rcx
18003eaac  shl     rsi, 6
18003eab0  lea     r15, [rip + 0x10c8e79] ; rva 0x1107930
18003eab7  lea     rbp, [rsi + r15]
18003eabb  movaps  xmm6, xmm12
18003eabf  movss   xmm0, dword ptr [rip + 0x86d551] ; rva 0x8ac018
18003eac7  mulss   xmm6, xmm0
18003eacb  movaps  xmm8, xmm12
18003eacf  subss   xmm8, xmm6
18003ead4  movaps  xmm7, xmm13
18003ead8  mulss   xmm7, xmm0
18003eadc  movaps  xmm9, xmm13
18003eae0  subss   xmm9, xmm7
18003eae5  xor     r14d, r14d
18003eae8  movss   xmm11, dword ptr [rip + 0x86e1eb] ; rva 0x8accdc
18003eaf1  movss   xmm10, dword ptr [rip + 0x86d852] ; rva 0x8ac34c
18003eafa  movss   xmm15, dword ptr [rip + 0x86d615] ; rva 0x8ac118
18003eb03  mov     ecx, dword ptr [rdi - 0x1c]
18003eb06  test    ecx, ecx
18003eb08  js      0x18003ecf7
18003eb0e  mov     rbx, qword ptr [rip + 0xc90ad3] ; rva 0xccf5e8
18003eb15  mov     rdx, qword ptr [rip + 0xc90ad4] ; rva 0xccf5f0
18003eb1c  cmp     rbx, rdx
18003eb1f  je      0x18003eb33
18003eb21  cmp     dword ptr [rbx], ecx
18003eb23  je      0x18003eb2e
18003eb25  add     rbx, 0x20
18003eb29  cmp     rbx, rdx
18003eb2c  jne     0x18003eb21
18003eb2e  cmp     rbx, rdx
18003eb31  jne     0x18003eb9e
18003eb33  mov     dword ptr [rsp + 0x30], ecx
18003eb37  mov     byte ptr [rsp + 0x34], 1
18003eb3c  xorps   xmm0, xmm0
18003eb3f  movdqu  xmmword ptr [rsp + 0x38], xmm0
18003eb45  mov     qword ptr [rsp + 0x48], r14
18003eb4a  cmp     rdx, qword ptr [rip + 0xc90aa7] ; rva 0xccf5f8
18003eb51  je      0x18003eb7e
18003eb53  mov     dword ptr [rdx], ecx
18003eb55  mov     byte ptr [rdx + 4], 1
18003eb59  mov     qword ptr [rsp + 0x48], r14
18003eb5e  mov     qword ptr [rsp + 0x40], r14
18003eb63  mov     qword ptr [rsp + 0x38], r14
18003eb68  mov     qword ptr [rdx + 8], r14
18003eb6c  mov     qword ptr [rdx + 0x10], r14
18003eb70  mov     qword ptr [rdx + 0x18], r14
18003eb74  add     qword ptr [rip + 0xc90a74], 0x20
18003eb7c  jmp     0x18003eb89
18003eb7e  lea     r8, [rsp + 0x30]
18003eb83  call    0x180043780
18003eb88  nop     
18003eb89  lea     rcx, [rsp + 0x38]
18003eb8e  call    0x180043290
18003eb93  mov     rbx, qword ptr [rip + 0xc90a56] ; rva 0xccf5f0
18003eb9a  add     rbx, -0x20
18003eb9e  mov     rax, qword ptr [rbx + 0x10]
18003eba2  mov     r9, qword ptr [rbx + 8]
18003eba6  cmp     r9, rax
18003eba9  je      0x18003ebc3
18003ebab  mov     ecx, dword ptr [rdi - 0x70]
18003ebae  nop     
18003ebb0  cmp     dword ptr [r9], ecx
18003ebb3  je      0x18003ebbe
18003ebb5  add     r9, 0x20
18003ebb9  cmp     r9, rax
18003ebbc  jne     0x18003ebb0
18003ebbe  cmp     r9, rax
18003ebc1  jne     0x18003ebfc
18003ebc3  mov     eax, dword ptr [rdi - 0x70]
18003ebc6  mov     dword ptr [rsp + 0x30], eax
18003ebca  xorps   xmm0, xmm0
18003ebcd  movups  xmmword ptr [rsp + 0x34], xmm0
18003ebd2  mov     dword ptr [rsp + 0x44], 0
18003ebda  mov     byte ptr [rsp + 0x48], 0
18003ebdf  mov     word ptr [rsp + 0x4c], 0
18003ebe6  lea     rdx, [rsp + 0x30]
18003ebeb  lea     rcx, [rbx + 8]
18003ebef  call    0x180042d00
18003ebf4  mov     r9, qword ptr [rbx + 0x10]
18003ebf8  sub     r9, 0x20
18003ebfc  mov     byte ptr [r9 + 0x1d], 1
18003ec01  cmp     dword ptr [rdi - 0x6c], 0
18003ec05  jne     0x18003ec0c
18003ec07  mov     r10b, 1
18003ec0a  jmp     0x18003ec15
18003ec0c  comiss  xmm11, dword ptr [rdi - 0x14]
18003ec11  setae   r10b
18003ec15  cmp     byte ptr [rbx + 4], 0
18003ec19  jne     0x18003ec25
18003ec1b  cmp     byte ptr [rdi - 0x18], 0
18003ec1f  je      0x18003ecc5
18003ec25  mov     qword ptr [rsp + 0x138], 0
18003ec31  lea     rdx, [rdi - 0x10]
18003ec35  movss   xmm2, dword ptr [rdi - 8]
18003ec3a  mulss   xmm2, dword ptr [r15 + rsi + 0x38]
18003ec41  movss   xmm0, dword ptr [rdx]
18003ec45  mulss   xmm0, dword ptr [r15 + rsi + 0x30]
18003ec4c  movss   xmm1, dword ptr [rdi - 0xc]
18003ec51  mulss   xmm1, dword ptr [r15 + rsi + 0x34]
18003ec58  addss   xmm1, xmm0
18003ec5c  addss   xmm1, xmm2
18003ec60  addss   xmm1, dword ptr [r15 + rsi + 0x3c]
18003ec67  comiss  xmm1, dword ptr [rip + 0x86d34e] ; rva 0x8abfbc
18003ec6e  jb      0x18003ecc5
18003ec70  movss   dword ptr [rsp + 0x20], xmm13
18003ec77  movaps  xmm3, xmm12
18003ec7b  lea     r8, [rsp + 0x138]
18003ec83  mov     rcx, rbp
18003ec86  call    0x1803a1bf0
18003ec8b  test    al, al
18003ec8d  je      0x18003ecc5
18003ec8f  movss   xmm0, dword ptr [rsp + 0x138]
18003ec98  comiss  xmm0, xmm6
18003ec9b  jb      0x18003ecc5
18003ec9d  comiss  xmm8, xmm0
18003eca1  jb      0x18003ecc5
18003eca3  movss   xmm0, dword ptr [rsp + 0x13c]
18003ecac  comiss  xmm0, xmm7
18003ecaf  jb      0x18003ecc5
18003ecb1  comiss  xmm9, xmm0
18003ecb5  jb      0x18003ecc5
18003ecb7  test    r10b, r10b
18003ecba  je      0x18003ecc5
18003ecbc  mov     byte ptr [r9 + 0x1c], 1
18003ecc1  mov     byte ptr [rbx + 4], 0
18003ecc5  cmp     byte ptr [r9 + 0x1c], 0
18003ecca  je      0x18003ecd2
18003eccc  movaps  xmm1, xmm10
18003ecd0  jmp     0x18003ecd5
18003ecd2  xorps   xmm1, xmm1
18003ecd5  lea     rcx, [r9 + 4]
18003ecd9  movaps  xmm3, xmm15
18003ecdd  movaps  xmm2, xmm14
18003ece1  call    0x18003aaa0
18003ece6  mulss   xmm0, dword ptr [rdi - 0x24]
18003eceb  movss   dword ptr [rdi - 0x24], xmm0
18003ecf0  mov     rax, qword ptr [rip + 0xc90a49] ; rva 0xccf740
18003ecf7  sub     rdi, 0x78
18003ecfb  cmp     rdi, rax
18003ecfe  jne     0x18003eb03
18003ed04  mov     rsi, qword ptr [rip + 0xc908dd] ; rva 0xccf5e8
18003ed0b  mov     rbp, qword ptr [rip + 0xc908de] ; rva 0xccf5f0
18003ed12  cmp     rsi, rbp
18003ed15  je      0x18003eda7
18003ed1b  nop     dword ptr [rax + rax]
18003ed20  mov     rdx, qword ptr [rsi + 0x10]
18003ed24  mov     rdi, qword ptr [rsi + 8]
18003ed28  cmp     rdi, rdx
18003ed2b  je      0x18003ed90
18003ed2d  nop     dword ptr [rax]
18003ed30  cmp     byte ptr [rdi + 0x1d], 0
18003ed34  je      0x18003ed3f
18003ed36  add     rdi, 0x20
18003ed3a  cmp     rdi, rdx
18003ed3d  jne     0x18003ed30
18003ed3f  cmp     rdi, rdx
18003ed42  je      0x18003ed90
18003ed44  lea     rax, [rdi + 0x20]
18003ed48  cmp     rax, rdx
18003ed4b  je      0x18003ed76
18003ed4d  nop     dword ptr [rax]
18003ed50  cmp     byte ptr [rax + 0x1d], 0
18003ed54  je      0x18003ed68
18003ed56  movups  xmm0, xmmword ptr [rax]
18003ed59  movups  xmmword ptr [rdi], xmm0
18003ed5c  movups  xmm1, xmmword ptr [rax + 0x10]
18003ed60  movups  xmmword ptr [rdi + 0x10], xmm1
18003ed64  add     rdi, 0x20
18003ed68  add     rax, 0x20
18003ed6c  cmp     rax, rdx
18003ed6f  jne     0x18003ed50
18003ed71  cmp     rdi, rdx
18003ed74  je      0x18003ed90
18003ed76  mov     rbx, qword ptr [rsi + 0x10]
18003ed7a  sub     rbx, rdx
18003ed7d  mov     r8, rbx
18003ed80  mov     rcx, rdi
18003ed83  call    0x180540530
18003ed88  lea     rax, [rdi + rbx]
18003ed8c  mov     qword ptr [rsi + 0x10], rax
18003ed90  add     rsi, 0x20
18003ed94  cmp     rsi, rbp
18003ed97  jne     0x18003ed20
18003ed99  mov     rbp, qword ptr [rip + 0xc90850] ; rva 0xccf5f0
18003eda0  mov     rsi, qword ptr [rip + 0xc90841] ; rva 0xccf5e8
18003eda7  mov     rdi, rbp
18003edaa  cmp     rsi, rbp
18003edad  je      0x18003edfa
18003edaf  nop     
18003edb0  mov     rax, qword ptr [rsi + 0x10]
18003edb4  cmp     qword ptr [rsi + 8], rax
18003edb8  je      0x18003edc3
18003edba  add     rsi, 0x20
18003edbe  cmp     rsi, rbp
18003edc1  jne     0x18003edb0
18003edc3  cmp     rsi, rbp
18003edc6  je      0x18003edfa
18003edc8  lea     rbx, [rsi + 0x20]
18003edcc  cmp     rbx, rbp
18003edcf  je      0x18003edff
18003edd1  mov     rax, qword ptr [rbx + 0x10]
18003edd5  cmp     qword ptr [rbx + 8], rax
18003edd9  je      0x18003edea
18003eddb  mov     rdx, rbx
18003edde  mov     rcx, rsi
18003ede1  call    0x1800428c0
18003ede6  add     rsi, 0x20
18003edea  add     rbx, 0x20
18003edee  cmp     rbx, rbp
18003edf1  jne     0x18003edd1
18003edf3  mov     rbp, qword ptr [rip + 0xc907f6] ; rva 0xccf5f0
18003edfa  cmp     rsi, rdi
18003edfd  je      0x18003ee49
18003edff  cmp     rdi, rbp
18003ee02  je      0x18003ee23
18003ee04  mov     rdx, rdi
18003ee07  mov     rcx, rsi
18003ee0a  call    0x1800428c0
18003ee0f  add     rsi, 0x20
18003ee13  add     rdi, 0x20
18003ee17  cmp     rdi, rbp
18003ee1a  jne     0x18003ee04
18003ee1c  mov     rbp, qword ptr [rip + 0xc907cd] ; rva 0xccf5f0
18003ee23  mov     rbx, rsi
18003ee26  cmp     rsi, rbp
18003ee29  je      0x18003ee42
18003ee2b  nop     dword ptr [rax + rax]
18003ee30  lea     rcx, [rbx + 8]
18003ee34  call    0x180043290
18003ee39  add     rbx, 0x20
18003ee3d  cmp     rbx, rbp
18003ee40  jne     0x18003ee30
18003ee42  mov     qword ptr [rip + 0xc907a7], rsi
18003ee49  lea     r11, [rsp + 0xf8]
18003ee51  movaps  xmm6, xmmword ptr [r11 - 0x18]
18003ee56  movaps  xmm7, xmmword ptr [r11 - 0x28]
18003ee5b  movaps  xmm8, xmmword ptr [r11 - 0x38]
18003ee60  movaps  xmm9, xmmword ptr [r11 - 0x48]
18003ee65  movaps  xmm10, xmmword ptr [r11 - 0x58]
18003ee6a  movaps  xmm11, xmmword ptr [r11 - 0x68]
18003ee6f  movaps  xmm12, xmmword ptr [r11 - 0x78]
18003ee74  movaps  xmm13, xmmword ptr [rsp + 0x70]
18003ee7a  movaps  xmm14, xmmword ptr [rsp + 0x60]
18003ee80  movaps  xmm15, xmmword ptr [rsp + 0x50]
18003ee86  mov     rsp, r11
18003ee89  pop     r15
18003ee8b  pop     r14
18003ee8d  pop     rdi
18003ee8e  pop     rsi
18003ee8f  pop     rbp
18003ee90  pop     rbx
18003ee91  ret     
