; rva start 0x7ac30 end 0x7aea7 size 631 fragments 1
18007ac30  mov     qword ptr [rsp + 0x18], rbx
18007ac35  push    rbp
18007ac36  push    rsi
18007ac37  push    rdi
18007ac38  push    r12
18007ac3a  push    r13
18007ac3c  push    r14
18007ac3e  push    r15
18007ac40  lea     rbp, [rsp - 0x27]
18007ac45  sub     rsp, 0xe0
18007ac4c  mov     rax, qword ptr [rip + 0x89e8ad] ; rva 0x919500
18007ac53  xor     rax, rsp
18007ac56  mov     qword ptr [rbp + 0x1f], rax
18007ac5a  mov     r15, rdx
18007ac5d  mov     rdi, rcx
18007ac60  mov     qword ptr [rbp - 0x59], rcx
18007ac64  xor     r12d, r12d
18007ac67  mov     r14d, r12d
18007ac6a  mov     dword ptr [rsp + 0x20], r12d
18007ac6f  mov     rax, qword ptr [rdx + 0x10]
18007ac73  cmp     qword ptr [rdx + 0x18], 0xf
18007ac78  jbe     0x18007ac7f
18007ac7a  mov     rsi, qword ptr [rdx]
18007ac7d  jmp     0x18007ac82
18007ac7f  mov     rsi, r15
18007ac82  test    rax, rax
18007ac85  je      0x18007acc0
18007ac87  lea     rbx, [rax + rsi]
18007ac8b  mov     r8b, 0x3a
18007ac8e  mov     rdx, rbx
18007ac91  mov     rcx, rsi
18007ac94  call    0x1804e9bc0
18007ac99  cmp     rax, rbx
18007ac9c  je      0x18007acc0
18007ac9e  sub     rax, rsi
18007aca1  cmp     rax, -1
18007aca5  je      0x18007acc0
18007aca7  mov     rdx, r15
18007acaa  mov     rcx, rdi
18007acad  call    0x180024b50
18007acb2  nop     
18007acb3  mov     dword ptr [rsp + 0x20], 1
18007acbb  jmp     0x18007ae76
18007acc0  lea     rax, [rip + 0x669c21] ; rva 0x6e48e8
18007acc7  mov     qword ptr [rsp + 0x38], rax
18007accc  lea     rax, [rip + 0x669c35] ; rva 0x6e4908
18007acd3  mov     qword ptr [rbp - 0x79], rax
18007acd7  lea     rsi, [rsp + 0x38]
18007acdc  lea     r13, [rip + 0x89f475] ; rva 0x91a158
18007ace3  mov     rdx, qword ptr [rsi]
18007ace6  lea     rcx, [rbp - 1]
18007acea  call    0x180013350
18007acef  nop     
18007acf0  mov     r8, r15
18007acf3  mov     rdx, rax
18007acf6  lea     rcx, [rbp - 0x41]
18007acfa  call    0x1800667a0
18007acff  nop     
18007ad00  lea     rcx, [rbp - 1]
18007ad04  call    0x18000f890
18007ad09  nop     
18007ad0a  mov     dword ptr [rsp + 0x28], r12d
18007ad0f  mov     qword ptr [rsp + 0x30], r13
18007ad14  lea     rax, [rbp - 0x21]
18007ad18  mov     qword ptr [rbp - 0x51], rax
18007ad1c  mov     rcx, qword ptr [rbp - 0x31]
18007ad20  lea     rax, [rbp - 0x41]
18007ad24  cmp     qword ptr [rbp - 0x29], 0xf
18007ad29  cmova   rax, qword ptr [rbp - 0x41]
18007ad2e  mov     qword ptr [rbp - 0x69], rax
18007ad32  mov     qword ptr [rbp - 0x61], rcx
18007ad36  lea     rdx, [rbp - 0x69]
18007ad3a  lea     rcx, [rbp - 0x21]
18007ad3e  call    0x180028c20
18007ad43  or      r14d, 4
18007ad47  mov     dword ptr [rsp + 0x20], r14d
18007ad4c  and     r14d, 0xfffffffb
18007ad50  mov     dword ptr [rsp + 0x20], r14d
18007ad55  lea     r8, [rsp + 0x28]
18007ad5a  lea     rdx, [rbp - 0x21]
18007ad5e  lea     rcx, [rbp - 0x49]
18007ad62  call    0x180016ab0
18007ad67  mov     ecx, dword ptr [rax]
18007ad69  test    ecx, ecx
18007ad6b  je      0x18007ad7f
18007ad6d  mov     dword ptr [rsp + 0x28], r12d
18007ad72  mov     qword ptr [rsp + 0x30], r13
18007ad77  cmp     ecx, 1
18007ad7a  setne   bl
18007ad7d  jmp     0x18007ad81
18007ad7f  xor     bl, bl
18007ad81  lea     rcx, [rbp - 0x21]
18007ad85  call    0x1800289e0
18007ad8a  nop     
18007ad8b  test    bl, bl
18007ad8d  jne     0x18007ae1a
18007ad93  mov     rdx, qword ptr [rbp - 0x29]
18007ad97  cmp     rdx, 0xf
18007ad9b  jbe     0x18007adca
18007ad9d  inc     rdx
18007ada0  mov     rcx, qword ptr [rbp - 0x41]
18007ada4  cmp     rdx, 0x1000
18007adab  jb      0x18007adc5
18007adad  mov     rax, qword ptr [rcx - 8]
18007adb1  sub     rcx, rax
18007adb4  sub     rcx, 8
18007adb8  cmp     rcx, 0x1f
18007adbc  ja      0x18007ae13
18007adbe  add     rdx, 0x27
18007adc2  mov     rcx, rax
18007adc5  call    0x1804ece80
18007adca  mov     qword ptr [rbp - 0x31], r12
18007adce  mov     qword ptr [rbp - 0x29], 0xf
18007add6  mov     byte ptr [rbp - 0x41], 0
18007adda  add     rsi, 8
18007adde  lea     rax, [rbp - 0x71]
18007ade2  cmp     rsi, rax
18007ade5  jne     0x18007ace3
18007adeb  xorps   xmm0, xmm0
18007adee  movups  xmmword ptr [rdi], xmm0
18007adf1  mov     qword ptr [rdi + 0x10], r12
18007adf5  mov     qword ptr [rdi + 0x18], r12
18007adf9  mov     qword ptr [rdi + 0x10], r12
18007adfd  mov     qword ptr [rdi + 0x18], 0xf
18007ae05  mov     byte ptr [rdi], 0
18007ae08  or      r14d, 1
18007ae0c  mov     dword ptr [rsp + 0x20], r14d
18007ae11  jmp     0x18007ae76
18007ae13  mov     ecx, 5
18007ae18  int     0x29
18007ae1a  lea     rdx, [rbp - 0x41]
18007ae1e  mov     rcx, rdi
18007ae21  call    0x180024b50
18007ae26  or      r14d, 1
18007ae2a  mov     dword ptr [rsp + 0x20], r14d
18007ae2f  mov     rdx, qword ptr [rbp - 0x29]
18007ae33  cmp     rdx, 0xf
18007ae37  jbe     0x18007ae66
18007ae39  inc     rdx
18007ae3c  mov     rcx, qword ptr [rbp - 0x41]
18007ae40  cmp     rdx, 0x1000
18007ae47  jb      0x18007ae61
18007ae49  mov     rax, qword ptr [rcx - 8]
18007ae4d  sub     rcx, rax
18007ae50  sub     rcx, 8
18007ae54  cmp     rcx, 0x1f
18007ae58  ja      0x18007aea0
18007ae5a  add     rdx, 0x27
18007ae5e  mov     rcx, rax
18007ae61  call    0x1804ece80
18007ae66  mov     qword ptr [rbp - 0x31], r12
18007ae6a  mov     qword ptr [rbp - 0x29], 0xf
18007ae72  mov     byte ptr [rbp - 0x41], 0
18007ae76  mov     rax, rdi
18007ae79  mov     rcx, qword ptr [rbp + 0x1f]
18007ae7d  xor     rcx, rsp
18007ae80  call    0x1804eca80
18007ae85  mov     rbx, qword ptr [rsp + 0x130]
18007ae8d  add     rsp, 0xe0
18007ae94  pop     r15
18007ae96  pop     r14
18007ae98  pop     r13
18007ae9a  pop     r12
18007ae9c  pop     rdi
18007ae9d  pop     rsi
18007ae9e  pop     rbp
18007ae9f  ret     
18007aea0  mov     ecx, 5
18007aea5  int     0x29
