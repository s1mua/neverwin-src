; rva start 0x47a9ae end 0x47adc0 size 1042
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
