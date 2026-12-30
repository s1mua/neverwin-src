; rva start 0x47a980 end 0x47b18c size 2060 fragments 5
; fragment 0x47a980..0x47a9ae
18047a980  mov     rax, rsp
18047a983  mov     qword ptr [rax + 0x18], rbx
18047a987  mov     qword ptr [rax + 0x20], rsi
18047a98b  mov     qword ptr [rax + 8], rcx
18047a98f  push    rbp
18047a990  push    rdi
18047a991  push    r12
18047a993  push    r14
18047a995  push    r15
18047a997  lea     rbp, [rax - 0x5f]
18047a99b  sub     rsp, 0xd0
18047a9a2  mov     rbx, rdx
18047a9a5  movaps  xmmword ptr [rax - 0x38], xmm6
18047a9a9  mov     edx, dword ptr [rdx]
18047a9ab  mov     rcx, r8
; fragment 0x47a9ae..0x47adc0
18047a9ae  mov     qword ptr [rax + 0x10], r13
18047a9b2  mov     r12d, r9d
18047a9b5  xor     r15d, r15d
18047a9b8  call    0x180474340
18047a9bd  mov     edi, dword ptr [rbx + 8]
18047a9c0  mov     r13, rax
18047a9c3  test    edi, edi
18047a9c5  js      0x18047aa68
18047a9cb  mov     rcx, qword ptr [rip + 0x4e6ffe] ; rva 0x9619d0
18047a9d2  call    0x18000f3a0
18047a9d7  mov     rdx, rax
18047a9da  test    rax, rax
18047a9dd  je      0x18047aa39
18047a9df  mov     ecx, dword ptr [rip + 0x4e6f5b] ; rva 0x961940
18047a9e5  mov     eax, edi
18047a9e7  sar     eax, 9
18047a9ea  imul    eax, dword ptr [rip + 0x4e6f53] ; rva 0x961944
18047a9f1  add     rax, rdx
18047a9f4  add     rcx, rax
18047a9f7  call    0x18000f3a0
18047a9fc  lea     rcx, [rax - 0x10000]
18047aa03  cmp     rcx, -0x10002
18047aa0a  ja      0x18047aa39
18047aa0c  and     edi, 0x1ff
18047aa12  imul    edi, dword ptr [rip + 0x4e6f2f] ; rva 0x961948
18047aa19  mov     ecx, edi
18047aa1b  add     rcx, rax
18047aa1e  call    0x18000f3a0
18047aa23  xor     esi, esi
18047aa25  lea     rcx, [rax - 0x10000]
18047aa2c  cmp     rcx, -0x10002
18047aa33  cmovbe  rsi, rax
18047aa37  jmp     0x18047aa3b
18047aa39  xor     esi, esi
18047aa3b  test    rsi, rsi
18047aa3e  je      0x18047aa6a
18047aa40  mov     eax, dword ptr [rip + 0xc979e6] ; rva 0x111242c
18047aa46  test    eax, eax
18047aa48  je      0x18047aa6a
18047aa4a  lea     rcx, [rsi + rax]
18047aa4e  call    0x180011200
18047aa53  cmp     eax, -1
18047aa56  je      0x18047aa6a
18047aa58  mov     edx, eax
18047aa5a  lea     rcx, [rbp + 0x67]
18047aa5e  call    0x1803a0940
18047aa63  mov     r14, qword ptr [rax]
18047aa66  jmp     0x18047aa6d
18047aa68  xor     esi, esi
18047aa6a  xor     r14d, r14d
18047aa6d  xorps   xmm6, xmm6
18047aa70  test    r13, r13
18047aa73  je      0x18047adb0
18047aa79  mov     ecx, dword ptr [rbx + 8]
18047aa7c  test    ecx, ecx
18047aa7e  js      0x18047adb0
18047aa84  mov     rax, qword ptr [rip + 0xc978e5] ; rva 0x1112370
18047aa8b  movabs  rdx, 0x8796c44ce6b41c55
18047aa95  sub     rax, qword ptr [rip + 0xc978cc] ; rva 0x1112368
18047aa9c  sar     rax, 4
18047aaa0  imul    rax, rdx
18047aaa4  cmp     ecx, eax
18047aaa6  jge     0x18047adb0
18047aaac  test    r14, r14
18047aaaf  je      0x18047adb0
18047aab5  mov     rcx, rsi
18047aab8  call    0x180469950
18047aabd  cmp     rax, r14
18047aac0  jne     0x18047adb0
18047aac6  movsxd  rdx, dword ptr [rbx + 8]
18047aaca  imul    rdi, rdx, 0xfd0
18047aad1  add     rdi, qword ptr [rip + 0xc97890] ; rva 0x1112368
18047aad8  cmp     dword ptr [rdi + 0x10], edx
18047aadb  jne     0x18047adb0
18047aae1  cmp     qword ptr [rdi], rsi
18047aae4  jne     0x18047adb0
18047aaea  lea     rcx, [rip + 0x43129f] ; rva 0x8abd90
18047aaf1  mov     r15, rdi
18047aaf4  call    0x180264b70
18047aaf9  test    rax, rax
18047aafc  je      0x18047adb0
18047ab02  mov     rcx, rax
18047ab05  call    0x180264d70
18047ab0a  movzx   eax, al
18047ab0d  mov     qword ptr [rbp + 0x67], rax
18047ab11  mov     eax, dword ptr [rip + 0xc97939] ; rva 0x1112450
18047ab17  test    eax, eax
18047ab19  je      0x18047ab61
18047ab1b  mov     esi, dword ptr [rip + 0xc97933] ; rva 0x1112454
18047ab21  test    esi, esi
18047ab23  je      0x18047ab61
18047ab25  lea     rcx, [r14 + rax]
18047ab29  call    0x18000f3a0
18047ab2e  movabs  r14, 0x7ffffffefffe
18047ab38  lea     rcx, [rax - 0x10000]
18047ab3f  cmp     rcx, r14
18047ab42  ja      0x18047ab6b
18047ab44  lea     rdx, [rax + rsi]
18047ab48  lea     rcx, [rbp - 0x59]
18047ab4c  call    0x1800111b0
18047ab51  movss   xmm0, dword ptr [rax]
18047ab55  movss   xmm1, dword ptr [rax + 4]
18047ab5a  movss   xmm2, dword ptr [rax + 8]
18047ab5f  jmp     0x18047ab74
18047ab61  movabs  r14, 0x7ffffffefffe
18047ab6b  xorps   xmm2, xmm2
18047ab6e  xorps   xmm1, xmm1
18047ab71  xorps   xmm0, xmm0
18047ab74  cmp     byte ptr [rip + 0x867302], 0
18047ab7b  movss   dword ptr [rbp - 0x69], xmm0
18047ab80  movss   dword ptr [rbp - 0x65], xmm1
18047ab85  movss   dword ptr [rbp - 0x61], xmm2
18047ab8a  jne     0x18047ac2a
18047ab90  lea     rcx, [rip + 0x275aa1] ; rva 0x6f0638
18047ab97  mov     byte ptr [rip + 0x8672df], 1
18047ab9e  call    qword ptr [rip + 0xf05dc] ; rva 0x56b180
18047aba4  mov     rsi, rax
18047aba7  test    rax, rax
18047abaa  je      0x18047ac2a
18047abac  xorps   xmm0, xmm0
18047abaf  xor     eax, eax
18047abb1  movups  xmmword ptr [rbp - 0x49], xmm0
18047abb5  mov     qword ptr [rbp - 0x39], rax
18047abb9  call    qword ptr [rip + 0xf06d1] ; rva 0x56b290
18047abbf  mov     r9d, 0x18
18047abc5  lea     r8, [rbp - 0x49]
18047abc9  mov     rcx, rax
18047abcc  mov     rdx, rsi
18047abcf  call    qword ptr [rip + 0xf06c3] ; rva 0x56b298
18047abd5  test    eax, eax
18047abd7  je      0x18047ac2a
18047abd9  mov     rax, qword ptr [rbp - 0x49]
18047abdd  mov     ecx, dword ptr [rbp - 0x41]
18047abe0  mov     qword ptr [rbp - 0x49], rax
18047abe4  mov     qword ptr [rbp - 0x41], rcx
18047abe8  test    rax, rax
18047abeb  je      0x18047ac2a
18047abed  test    rcx, rcx
18047abf0  je      0x18047ac2a
18047abf2  lea     rax, [rip + 0x2c283f] ; rva 0x73d438
18047abf9  mov     qword ptr [rbp - 0x51], 0x1f
18047ac01  lea     rdx, [rbp - 0x59]
18047ac05  mov     qword ptr [rbp - 0x59], rax
18047ac09  lea     rcx, [rbp - 0x49]
18047ac0d  call    0x1801d1e00
18047ac12  test    rax, rax
18047ac15  je      0x18047ac2a
18047ac17  lea     rcx, [rax + 2]
18047ac1b  call    0x180011200
18047ac20  mov     esi, eax
18047ac22  mov     dword ptr [rip + 0xc97838], eax
18047ac28  jmp     0x18047ac30
18047ac2a  mov     esi, dword ptr [rip + 0xc97830] ; rva 0x1112460
18047ac30  test    esi, esi
18047ac32  je      0x18047ad36
18047ac38  mov     rax, qword ptr [rip + 0x87f549] ; rva 0xcfa188
18047ac3f  test    rax, rax
18047ac42  je      0x18047ad36
18047ac48  cmp     dword ptr [rip + 0x87f541], 0
18047ac4f  je      0x18047ad36
18047ac55  cmp     qword ptr [rip + 0x87f53b], 0
18047ac5d  je      0x18047ad36
18047ac63  test    rax, rax
18047ac66  je      0x18047ad36
18047ac6c  mov     rcx, qword ptr [rip + 0x4e7335] ; rva 0x961fa8
18047ac73  test    rcx, rcx
18047ac76  je      0x18047ad36
18047ac7c  call    0x18000f3a0
18047ac81  lea     rcx, [rax - 0x10000]
18047ac88  cmp     rcx, r14
18047ac8b  ja      0x18047ad36
18047ac91  mov     ecx, esi
18047ac93  add     rcx, rax
18047ac96  lea     rax, [rcx - 0x10000]
18047ac9d  cmp     rax, r14
18047aca0  ja      0x18047ad36
18047aca6  call    0x180011200
18047acab  mov     edx, eax
18047acad  test    eax, eax
18047acaf  js      0x18047ad36
18047acb5  mov     r8d, dword ptr [rdi + 0xf10]
18047acbc  test    r8d, r8d
18047acbf  je      0x18047ad36
18047acc1  xor     eax, eax
18047acc3  cmp     dword ptr [rdi + 0x10], r12d
18047acc7  setg    al
18047acca  test    r8d, r8d
18047accd  jle     0x18047ad36
18047accf  mov     r9d, dword ptr [rdi + 0xf14]
18047acd6  xor     ecx, ecx
18047acd8  sub     edx, eax
18047acda  nop     word ptr [rax + rax]
18047ace0  lea     eax, [r9 + rcx]
18047ace4  and     eax, 0x8000000f
18047ace9  jge     0x18047acf2
18047aceb  dec     eax
18047aced  or      eax, 0xfffffff0
18047acf0  inc     eax
18047acf2  add     eax, 0x10
18047acf5  and     eax, 0x8000000f
18047acfa  jge     0x18047ad03
18047acfc  dec     eax
18047acfe  or      eax, 0xfffffff0
18047ad01  inc     eax
18047ad03  cdqe    
18047ad05  imul    rax, rax, 0xe8
18047ad0c  cmp     dword ptr [rdi + rax + 0x90], edx
18047ad13  je      0x18047ad1e
18047ad15  inc     ecx
18047ad17  cmp     ecx, r8d
18047ad1a  jl      0x18047ace0
18047ad1c  jmp     0x18047ad36
18047ad1e  movsd   xmm0, qword ptr [rdi + rax + 0xa4]
18047ad27  mov     eax, dword ptr [rdi + rax + 0xac]
18047ad2e  movsd   qword ptr [rbp - 0x69], xmm0
18047ad33  mov     dword ptr [rbp - 0x61], eax
18047ad36  xor     eax, eax
18047ad38  mov     qword ptr [rbp - 0x59], rax
18047ad3c  mov     dword ptr [rbp - 0x51], eax
18047ad3f  mov     rax, qword ptr [r13 + 0x40]
18047ad43  test    rax, rax
18047ad46  je      0x18047ad6f
18047ad48  mov     rax, qword ptr [rax + 0x40]
18047ad4c  test    rax, rax
18047ad4f  je      0x18047ad6f
18047ad51  movss   xmm0, dword ptr [rax + 0x18]
18047ad56  movss   xmm1, dword ptr [rax + 0x1c]
18047ad5b  movss   dword ptr [rbp - 0x59], xmm0
18047ad60  movss   xmm0, dword ptr [rax + 0x20]
18047ad65  movss   dword ptr [rbp - 0x51], xmm0
18047ad6a  movss   dword ptr [rbp - 0x55], xmm1
18047ad6f  cmp     qword ptr [rbp + 0x67], 1
18047ad74  jne     0x18047ad88
18047ad76  lea     r8, [rbp - 0x69]
18047ad7a  mov     rcx, rdi
18047ad7d  lea     rdx, [rbp - 0x59]
18047ad81  call    0x18047a290
18047ad86  jmp     0x18047ad8a
18047ad88  mov     al, 1
18047ad8a  movss   xmm0, dword ptr [rbx + 0x120]
18047ad92  ucomiss xmm0, xmm6
18047ad95  jp      0x18047ad9d
18047ad97  jne     0x18047ad9d
18047ad99  xor     ecx, ecx
18047ad9b  jmp     0x18047ada2
18047ad9d  mov     ecx, 1
18047ada2  movzx   eax, al
18047ada5  cmp     ecx, eax
18047ada7  setne   al
18047adaa  mov     byte ptr [rbx + 0x13e], al
18047adb0  mov     edx, dword ptr [rbx + 0xc]
18047adb3  mov     r13, qword ptr [rsp + 0x108]
18047adbb  cmp     edx, -1
18047adbe  je      0x18047add9
; fragment 0x47adc0..0x47ae2b
18047adc0  mov     eax, edx
18047adc2  shr     eax, 1
18047adc4  cmp     eax, 0x7ffffffe
18047adc9  ja      0x18047add9
18047adcb  lea     rcx, [rbp + 0x67]
18047adcf  call    0x1803a0940
18047add4  mov     rsi, qword ptr [rax]
18047add7  jmp     0x18047addb
18047add9  xor     esi, esi
18047addb  movsxd  rcx, dword ptr [rbx + 0x1f8]
18047ade2  mov     dword ptr [rbx + 0x138], 3
18047adec  test    ecx, ecx
18047adee  jle     0x18047b16b
18047adf4  mov     eax, dword ptr [rbx + 0x154]
18047adfa  movd    xmm0, eax
18047adfe  cvtdq2ps xmm0, xmm0
18047ae01  comiss  xmm0, dword ptr [rbx + 0x134]
18047ae08  jae     0x18047b16b
18047ae0e  test    eax, eax
18047ae10  jle     0x18047ae1f
18047ae12  cmp     dword ptr [rbx + 0x158], 0
18047ae19  jle     0x18047b16b
18047ae1f  movsd   xmm1, qword ptr [rbx + 0x14c]
18047ae27  lea     rax, [rcx + 0x1f]
; fragment 0x47ae2b..0x47b16b
18047ae2b  movaps  xmmword ptr [rsp + 0xb0], xmm7
18047ae33  lea     rax, [rax + rax*2]
18047ae37  movaps  xmmword ptr [rsp + 0xa0], xmm8
18047ae40  lea     rdx, [rbp - 0x59]
18047ae44  movsd   xmm8, qword ptr [rbx + rax*4 + 4]
18047ae4b  lea     rcx, [rbp - 0x69]
18047ae4f  movaps  xmmword ptr [rsp + 0x90], xmm9
18047ae58  movaps  xmm9, xmm8
18047ae5c  movaps  xmmword ptr [rsp + 0x80], xmm10
18047ae65  movss   xmm10, dword ptr [rbx + rax*4]
18047ae6b  movaps  xmm0, xmm10
18047ae6f  shufps  xmm9, xmm8, 0x55
18047ae74  subss   xmm0, dword ptr [rbx + 0x148]
18047ae7c  movss   dword ptr [rbp - 0x59], xmm0
18047ae81  movaps  xmm0, xmm8
18047ae85  subps   xmm0, xmm1
18047ae88  movsd   qword ptr [rbp - 0x55], xmm0
18047ae8d  call    0x1804797e0
18047ae92  movss   xmm2, dword ptr [rip + 0x431de6] ; rva 0x8acc80
18047ae9a  lea     r9, [rbp - 0x59]
18047ae9e  movdqa  xmm7, xmmword ptr [rip + 0x432c3a] ; rva 0x8adae0
18047aea6  lea     r8, [rbp - 0x69]
18047aeaa  lea     rdx, [rbx + 0x148]
18047aeb1  mov     qword ptr [rbp - 0x39], 0
18047aeb9  movsd   xmm0, qword ptr [rax]
18047aebd  mov     ecx, dword ptr [rax + 8]
18047aec0  lea     rax, [rbx + 0xb8]
18047aec7  movsd   qword ptr [rbp - 0x59], xmm0
18047aecc  mulss   xmm0, xmm2
18047aed0  mov     dword ptr [rbp - 0x51], ecx
18047aed3  movd    xmm1, ecx
18047aed7  lea     rcx, [rbp - 0x49]
18047aedb  mulss   xmm1, xmm2
18047aedf  mov     qword ptr [rsp + 0x20], rax
18047aee4  movss   dword ptr [rbp - 0x69], xmm0
18047aee9  movss   xmm0, dword ptr [rbp - 0x55]
18047aeee  mulss   xmm0, xmm2
18047aef2  movss   dword ptr [rbp - 0x61], xmm1
18047aef7  movups  xmmword ptr [rbp - 0x49], xmm7
18047aefb  movss   dword ptr [rbp - 0x65], xmm0
18047af00  call    0x18046dd40
18047af05  mov     r14d, 0xffffffff
18047af0b  test    al, al
18047af0d  je      0x18047af33
18047af0f  mov     rax, qword ptr [rbp - 0x39]
18047af13  test    rax, rax
18047af16  je      0x18047af33
18047af18  mov     rdx, qword ptr [rax + 0x40]
18047af1c  test    rdx, rdx
18047af1f  je      0x18047af33
18047af21  mov     ecx, dword ptr [rip + 0xc97525] ; rva 0x111244c
18047af27  add     rcx, rdx
18047af2a  call    0x180011200
18047af2f  mov     edi, eax
18047af31  jmp     0x18047af36
18047af33  mov     edi, r14d
18047af36  cmp     edi, dword ptr [rbx + 0x15c]
18047af3c  je      0x18047b032
18047af42  mov     dword ptr [rbx + 0x138], 4
18047af4c  test    r15, r15
18047af4f  je      0x18047b02c
18047af55  cmp     byte ptr [rbx + 0x44], 0
18047af59  je      0x18047b02c
18047af5f  mov     r8d, dword ptr [r15 + 0xf10]
18047af66  test    r8d, r8d
18047af69  jle     0x18047b02c
18047af6f  mov     r9d, dword ptr [r15 + 0xf14]
18047af76  xor     ecx, ecx
18047af78  mov     r10d, dword ptr [rbx + 0x38]
18047af7c  nop     dword ptr [rax]
18047af80  lea     eax, [r9 + rcx]
18047af84  and     eax, 0x8000000f
18047af89  jge     0x18047af92
18047af8b  dec     eax
18047af8d  or      eax, 0xfffffff0
18047af90  inc     eax
18047af92  add     eax, 0x10
18047af95  and     eax, 0x8000000f
18047af9a  jge     0x18047afa3
18047af9c  dec     eax
18047af9e  or      eax, 0xfffffff0
18047afa1  inc     eax
18047afa3  cdqe    
18047afa5  imul    rdx, rax, 0xe8
18047afac  cmp     dword ptr [rdx + r15 + 0x90], r10d
18047afb4  je      0x18047afbf
18047afb6  inc     ecx
18047afb8  cmp     ecx, r8d
18047afbb  jl      0x18047af80
18047afbd  jmp     0x18047b02c
18047afbf  lea     rax, [rdx + 0x110]
18047afc6  mov     qword ptr [rbp - 0x21], 0
18047afce  add     rax, r15
18047afd1  lea     r9, [rbp - 0x59]
18047afd5  lea     r8, [rbp - 0x69]
18047afd9  mov     qword ptr [rsp + 0x20], rax
18047afde  lea     rdx, [rbx + 0x148]
18047afe5  lea     rcx, [rbp - 0x31]
18047afe9  movups  xmmword ptr [rbp - 0x31], xmm7
18047afed  call    0x18046dd40
18047aff2  test    al, al
18047aff4  je      0x18047b019
18047aff6  mov     rax, qword ptr [rbp - 0x21]
18047affa  test    rax, rax
18047affd  je      0x18047b019
18047afff  mov     rdx, qword ptr [rax + 0x40]
18047b003  test    rdx, rdx
18047b006  je      0x18047b019
18047b008  mov     ecx, dword ptr [rip + 0xc9743e] ; rva 0x111244c
18047b00e  add     rcx, rdx
18047b011  call    0x180011200
18047b016  mov     r14d, eax
18047b019  cmp     r14d, dword ptr [rbx + 0x15c]
18047b020  jne     0x18047b02c
18047b022  mov     dword ptr [rbx + 0x138], 5
18047b02c  mov     edi, dword ptr [rbx + 0x15c]
18047b032  test    rsi, rsi
18047b035  je      0x18047b06a
18047b037  mov     eax, dword ptr [rip + 0xc973f3] ; rva 0x1112430
18047b03d  test    eax, eax
18047b03f  je      0x18047b06a
18047b041  lea     rcx, [rax + 8]
18047b045  add     rcx, rsi
18047b048  call    0x18000f3a0
18047b04d  xor     r8d, r8d
18047b050  movabs  rdx, 0x7ffffffefffe
18047b05a  lea     rcx, [rax - 0x10000]
18047b061  cmp     rcx, rdx
18047b064  cmovbe  r8, rax
18047b068  jmp     0x18047b076
18047b06a  xor     r8d, r8d
18047b06d  test    rsi, rsi
18047b070  je      0x18047b148
18047b076  test    r8, r8
18047b079  je      0x18047b148
18047b07f  cmp     edi, -1
18047b082  jne     0x18047b148
18047b088  lea     rdx, [rbp - 0x59]
18047b08c  lea     rcx, [rbx + 0x148]
18047b093  call    0x18047a5a0
18047b098  movaps  xmm7, xmm0
18047b09b  comiss  xmm6, xmm7
18047b09e  ja      0x18047b148
18047b0a4  movss   xmm5, dword ptr [rbx + 0x148]
18047b0ac  movaps  xmm2, xmm5
18047b0af  movss   xmm3, dword ptr [rbx + 0x14c]
18047b0b7  subss   xmm2, xmm10
18047b0bc  movss   xmm6, dword ptr [rbx + 0x150]
18047b0c4  movaps  xmm4, xmm3
18047b0c7  movaps  xmm1, xmm6
18047b0ca  subss   xmm4, xmm8
18047b0cf  subss   xmm1, xmm9
18047b0d4  mulss   xmm2, xmm2
18047b0d8  mulss   xmm4, xmm4
18047b0dc  mulss   xmm1, xmm1
18047b0e0  addss   xmm4, xmm2
18047b0e4  addss   xmm4, xmm1
18047b0e8  cmp     dword ptr [rbx + 0x15c], edi
18047b0ee  jne     0x18047b116
18047b0f0  cmp     dword ptr [rbx + 0x1f8], 3
18047b0f7  jl      0x18047b116
18047b0f9  movaps  xmm0, xmm4
18047b0fc  mulss   xmm7, xmm7
18047b100  addss   xmm0, dword ptr [rip + 0x431244] ; rva 0x8ac34c
18047b108  comiss  xmm7, xmm0
18047b10b  jbe     0x18047b116
18047b10d  mov     byte ptr [rbx + 0x13c], 1
18047b114  jmp     0x18047b148
18047b116  subss   xmm3, dword ptr [rbp - 0x45]
18047b11b  subss   xmm5, dword ptr [rbp - 0x49]
18047b120  subss   xmm6, dword ptr [rbp - 0x41]
18047b125  mulss   xmm3, xmm3
18047b129  mulss   xmm5, xmm5
18047b12d  mulss   xmm6, xmm6
18047b131  addss   xmm3, xmm5
18047b135  addss   xmm3, xmm6
18047b139  comiss  xmm3, xmm4
18047b13c  jbe     0x18047b148
18047b13e  mov     dword ptr [rbx + 0x138], 3
18047b148  movaps  xmm9, xmmword ptr [rsp + 0x90]
18047b151  movaps  xmm8, xmmword ptr [rsp + 0xa0]
18047b15a  movaps  xmm7, xmmword ptr [rsp + 0xb0]
18047b162  movaps  xmm10, xmmword ptr [rsp + 0x80]
; fragment 0x47b16b..0x47b18c
18047b16b  lea     r11, [rsp + 0xd0]
18047b173  mov     rbx, qword ptr [r11 + 0x40]
18047b177  mov     rsi, qword ptr [r11 + 0x48]
18047b17b  movaps  xmm6, xmmword ptr [r11 - 0x10]
18047b180  mov     rsp, r11
18047b183  pop     r15
18047b185  pop     r14
18047b187  pop     r12
18047b189  pop     rdi
18047b18a  pop     rbp
18047b18b  ret     
