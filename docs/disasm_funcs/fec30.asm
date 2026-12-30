; rva start 0xfec30 end 0xfee0e size 478 fragments 1
1800fec30  mov     qword ptr [rsp + 0x18], rbx
1800fec35  push    rbp
1800fec36  push    rsi
1800fec37  push    rdi
1800fec38  push    r14
1800fec3a  push    r15
1800fec3c  lea     rbp, [rsp - 0x37]
1800fec41  sub     rsp, 0x90
1800fec48  mov     rax, qword ptr [rip + 0x81a8b1] ; rva 0x919500
1800fec4f  xor     rax, rsp
1800fec52  mov     qword ptr [rbp + 0x2f], rax
1800fec56  mov     r15, rdx
1800fec59  mov     rdx, rcx
1800fec5c  lea     rcx, [rbp - 0x11]
1800fec60  call    0x1800fe830
1800fec65  mov     rdx, rax
1800fec68  mov     rcx, r15
1800fec6b  call    0x18002ba60
1800fec70  lea     rcx, [rbp - 0x11]
1800fec74  call    0x18000f890
1800fec79  xor     edi, edi
1800fec7b  mov     dword ptr [rbp - 0x31], edi
1800fec7e  lea     rax, [rip + 0x81b4d3] ; rva 0x91a158
1800fec85  mov     qword ptr [rbp - 0x29], rax
1800fec89  mov     rdx, r15
1800fec8c  lea     rcx, [rbp - 0x11]
1800fec90  call    0x1800f25e0
1800fec95  nop     
1800fec96  mov     rdx, rax
1800fec99  lea     rcx, [rbp + 0xf]
1800fec9d  call    0x180066c10
1800feca2  lea     r8, [rbp - 0x31]
1800feca6  lea     rdx, [rbp + 0xf]
1800fecaa  lea     rcx, [rbp - 0x39]
1800fecae  call    0x180016ab0
1800fecb3  mov     ebx, dword ptr [rax]
1800fecb5  lea     rcx, [rbp + 0xf]
1800fecb9  call    0x1800289e0
1800fecbe  nop     
1800fecbf  lea     rcx, [rbp - 0x11]
1800fecc3  call    0x18000f890
1800fecc8  test    ebx, ebx
1800fecca  je      0x1800fecd8
1800feccc  cmp     ebx, 1
1800feccf  je      0x1800fecd8
1800fecd1  xor     al, al
1800fecd3  jmp     0x1800fedde
1800fecd8  xorps   xmm0, xmm0
1800fecdb  movups  xmmword ptr [rbp - 0x31], xmm0
1800fecdf  mov     qword ptr [rbp - 0x21], rdi
1800fece3  mov     qword ptr [rbp - 0x19], rdi
1800fece7  mov     rdi, qword ptr [rip + 0x8ed3c2] ; rva 0x9ec0b0
1800fecee  lea     rsi, [rip + 0x8ed3ab] ; rva 0x9ec0a0
1800fecf5  cmp     qword ptr [rip + 0x8ed3bb], 0xf
1800fecfd  cmova   rsi, qword ptr [rip + 0x8ed39b] ; rva 0x9ec0a0
1800fed05  movabs  rbx, 0x7fffffffffffffff
1800fed0f  cmp     rdi, rbx
1800fed12  ja      0x1800fee08
1800fed18  cmp     rdi, 0xf
1800fed1c  ja      0x1800fed39
1800fed1e  mov     qword ptr [rbp - 0x21], rdi
1800fed22  mov     ebx, 0xf
1800fed27  mov     qword ptr [rbp - 0x19], rbx
1800fed2b  movups  xmm0, xmmword ptr [rsi]
1800fed2e  movups  xmmword ptr [rbp - 0x31], xmm0
1800fed32  movq    r14, xmm0
1800fed37  jmp     0x1800fed7c
1800fed39  mov     rax, rdi
1800fed3c  or      rax, 0xf
1800fed40  cmp     rax, rbx
1800fed43  ja      0x1800fed54
1800fed45  mov     rbx, rax
1800fed48  mov     ecx, 0x16
1800fed4d  cmp     rax, rcx
1800fed50  cmovb   rbx, rcx
1800fed54  lea     rcx, [rbx + 1]
1800fed58  call    0x18000fb70
1800fed5d  mov     r14, rax
1800fed60  mov     qword ptr [rbp - 0x31], rax
1800fed64  mov     qword ptr [rbp - 0x21], rdi
1800fed68  mov     qword ptr [rbp - 0x19], rbx
1800fed6c  lea     r8, [rdi + 1]
1800fed70  mov     rdx, rsi
1800fed73  mov     rcx, rax
1800fed76  call    0x180540530
1800fed7b  nop     
1800fed7c  mov     rcx, r15
1800fed7f  call    0x1800fcca0
1800fed84  movzx   esi, al
1800fed87  lea     rdx, [rbp - 0x31]
1800fed8b  cmp     rbx, 0xf
1800fed8f  cmova   rdx, r14
1800fed93  mov     r8, rdi
1800fed96  lea     rcx, [rip + 0x8ed303] ; rva 0x9ec0a0
1800fed9d  call    0x180029840
1800feda2  nop     
1800feda3  mov     rdx, qword ptr [rbp - 0x19]
1800feda7  cmp     rdx, 0xf
1800fedab  jbe     0x1800fedda
1800fedad  inc     rdx
1800fedb0  mov     rcx, qword ptr [rbp - 0x31]
1800fedb4  cmp     rdx, 0x1000
1800fedbb  jb      0x1800fedd5
1800fedbd  mov     rax, qword ptr [rcx - 8]
1800fedc1  sub     rcx, rax
1800fedc4  sub     rcx, 8
1800fedc8  cmp     rcx, 0x1f
1800fedcc  ja      0x1800fee01
1800fedce  add     rdx, 0x27
1800fedd2  mov     rcx, rax
1800fedd5  call    0x1804ece80
1800fedda  movzx   eax, sil
1800fedde  mov     rcx, qword ptr [rbp + 0x2f]
1800fede2  xor     rcx, rsp
1800fede5  call    0x1804eca80
1800fedea  mov     rbx, qword ptr [rsp + 0xd0]
1800fedf2  add     rsp, 0x90
1800fedf9  pop     r15
1800fedfb  pop     r14
1800fedfd  pop     rdi
1800fedfe  pop     rsi
1800fedff  pop     rbp
1800fee00  ret     
1800fee01  mov     ecx, 5
1800fee06  int     0x29
1800fee08  call    0x180011990
1800fee0d  int3    
