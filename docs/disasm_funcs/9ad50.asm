; rva start 0x9ad50 end 0x9afaf size 607 fragments 1
18009ad50  mov     qword ptr [rsp + 0x10], rbx
18009ad55  mov     qword ptr [rsp + 0x18], rdi
18009ad5a  push    rbp
18009ad5b  lea     rbp, [rsp - 0x57]
18009ad60  sub     rsp, 0xb0
18009ad67  mov     rax, qword ptr [rip + 0x87e792] ; rva 0x919500
18009ad6e  xor     rax, rsp
18009ad71  mov     qword ptr [rbp + 0x4f], rax
18009ad75  mov     rbx, rcx
18009ad78  xor     edi, edi
18009ad7a  call    0x180099ed0
18009ad7f  test    rax, rax
18009ad82  jne     0x18009adb1
18009ad84  lea     r8, [rip + 0x64c185] ; rva 0x6e6f10
18009ad8b  mov     rdx, rbx
18009ad8e  lea     rcx, [rbp + 0xf]
18009ad92  call    0x180073a70
18009ad97  nop     
18009ad98  mov     rcx, rax
18009ad9b  call    0x18009afb0
18009ada0  nop     
18009ada1  lea     rcx, [rbp + 0xf]
18009ada5  call    0x18000f890
18009adaa  xor     al, al
18009adac  jmp     0x18009af79
18009adb1  xorps   xmm0, xmm0
18009adb4  movups  xmmword ptr [rbp + 0xf], xmm0
18009adb8  mov     qword ptr [rbp + 0x1f], rdi
18009adbc  mov     qword ptr [rbp + 0x27], rdi
18009adc0  mov     ecx, 0x20
18009adc5  call    0x18000fb70
18009adca  mov     qword ptr [rbp + 0xf], rax
18009adce  mov     qword ptr [rbp + 0x1f], 0x13
18009add6  mov     qword ptr [rbp + 0x27], 0x1f
18009adde  movups  xmm0, xmmword ptr [rip + 0x64c0e3] ; rva 0x6e6ec8
18009ade5  movups  xmmword ptr [rax], xmm0
18009ade8  mov     ecx, dword ptr [rip + 0x64c0e9] ; rva 0x6e6ed7
18009adee  mov     dword ptr [rax + 0xf], ecx
18009adf1  mov     byte ptr [rax + 0x13], dil
18009adf5  mov     r8d, 1
18009adfb  lea     rdx, [rip + 0x64587a] ; rva 0x6e067c
18009ae02  lea     rcx, [rbp + 0xf]
18009ae06  call    0x1800134a0
18009ae0b  xorps   xmm0, xmm0
18009ae0e  movups  xmmword ptr [rbp - 0x11], xmm0
18009ae12  mov     qword ptr [rbp - 1], rdi
18009ae16  mov     qword ptr [rbp + 7], rdi
18009ae1a  movups  xmm0, xmmword ptr [rax]
18009ae1d  movups  xmmword ptr [rbp - 0x11], xmm0
18009ae21  movups  xmm1, xmmword ptr [rax + 0x10]
18009ae25  movups  xmmword ptr [rbp - 1], xmm1
18009ae29  mov     qword ptr [rax + 0x10], rdi
18009ae2d  mov     qword ptr [rax + 0x18], 0xf
18009ae35  mov     byte ptr [rax], 0
18009ae38  mov     r8, rbx
18009ae3b  lea     rdx, [rbp - 0x11]
18009ae3f  lea     rcx, [rbp + 0x2f]
18009ae43  call    0x1800667a0
18009ae48  nop     
18009ae49  mov     r8d, 4
18009ae4f  lea     rdx, [rip + 0x646a36] ; rva 0x6e188c
18009ae56  mov     rcx, rax
18009ae59  call    0x1800134a0
18009ae5e  xorps   xmm0, xmm0
18009ae61  movups  xmmword ptr [rbp - 0x31], xmm0
18009ae65  mov     qword ptr [rbp - 0x21], rdi
18009ae69  mov     qword ptr [rbp - 0x19], rdi
18009ae6d  movups  xmm0, xmmword ptr [rax]
18009ae70  movups  xmmword ptr [rbp - 0x31], xmm0
18009ae74  movups  xmm1, xmmword ptr [rax + 0x10]
18009ae78  movups  xmmword ptr [rbp - 0x21], xmm1
18009ae7c  mov     qword ptr [rax + 0x10], rdi
18009ae80  mov     qword ptr [rax + 0x18], 0xf
18009ae88  mov     byte ptr [rax], 0
18009ae8b  lea     rdx, [rbp - 0x31]
18009ae8f  mov     rcx, rbx
18009ae92  call    0x180070b90
18009ae97  movzx   ebx, al
18009ae9a  mov     rdx, qword ptr [rbp - 0x19]
18009ae9e  cmp     rdx, 0xf
18009aea2  jbe     0x18009aed5
18009aea4  inc     rdx
18009aea7  mov     rcx, qword ptr [rbp - 0x31]
18009aeab  cmp     rdx, 0x1000
18009aeb2  jb      0x18009aed0
18009aeb4  mov     r8, qword ptr [rcx - 8]
18009aeb8  sub     rcx, r8
18009aebb  sub     rcx, 8
18009aebf  cmp     rcx, 0x1f
18009aec3  ja      0x18009af9a
18009aec9  add     rdx, 0x27
18009aecd  mov     rcx, r8
18009aed0  call    0x1804ece80
18009aed5  mov     qword ptr [rbp - 0x21], rdi
18009aed9  mov     qword ptr [rbp - 0x19], 0xf
18009aee1  mov     byte ptr [rbp - 0x31], 0
18009aee5  lea     rcx, [rbp + 0x2f]
18009aee9  call    0x18000f890
18009aeee  nop     
18009aeef  mov     rdx, qword ptr [rbp + 7]
18009aef3  cmp     rdx, 0xf
18009aef7  jbe     0x18009af2a
18009aef9  inc     rdx
18009aefc  mov     rcx, qword ptr [rbp - 0x11]
18009af00  cmp     rdx, 0x1000
18009af07  jb      0x18009af25
18009af09  mov     rax, qword ptr [rcx - 8]
18009af0d  sub     rcx, rax
18009af10  sub     rcx, 8
18009af14  cmp     rcx, 0x1f
18009af18  ja      0x18009afa1
18009af1e  add     rdx, 0x27
18009af22  mov     rcx, rax
18009af25  call    0x1804ece80
18009af2a  mov     qword ptr [rbp - 1], rdi
18009af2e  mov     qword ptr [rbp + 7], 0xf
18009af36  mov     byte ptr [rbp - 0x11], 0
18009af3a  mov     rdx, qword ptr [rbp + 0x27]
18009af3e  cmp     rdx, 0xf
18009af42  jbe     0x18009af71
18009af44  inc     rdx
18009af47  mov     rcx, qword ptr [rbp + 0xf]
18009af4b  cmp     rdx, 0x1000
18009af52  jb      0x18009af6c
18009af54  mov     rax, qword ptr [rcx - 8]
18009af58  sub     rcx, rax
18009af5b  sub     rcx, 8
18009af5f  cmp     rcx, 0x1f
18009af63  ja      0x18009afa8
18009af65  add     rdx, 0x27
18009af69  mov     rcx, rax
18009af6c  call    0x1804ece80
18009af71  call    0x180099f60
18009af76  movzx   eax, bl
18009af79  mov     rcx, qword ptr [rbp + 0x4f]
18009af7d  xor     rcx, rsp
18009af80  call    0x1804eca80
18009af85  lea     r11, [rsp + 0xb0]
18009af8d  mov     rbx, qword ptr [r11 + 0x18]
18009af91  mov     rdi, qword ptr [r11 + 0x20]
18009af95  mov     rsp, r11
18009af98  pop     rbp
18009af99  ret     
18009af9a  mov     ecx, 5
18009af9f  int     0x29
18009afa1  mov     ecx, 5
18009afa6  int     0x29
18009afa8  mov     ecx, 5
18009afad  int     0x29
