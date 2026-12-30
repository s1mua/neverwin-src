; rva start 0x15e980 end 0x15ebea size 618 fragments 1
18015e980  mov     qword ptr [rsp + 0x18], rbx
18015e985  push    rbp
18015e986  push    rsi
18015e987  push    rdi
18015e988  push    r14
18015e98a  push    r15
18015e98c  lea     rbp, [rsp - 0x37]
18015e991  sub     rsp, 0xb0
18015e998  mov     rax, qword ptr [rip + 0x7bab61] ; rva 0x919500
18015e99f  xor     rax, rsp
18015e9a2  mov     qword ptr [rbp + 0x2f], rax
18015e9a6  mov     r14, r8
18015e9a9  mov     rsi, rdx
18015e9ac  mov     rbx, rcx
18015e9af  xor     r15d, r15d
18015e9b2  lea     r8, [rip + 0x598b4b] ; rva 0x6f7504
18015e9b9  lea     rcx, [rbp - 0x31]
18015e9bd  call    0x180073a70
18015e9c2  nop     
18015e9c3  mov     rcx, qword ptr [rbx + 8]
18015e9c7  cmp     rcx, qword ptr [rbx + 0x10]
18015e9cb  je      0x18015e9dc
18015e9cd  mov     rdx, rax
18015e9d0  call    0x180024b50
18015e9d5  add     qword ptr [rbx + 8], 0x20
18015e9da  jmp     0x18015e9eb
18015e9dc  mov     r8, rax
18015e9df  mov     rdx, rcx
18015e9e2  mov     rcx, rbx
18015e9e5  call    0x180028f00
18015e9ea  nop     
18015e9eb  lea     rcx, [rbp - 0x31]
18015e9ef  call    0x18000f890
18015e9f4  mov     edi, 1
18015e9f9  nop     dword ptr [rax]
18015ea00  cmp     edi, dword ptr [r14]
18015ea03  jge     0x18015ebb9
18015ea09  mov     rdx, rdi
18015ea0c  lea     rcx, [rbp + 0xf]
18015ea10  call    0x18004e4f0
18015ea15  nop     
18015ea16  cmp     qword ptr [rsi + 0x18], 0xf
18015ea1b  jbe     0x18015ea22
18015ea1d  mov     r8, qword ptr [rsi]
18015ea20  jmp     0x18015ea25
18015ea22  mov     r8, rsi
18015ea25  mov     r9, qword ptr [rsi + 0x10]
18015ea29  xor     edx, edx
18015ea2b  mov     rcx, rax
18015ea2e  call    0x18006b5b0
18015ea33  xorps   xmm0, xmm0
18015ea36  movups  xmmword ptr [rbp - 0x51], xmm0
18015ea3a  mov     qword ptr [rbp - 0x41], r15
18015ea3e  mov     qword ptr [rbp - 0x39], r15
18015ea42  movups  xmm0, xmmword ptr [rax]
18015ea45  movups  xmmword ptr [rbp - 0x51], xmm0
18015ea49  movups  xmm1, xmmword ptr [rax + 0x10]
18015ea4d  movups  xmmword ptr [rbp - 0x41], xmm1
18015ea51  mov     qword ptr [rax + 0x10], r15
18015ea55  mov     qword ptr [rax + 0x18], 0xf
18015ea5d  mov     byte ptr [rax], 0
18015ea60  mov     r8d, 1
18015ea66  lea     rdx, [rip + 0x5884b7] ; rva 0x6e6f24
18015ea6d  lea     rcx, [rbp - 0x51]
18015ea71  call    0x1800134a0
18015ea76  movups  xmm0, xmmword ptr [rax]
18015ea79  movups  xmmword ptr [rbp - 0x31], xmm0
18015ea7d  movups  xmm1, xmmword ptr [rax + 0x10]
18015ea81  movups  xmmword ptr [rbp - 0x21], xmm1
18015ea85  mov     qword ptr [rax + 0x10], r15
18015ea89  mov     qword ptr [rax + 0x18], 0xf
18015ea91  mov     byte ptr [rax], 0
18015ea94  mov     rdx, qword ptr [rbp - 0x39]
18015ea98  cmp     rdx, 0xf
18015ea9c  jbe     0x18015eacf
18015ea9e  inc     rdx
18015eaa1  mov     rcx, qword ptr [rbp - 0x51]
18015eaa5  cmp     rdx, 0x1000
18015eaac  jb      0x18015eaca
18015eaae  mov     rax, qword ptr [rcx - 8]
18015eab2  sub     rcx, rax
18015eab5  sub     rcx, 8
18015eab9  cmp     rcx, 0x1f
18015eabd  ja      0x18015ebdc
18015eac3  add     rdx, 0x27
18015eac7  mov     rcx, rax
18015eaca  call    0x1804ece80
18015eacf  mov     qword ptr [rbp - 0x41], r15
18015ead3  mov     qword ptr [rbp - 0x39], 0xf
18015eadb  mov     byte ptr [rbp - 0x51], 0
18015eadf  lea     rcx, [rbp + 0xf]
18015eae3  call    0x18000f890
18015eae8  lea     r8, [rip + 0x42cb55] ; rva 0x58b644
18015eaef  lea     rdx, [rbp - 0x31]
18015eaf3  lea     rcx, [rbp - 0x11]
18015eaf7  call    0x180073a70
18015eafc  nop     
18015eafd  mov     rcx, qword ptr [rbx + 8]
18015eb01  cmp     rcx, qword ptr [rbx + 0x10]
18015eb05  je      0x18015eb16
18015eb07  mov     rdx, rax
18015eb0a  call    0x180024b50
18015eb0f  add     qword ptr [rbx + 8], 0x20
18015eb14  jmp     0x18015eb25
18015eb16  mov     r8, rax
18015eb19  mov     rdx, rcx
18015eb1c  mov     rcx, rbx
18015eb1f  call    0x180028f00
18015eb24  nop     
18015eb25  lea     rcx, [rbp - 0x11]
18015eb29  call    0x18000f890
18015eb2e  lea     r8, [rip + 0x58624b] ; rva 0x6e4d80
18015eb35  lea     rdx, [rbp - 0x31]
18015eb39  lea     rcx, [rbp - 0x11]
18015eb3d  call    0x180073a70
18015eb42  nop     
18015eb43  mov     rcx, qword ptr [rbx + 8]
18015eb47  cmp     rcx, qword ptr [rbx + 0x10]
18015eb4b  je      0x18015eb5c
18015eb4d  mov     rdx, rax
18015eb50  call    0x180024b50
18015eb55  add     qword ptr [rbx + 8], 0x20
18015eb5a  jmp     0x18015eb6b
18015eb5c  mov     r8, rax
18015eb5f  mov     rdx, rcx
18015eb62  mov     rcx, rbx
18015eb65  call    0x180028f00
18015eb6a  nop     
18015eb6b  lea     rcx, [rbp - 0x11]
18015eb6f  call    0x18000f890
18015eb74  nop     
18015eb75  mov     rdx, qword ptr [rbp - 0x19]
18015eb79  cmp     rdx, 0xf
18015eb7d  jbe     0x18015ebac
18015eb7f  inc     rdx
18015eb82  mov     rcx, qword ptr [rbp - 0x31]
18015eb86  cmp     rdx, 0x1000
18015eb8d  jb      0x18015eba7
18015eb8f  mov     rax, qword ptr [rcx - 8]
18015eb93  sub     rcx, rax
18015eb96  sub     rcx, 8
18015eb9a  cmp     rcx, 0x1f
18015eb9e  ja      0x18015ebe3
18015eba0  add     rdx, 0x27
18015eba4  mov     rcx, rax
18015eba7  call    0x1804ece80
18015ebac  inc     rdi
18015ebaf  cmp     rdi, 0x40
18015ebb3  jb      0x18015ea00
18015ebb9  mov     rcx, qword ptr [rbp + 0x2f]
18015ebbd  xor     rcx, rsp
18015ebc0  call    0x1804eca80
18015ebc5  mov     rbx, qword ptr [rsp + 0xf0]
18015ebcd  add     rsp, 0xb0
18015ebd4  pop     r15
18015ebd6  pop     r14
18015ebd8  pop     rdi
18015ebd9  pop     rsi
18015ebda  pop     rbp
18015ebdb  ret     
18015ebdc  mov     ecx, 5
18015ebe1  int     0x29
18015ebe3  mov     ecx, 5
18015ebe8  int     0x29
