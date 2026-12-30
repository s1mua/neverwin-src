; rva start 0x26aa30 end 0x26af9e size 1390 fragments 7
; fragment 0x26aa30..0x26aaf4
18026aa30  push    rbp
18026aa32  push    rsi
18026aa33  push    rdi
18026aa34  push    r13
18026aa36  push    r14
18026aa38  mov     rbp, rsp
18026aa3b  sub     rsp, 0x70
18026aa3f  cmp     dword ptr [rip + 0xa8f6ca], 6
18026aa46  mov     r13, rdx
18026aa49  mov     r14, rcx
18026aa4c  jne     0x18026aad2
18026aa52  test    rcx, rcx
18026aa55  je      0x18026aad2
18026aa57  mov     rcx, qword ptr [rip + 0x6f754a] ; rva 0x961fa8
18026aa5e  test    rcx, rcx
18026aa61  je      0x18026aad2
18026aa63  call    0x18000f3a0
18026aa68  xor     esi, esi
18026aa6a  movabs  r8, 0x7ffffffefffe
18026aa74  mov     edx, esi
18026aa76  lea     rcx, [rax - 0x10000]
18026aa7d  cmp     rcx, r8
18026aa80  cmovbe  rdx, rax
18026aa84  cmp     r14, rdx
18026aa87  jne     0x18026aad2
18026aa89  lea     rax, [r13 - 0xff40]
18026aa90  cmp     rax, r8
18026aa93  ja      0x18026aad2
18026aa95  mov     edi, dword ptr [rip + 0xa8f6f5] ; rva 0xcfa190
18026aa9b  add     rdi, r14
18026aa9e  mov     qword ptr [rbp - 0x28], rdi
18026aaa2  lea     rax, [rdi - 0x10000]
18026aaa9  cmp     rax, r8
18026aaac  ja      0x18026aad2
18026aaae  cmp     byte ptr [rip + 0xa6684f], sil
18026aab5  je      0x18026aac0
18026aab7  mov     rax, qword ptr [rip + 0xe9df42] ; rva 0x1108a00
18026aabe  jmp     0x18026aacd
18026aac0  lea     rcx, [rbp + 0x40]
18026aac4  call    0x1803a0b60
18026aac9  mov     rax, qword ptr [rbp + 0x40]
18026aacd  test    rax, rax
18026aad0  jne     0x18026aaed
18026aad2  mov     rax, qword ptr [rip + 0xa35637] ; rva 0xca0110
18026aad9  mov     rdx, r13
18026aadc  mov     rcx, r14
18026aadf  add     rsp, 0x70
18026aae3  pop     r14
18026aae5  pop     r13
18026aae7  pop     rdi
18026aae8  pop     rsi
18026aae9  pop     rbp
18026aaea  jmp     rax
18026aaed  lea     rcx, [r13 + 0xc0]
; fragment 0x26aaf4..0x26ab46
18026aaf4  mov     qword ptr [rsp + 0xa0], rbx
18026aafc  call    0x180011200
18026ab01  mov     rcx, rdi
18026ab04  mov     dword ptr [rbp - 0x50], eax
18026ab07  mov     ebx, eax
18026ab09  call    0x180011200
18026ab0e  lea     rcx, [r14 + 0xd4]
18026ab15  mov     dword ptr [rbp - 0x40], eax
18026ab18  call    0x180011200
18026ab1d  test    ebx, ebx
18026ab1f  jle     0x18026af7b
18026ab25  test    eax, eax
18026ab27  jle     0x18026ab46
18026ab29  mov     ecx, ebx
18026ab2b  sub     ecx, eax
18026ab2d  cmp     ecx, 0x400
18026ab33  jg      0x18026af7b
18026ab39  sub     eax, ebx
18026ab3b  cmp     eax, 0x400
18026ab40  jg      0x18026af7b
; fragment 0x26ab46..0x26ab4f
18026ab46  mov     qword ptr [rsp + 0x68], r12
18026ab4b  lea     rdx, [rbp - 0x50]
; fragment 0x26ab4f..0x26ab57
18026ab4f  mov     qword ptr [rsp + 0x60], r15
18026ab54  mov     rcx, rdi
; fragment 0x26ab57..0x26aef2
18026ab57  movaps  xmmword ptr [rsp + 0x50], xmm6
18026ab5c  call    0x180013280
18026ab61  lea     rcx, [r14 + 0x90]
18026ab68  call    0x18000f3d0
18026ab6d  movss   xmm2, dword ptr [rip + 0xa8f643] ; rva 0xcfa1b8
18026ab75  ucomiss xmm2, xmm0
18026ab78  movss   xmm6, dword ptr [rip + 0x64148c] ; rva 0x8ac00c
18026ab80  jp      0x18026ad9c
18026ab86  jne     0x18026ad9c
18026ab8c  movzx   r12d, byte ptr [rip + 0xa64fea] ; rva 0xccfb7e
18026ab94  test    r12b, r12b
18026ab97  je      0x18026adb5
18026ab9d  cmp     byte ptr [rip + 0xa64fd9], sil
18026aba4  je      0x18026adb5
18026abaa  lea     rcx, [rdi - 4]
18026abae  call    0x180011200
18026abb3  lea     rcx, [r14 + 0xc8]
18026abba  mov     dword ptr [rbp - 0x48], eax
18026abbd  mov     r12d, eax
18026abc0  call    0x18000f3a0
18026abc5  lea     rdx, [rbp + 0x40]
18026abc9  mov     qword ptr [rbp - 0x30], rax
18026abcd  lea     rcx, [r14 + 0xc8]
18026abd4  mov     qword ptr [rbp + 0x40], rsi
18026abd8  call    0x1800239d0
18026abdd  lea     rcx, [r14 + 0xd0]
18026abe4  call    0x180011220
18026abe9  lea     rdx, [rbp + 0x40]
18026abed  mov     byte ptr [rbp + 0x48], al
18026abf0  lea     rcx, [r14 + 0xd0]
18026abf7  mov     byte ptr [rbp + 0x40], 1
18026abfb  call    0x1800233d0
18026ac00  lea     rcx, [r14 + 0xc4]
18026ac07  call    0x18000f3d0
18026ac0c  mov     rcx, qword ptr [rip + 0x6f7395] ; rva 0x961fa8
18026ac13  movss   dword ptr [rbp - 0x44], xmm0
18026ac18  test    rcx, rcx
18026ac1b  jne     0x18026ac32
18026ac1d  mov     rbx, rsi
18026ac20  mov     dword ptr [rbp + 0x40], esi
18026ac23  mov     dword ptr [rbp - 0x4c], ebx
18026ac26  mov     r15, rsi
18026ac29  mov     qword ptr [rbp - 0x38], rsi
18026ac2d  jmp     0x18026acec
18026ac32  call    0x18000f3a0
18026ac37  movabs  rdx, 0x7ffffffefffe
18026ac41  mov     dword ptr [rbp + 0x40], esi
18026ac44  mov     r15, rsi
18026ac47  mov     qword ptr [rbp - 0x38], rsi
18026ac4b  mov     dword ptr [rbp - 0x4c], esi
18026ac4e  lea     rcx, [rax - 0x10000]
18026ac55  cmp     rcx, rdx
18026ac58  cmovbe  r15, rax
18026ac5c  mov     rbx, r15
18026ac5f  test    r15, r15
18026ac62  je      0x18026acec
18026ac68  lea     rcx, [r15 + 0xd4]
18026ac6f  call    0x180011200
18026ac74  lea     rcx, [r15 + 0xc0]
18026ac7b  mov     dword ptr [rbp + 0x40], eax
18026ac7e  call    0x18000f3a0
18026ac83  lea     rcx, [r15 + 0xe0]
18026ac8a  mov     qword ptr [rbp - 0x38], rax
18026ac8e  call    0x18000f3d0
18026ac93  lea     rdx, [rbp - 0x48]
18026ac97  movss   dword ptr [rbp - 0x4c], xmm0
18026ac9c  lea     rcx, [r15 + 0xd4]
18026aca3  call    0x180013280
18026aca8  lea     rcx, [r15 + 0xc4]
18026acaf  lea     rdx, [rbp - 0x44]
18026acb3  call    0x180013280
18026acb8  movd    xmm0, r12d
18026acbd  lea     rdx, [rbp - 0x44]
18026acc1  cvtdq2ps xmm0, xmm0
18026acc4  lea     rcx, [r15 + 0xc0]
18026accb  mulss   xmm0, xmm6
18026accf  movss   dword ptr [rbp - 0x44], xmm0
18026acd4  call    0x180013280
18026acd9  lea     rdx, [rbp - 0x44]
18026acdd  mov     dword ptr [rbp - 0x44], esi
18026ace0  lea     rcx, [r15 + 0xe0]
18026ace7  call    0x180013280
18026acec  mov     ecx, 1
18026acf1  mov     rsi, r15
18026acf4  mov     rdi, r15
18026acf7  call    0x18026b480
18026acfc  inc     dword ptr [rip + 0xa809f2] ; rva 0xceb6f4
18026ad02  inc     dword ptr [rip + 0xa80ab8] ; rva 0xceb7c0
18026ad08  test    rbx, rbx
18026ad0b  je      0x18026ad6d
18026ad0d  mov     rcx, qword ptr [rip + 0x6f7294] ; rva 0x961fa8
18026ad14  test    rcx, rcx
18026ad17  je      0x18026ad6d
18026ad19  call    0x18000f3a0
18026ad1e  xor     edx, edx
18026ad20  movabs  r8, 0x7ffffffefffe
18026ad2a  lea     rcx, [rax - 0x10000]
18026ad31  cmp     rcx, r8
18026ad34  cmovbe  rdx, rax
18026ad38  cmp     rdx, rbx
18026ad3b  jne     0x18026ad6d
18026ad3d  lea     rcx, [r15 + 0xd4]
18026ad44  lea     rdx, [rbp + 0x40]
18026ad48  call    0x180013280
18026ad4d  lea     rcx, [r15 + 0xc0]
18026ad54  lea     rdx, [rbp - 0x38]
18026ad58  call    0x1800239d0
18026ad5d  lea     rcx, [r15 + 0xe0]
18026ad64  lea     rdx, [rbp - 0x4c]
18026ad68  call    0x180013280
18026ad6d  lea     rcx, [r14 + 0xd0]
18026ad74  lea     rdx, [rbp + 0x48]
18026ad78  call    0x1800233d0
18026ad7d  lea     rcx, [r14 + 0xc8]
18026ad84  lea     rdx, [rbp - 0x30]
18026ad88  call    0x1800239d0
18026ad8d  movzx   r12d, byte ptr [rip + 0xa64de9] ; rva 0xccfb7e
18026ad95  xor     esi, esi
18026ad97  mov     ebx, dword ptr [rbp - 0x50]
18026ad9a  jmp     0x18026adb5
18026ad9c  xor     r12b, r12b
18026ad9f  movss   dword ptr [rip + 0xa8f411], xmm0
18026ada7  mov     byte ptr [rip + 0xa64dd0], r12b
18026adae  mov     byte ptr [rip + 0xa64dc8], sil
18026adb5  mov     rcx, qword ptr [rip + 0x6f71ec] ; rva 0x961fa8
18026adbc  test    rcx, rcx
18026adbf  jne     0x18026addd
18026adc1  mov     r15, rsi
18026adc4  mov     dword ptr [rbp + 0x48], esi
18026adc7  mov     qword ptr [rbp - 0x38], rsi
18026adcb  movabs  rdi, 0x7ffffffefffe
18026add5  mov     dword ptr [rbp - 0x4c], ecx
18026add8  jmp     0x18026aedd
18026addd  call    0x18000f3a0
18026ade2  movabs  rdi, 0x7ffffffefffe
18026adec  mov     dword ptr [rbp + 0x48], esi
18026adef  mov     r15, rsi
18026adf2  mov     qword ptr [rbp - 0x38], rsi
18026adf6  mov     dword ptr [rbp - 0x4c], 0
18026adfd  lea     rcx, [rax - 0x10000]
18026ae04  cmp     rcx, rdi
18026ae07  cmovbe  r15, rax
18026ae0b  test    r15, r15
18026ae0e  je      0x18026aedd
18026ae14  mov     eax, ebx
18026ae16  sub     eax, dword ptr [rip + 0xa8f2f8] ; rva 0xcfa114
18026ae1c  movd    xmm0, eax
18026ae20  cvtdq2ps xmm0, xmm0
18026ae23  mulss   xmm0, xmm6
18026ae27  comiss  xmm0, dword ptr [rip + 0x64151e] ; rva 0x8ac34c
18026ae2e  movss   dword ptr [rbp + 0x40], xmm0
18026ae33  jbe     0x18026ae3e
18026ae35  mov     dword ptr [rbp + 0x40], 0x3f800000
18026ae3c  jmp     0x18026ae51
18026ae3e  ucomiss xmm0, xmm0
18026ae41  setp    al
18026ae44  cmp     al, 1
18026ae46  je      0x18026ae51
18026ae48  maxss   xmm0, xmm6
18026ae4c  movss   dword ptr [rbp + 0x40], xmm0
18026ae51  lea     rcx, [r15 + 0xd4]
18026ae58  call    0x180011200
18026ae5d  lea     rcx, [r15 + 0xc0]
18026ae64  mov     dword ptr [rbp + 0x48], eax
18026ae67  call    0x18000f3a0
18026ae6c  lea     rcx, [r15 + 0xe0]
18026ae73  mov     qword ptr [rbp - 0x38], rax
18026ae77  call    0x18000f3d0
18026ae7c  lea     rdx, [rbp - 0x50]
18026ae80  movss   dword ptr [rbp - 0x4c], xmm0
18026ae85  lea     rcx, [r15 + 0xd4]
18026ae8c  call    0x180013280
18026ae91  lea     rcx, [r15 + 0xc4]
18026ae98  lea     rdx, [rbp + 0x40]
18026ae9c  call    0x180013280
18026aea1  mov     ebx, dword ptr [rbp - 0x50]
18026aea4  lea     rdx, [rbp + 0x40]
18026aea8  lea     rcx, [r15 + 0xc0]
18026aeaf  movd    xmm0, ebx
18026aeb3  cvtdq2ps xmm0, xmm0
18026aeb6  mulss   xmm0, xmm6
18026aeba  movss   dword ptr [rbp + 0x40], xmm0
18026aebf  call    0x180013280
18026aec4  lea     rdx, [rbp + 0x40]
18026aec8  mov     dword ptr [rbp + 0x40], 0
18026aecf  lea     rcx, [r15 + 0xe0]
18026aed6  call    0x180013280
18026aedb  xor     esi, esi
18026aedd  movaps  xmm6, xmmword ptr [rsp + 0x50]
18026aee2  test    r12b, r12b
18026aee5  mov     r12, qword ptr [rsp + 0x68]
18026aeea  mov     dword ptr [rip + 0xa8f224], ebx
18026aef0  je      0x18026aef9
; fragment 0x26aef2..0x26af7b
18026aef2  mov     byte ptr [rip + 0xa64c84], 1
18026aef9  mov     rdx, r13
18026aefc  mov     rcx, r14
18026aeff  call    qword ptr [rip + 0xa3520b] ; rva 0xca0110
18026af05  mov     rbx, rax
18026af08  test    r15, r15
18026af0b  je      0x18026af64
18026af0d  mov     rcx, qword ptr [rip + 0x6f7094] ; rva 0x961fa8
18026af14  test    rcx, rcx
18026af17  je      0x18026af64
18026af19  call    0x18000f3a0
18026af1e  mov     rdx, rsi
18026af21  lea     rcx, [rax - 0x10000]
18026af28  cmp     rcx, rdi
18026af2b  cmovbe  rdx, rax
18026af2f  cmp     rdx, r15
18026af32  jne     0x18026af64
18026af34  lea     rcx, [r15 + 0xd4]
18026af3b  lea     rdx, [rbp + 0x48]
18026af3f  call    0x180013280
18026af44  lea     rcx, [r15 + 0xc0]
18026af4b  lea     rdx, [rbp - 0x38]
18026af4f  call    0x1800239d0
18026af54  lea     rcx, [r15 + 0xe0]
18026af5b  lea     rdx, [rbp - 0x4c]
18026af5f  call    0x180013280
18026af64  mov     rcx, qword ptr [rbp - 0x28]
18026af68  lea     rdx, [rbp - 0x40]
18026af6c  call    0x180013280
18026af71  mov     r15, qword ptr [rsp + 0x60]
18026af76  mov     rax, rbx
18026af79  jmp     0x18026af8a
; fragment 0x26af7b..0x26af9e
18026af7b  mov     rax, qword ptr [rip + 0xa3518e] ; rva 0xca0110
18026af82  mov     rdx, r13
18026af85  mov     rcx, r14
18026af88  call    rax
18026af8a  mov     rbx, qword ptr [rsp + 0xa0]
18026af92  add     rsp, 0x70
18026af96  pop     r14
18026af98  pop     r13
18026af9a  pop     rdi
18026af9b  pop     rsi
18026af9c  pop     rbp
18026af9d  ret     
