; rva start 0x21ace0 end 0x21b004 size 804 fragments 1
18021ace0  mov     qword ptr [rsp + 8], rbx
18021ace5  mov     qword ptr [rsp + 0x10], rsi
18021acea  push    rdi
18021aceb  sub     rsp, 0xc0
18021acf2  mov     rax, qword ptr [rip + 0x6fe807] ; rva 0x919500
18021acf9  xor     rax, rsp
18021acfc  mov     qword ptr [rsp + 0xb8], rax
18021ad04  xor     edi, edi
18021ad06  mov     ebx, 0xffffffff
18021ad0b  xchg    dword ptr [rip + 0x7d6a6b], ebx
18021ad11  test    ebx, ebx
18021ad13  js      0x18021afd8
18021ad19  xorps   xmm0, xmm0
18021ad1c  movups  xmmword ptr [rsp + 0x38], xmm0
18021ad21  mov     qword ptr [rsp + 0x48], rdi
18021ad26  mov     qword ptr [rsp + 0x50], rdi
18021ad2b  mov     ecx, 0x40
18021ad30  call    0x18000fb70
18021ad35  mov     qword ptr [rsp + 0x38], rax
18021ad3a  mov     qword ptr [rsp + 0x48], 0x39
18021ad43  mov     qword ptr [rsp + 0x50], 0x3f
18021ad4c  movups  xmm0, xmmword ptr [rip + 0x4f08d5] ; rva 0x70b628
18021ad53  movups  xmmword ptr [rax], xmm0
18021ad56  movups  xmm1, xmmword ptr [rip + 0x4f08db] ; rva 0x70b638
18021ad5d  movups  xmmword ptr [rax + 0x10], xmm1
18021ad61  movups  xmm0, xmmword ptr [rip + 0x4f08e0] ; rva 0x70b648
18021ad68  movups  xmmword ptr [rax + 0x20], xmm0
18021ad6c  movups  xmm1, xmmword ptr [rip + 0x4f08de] ; rva 0x70b651
18021ad73  movups  xmmword ptr [rax + 0x29], xmm1
18021ad77  mov     byte ptr [rax + 0x39], dil
18021ad7b  test    ebx, ebx
18021ad7d  jle     0x18021ae70
18021ad83  mov     ecx, ebx
18021ad85  call    0x1800e04f0
18021ad8a  test    rax, rax
18021ad8d  je      0x18021ae70
18021ad93  mov     rdx, rax
18021ad96  lea     rcx, [rsp + 0x98]
18021ad9e  call    0x18004e4f0
18021ada3  nop     
18021ada4  mov     r8, rax
18021ada7  lea     rdx, [rip + 0x4f08c2] ; rva 0x70b670
18021adae  lea     rcx, [rsp + 0x78]
18021adb3  call    0x180066ab0
18021adb8  nop     
18021adb9  mov     r8d, 7
18021adbf  lea     rdx, [rip + 0x4f08a2] ; rva 0x70b668
18021adc6  mov     rcx, rax
18021adc9  call    0x1800134a0
18021adce  movups  xmm0, xmmword ptr [rax]
18021add1  movups  xmmword ptr [rsp + 0x58], xmm0
18021add6  movups  xmm1, xmmword ptr [rax + 0x10]
18021adda  movups  xmmword ptr [rsp + 0x68], xmm1
18021addf  mov     qword ptr [rax + 0x10], rdi
18021ade3  mov     qword ptr [rax + 0x18], 0xf
18021adeb  mov     byte ptr [rax], dil
18021adee  movq    r8, xmm1
18021adf3  lea     rdx, [rsp + 0x58]
18021adf8  movq    rcx, xmm0
18021adfd  psrldq  xmm1, 8
18021ae02  movq    rax, xmm1
18021ae07  cmp     rax, 0xf
18021ae0b  cmova   rdx, rcx
18021ae0f  lea     rcx, [rsp + 0x38]
18021ae14  call    0x1800134a0
18021ae19  nop     
18021ae1a  mov     rdx, qword ptr [rsp + 0x70]
18021ae1f  cmp     rdx, 0xf
18021ae23  jbe     0x18021ae58
18021ae25  inc     rdx
18021ae28  mov     rcx, qword ptr [rsp + 0x58]
18021ae2d  cmp     rdx, 0x1000
18021ae34  jb      0x18021ae52
18021ae36  mov     rax, qword ptr [rcx - 8]
18021ae3a  sub     rcx, rax
18021ae3d  sub     rcx, 8
18021ae41  cmp     rcx, 0x1f
18021ae45  ja      0x18021af36
18021ae4b  add     rdx, 0x27
18021ae4f  mov     rcx, rax
18021ae52  call    0x1804ece80
18021ae57  nop     
18021ae58  lea     rcx, [rsp + 0x78]
18021ae5d  call    0x18000f890
18021ae62  nop     
18021ae63  lea     rcx, [rsp + 0x98]
18021ae6b  call    0x18000f890
18021ae70  mov     r8d, 0x15
18021ae76  lea     rdx, [rip + 0x4f078b] ; rva 0x70b608
18021ae7d  lea     rcx, [rsp + 0x38]
18021ae82  call    0x1800134a0
18021ae87  mov     rcx, qword ptr [rip + 0x746c2a] ; rva 0x961ab8
18021ae8e  test    rcx, rcx
18021ae91  je      0x18021aec8
18021ae93  call    0x18000f3a0
18021ae98  test    rax, rax
18021ae9b  je      0x18021aec8
18021ae9d  lea     rcx, [rax + 8]
18021aea1  call    0x18000f3a0
18021aea6  mov     rbx, rax
18021aea9  test    rax, rax
18021aeac  je      0x18021aec8
18021aeae  mov     rcx, rax
18021aeb1  call    0x18000f3a0
18021aeb6  test    rax, rax
18021aeb9  je      0x18021aec8
18021aebb  mov     rcx, rax
18021aebe  call    0x18000f3a0
18021aec3  test    rax, rax
18021aec6  jne     0x18021af1d
18021aec8  mov     rcx, qword ptr [rip + 0x746be1] ; rva 0x961ab0
18021aecf  test    rcx, rcx
18021aed2  je      0x18021af9f
18021aed8  call    0x18000f3a0
18021aedd  test    rax, rax
18021aee0  je      0x18021af9f
18021aee6  lea     rcx, [rax + 8]
18021aeea  call    0x18000f3a0
18021aeef  mov     rbx, rax
18021aef2  test    rax, rax
18021aef5  je      0x18021af9f
18021aefb  mov     rcx, rax
18021aefe  call    0x18000f3a0
18021af03  test    rax, rax
18021af06  je      0x18021af9f
18021af0c  mov     rcx, rax
18021af0f  call    0x18000f3a0
18021af14  test    rax, rax
18021af17  je      0x18021af9f
18021af1d  cmp     qword ptr [rsp + 0x50], 0xf
18021af23  jbe     0x18021af3d
18021af25  test    rbx, rbx
18021af28  je      0x18021af9f
18021af2a  mov     rdi, qword ptr [rsp + 0x38]
18021af2f  test    rdi, rdi
18021af32  je      0x18021af9f
18021af34  jmp     0x18021af42
18021af36  mov     ecx, 5
18021af3b  int     0x29
18021af3d  lea     rdi, [rsp + 0x38]
18021af42  call    0x180200ed0
18021af47  test    al, al
18021af49  je      0x18021af9f
18021af4b  call    0x180200ff0
18021af50  mov     rsi, rax
18021af53  test    rax, rax
18021af56  je      0x18021af9f
18021af58  mov     rcx, rax
18021af5b  call    0x18000f3a0
18021af60  test    rax, rax
18021af63  je      0x18021af9f
18021af65  lea     rcx, [rax + 0x268]
18021af6c  call    0x18000f3a0
18021af71  cmp     rax, qword ptr [rip + 0xad04d0] ; rva 0xceb448
18021af78  jb      0x18021af9f
18021af7a  cmp     rax, qword ptr [rip + 0xad04bf] ; rva 0xceb440
18021af81  jae     0x18021af9f
18021af83  mov     qword ptr [rsp + 0x20], 1
18021af8c  lea     r9, [rip + 0x4e737a] ; rva 0x70230d
18021af93  mov     r8, rdi
18021af96  mov     rdx, rbx
18021af99  mov     rcx, rsi
18021af9c  call    rax
18021af9e  nop     
18021af9f  mov     rdx, qword ptr [rsp + 0x50]
18021afa4  cmp     rdx, 0xf
18021afa8  jbe     0x18021afd8
18021afaa  inc     rdx
18021afad  mov     rcx, qword ptr [rsp + 0x38]
18021afb2  cmp     rdx, 0x1000
18021afb9  jb      0x18021afd3
18021afbb  mov     rax, qword ptr [rcx - 8]
18021afbf  sub     rcx, rax
18021afc2  sub     rcx, 8
18021afc6  cmp     rcx, 0x1f
18021afca  ja      0x18021affd
18021afcc  add     rdx, 0x27
18021afd0  mov     rcx, rax
18021afd3  call    0x1804ece80
18021afd8  mov     rcx, qword ptr [rsp + 0xb8]
18021afe0  xor     rcx, rsp
18021afe3  call    0x1804eca80
18021afe8  lea     r11, [rsp + 0xc0]
18021aff0  mov     rbx, qword ptr [r11 + 0x10]
18021aff4  mov     rsi, qword ptr [r11 + 0x18]
18021aff8  mov     rsp, r11
18021affb  pop     rdi
18021affc  ret     
18021affd  mov     ecx, 5
18021b002  int     0x29
