; rva start 0x7fd10 end 0x7ffbd size 685 fragments 1
18007fd10  push    rbp
18007fd12  push    rbx
18007fd13  push    rsi
18007fd14  push    rdi
18007fd15  push    r14
18007fd17  push    r15
18007fd19  lea     rbp, [rsp - 0x2f]
18007fd1e  sub     rsp, 0xa8
18007fd25  mov     rax, qword ptr [rip + 0x8997d4] ; rva 0x919500
18007fd2c  xor     rax, rsp
18007fd2f  mov     qword ptr [rbp + 0x17], rax
18007fd33  mov     rdi, rcx
18007fd36  call    0x18007ebb0
18007fd3b  mov     r14, rax
18007fd3e  test    rax, rax
18007fd41  jne     0x18007fd52
18007fd43  lea     rdx, [rip + 0x66520e] ; rva 0x6e4f58
18007fd4a  mov     rcx, rdi
18007fd4d  call    0x180484c10
18007fd52  xor     r15d, r15d
18007fd55  mov     qword ptr [rbp - 0x49], r15
18007fd59  mov     qword ptr [rbp - 0x41], r15
18007fd5d  mov     qword ptr [rbp - 0x39], r15
18007fd61  mov     qword ptr [rbp - 0x31], r15
18007fd65  mov     esi, 1
18007fd6a  mov     dword ptr [rbp - 0x29], esi
18007fd6d  xorps   xmm0, xmm0
18007fd70  movups  xmmword ptr [rbp - 0x21], xmm0
18007fd74  mov     qword ptr [rbp - 0x11], r15
18007fd78  mov     qword ptr [rbp - 9], r15
18007fd7c  mov     qword ptr [rbp - 0x11], r15
18007fd80  mov     qword ptr [rbp - 9], 0xf
18007fd88  mov     byte ptr [rbp - 0x21], r15b
18007fd8c  mov     qword ptr [rbp - 1], r15
18007fd90  movdqa  xmmword ptr [rbp + 7], xmm0
18007fd95  mov     dword ptr [rbp - 0x49], esi
18007fd98  mov     edx, 2
18007fd9d  mov     rcx, rdi
18007fda0  call    0x18047e010
18007fda5  mov     rbx, rax
18007fda8  cmp     eax, 0x3f
18007fdab  jbe     0x18007fdc5
18007fdad  mov     r9d, 0x3f
18007fdb3  mov     r8d, ebx
18007fdb6  lea     rdx, [rip + 0x6651b3] ; rva 0x6e4f70
18007fdbd  mov     rcx, rdi
18007fdc0  call    0x180484c10
18007fdc5  mov     dword ptr [rbp - 0x45], ebx
18007fdc8  lea     r8, [rip + 0x660e19] ; rva 0x6e0be8
18007fdcf  mov     edx, 3
18007fdd4  mov     rcx, rdi
18007fdd7  call    0x18047eb70
18007fddc  mov     edx, 0xffffffff
18007fde1  mov     rcx, rdi
18007fde4  call    0x18047fe10
18007fde9  mov     rcx, rdi
18007fdec  cmp     eax, 6
18007fdef  je      0x18007fe04
18007fdf1  lea     rdx, [rip + 0x665218] ; rva 0x6e5010
18007fdf8  call    0x180484c10
18007fdfd  mov     esi, eax
18007fdff  jmp     0x18007ff8b
18007fe04  mov     edx, 3
18007fe09  call    0x18047f610
18007fe0e  mov     r8d, esi
18007fe11  mov     edx, esi
18007fe13  mov     rcx, rdi
18007fe16  call    0x18047e730
18007fe1b  mov     edx, 0xffffffff
18007fe20  mov     rcx, rdi
18007fe23  call    0x18047fd30
18007fe28  xor     ecx, ecx
18007fe2a  movsd   xmm1, qword ptr [rip + 0x82cdb6] ; rva 0x8acbe8
18007fe32  comisd  xmm0, xmm1
18007fe36  jb      0x18007fe4f
18007fe38  subsd   xmm0, xmm1
18007fe3c  comisd  xmm0, xmm1
18007fe40  jae     0x18007fe4f
18007fe42  movabs  rax, 0x8000000000000000
18007fe4c  mov     rcx, rax
18007fe4f  cvttsd2si rax, xmm0
18007fe54  add     rax, rcx
18007fe57  mov     qword ptr [rbp - 0x31], rax
18007fe5b  mov     edx, 0xfffffffe
18007fe60  mov     rcx, rdi
18007fe63  call    0x18047fb50
18007fe68  mov     r8, rsi
18007fe6b  mov     edx, 4
18007fe70  mov     rcx, rdi
18007fe73  call    0x18047e470
18007fe78  mov     dword ptr [rbp - 0x29], eax
18007fe7b  mov     edx, 5
18007fe80  mov     rcx, rdi
18007fe83  call    0x18047ee00
18007fe88  test    eax, eax
18007fe8a  je      0x18007feb6
18007fe8c  xor     r8d, r8d
18007fe8f  mov     edx, 5
18007fe94  mov     rcx, rdi
18007fe97  call    0x18047fc70
18007fe9c  mov     rbx, rax
18007fe9f  mov     rcx, rax
18007fea2  call    0x180540dc0
18007fea7  mov     r8, rax
18007feaa  mov     rdx, rbx
18007fead  lea     rcx, [rbp - 0x21]
18007feb1  call    0x180029840
18007feb6  mov     r9, qword ptr [r14 + 0x58]
18007feba  cmp     r9, qword ptr [r14 + 0x60]
18007febe  je      0x18007ff70
18007fec4  mov     qword ptr [rbp - 0x59], r9
18007fec8  mov     eax, dword ptr [rbp - 0x49]
18007fecb  mov     dword ptr [r9], eax
18007fece  mov     eax, dword ptr [rbp - 0x45]
18007fed1  mov     dword ptr [r9 + 4], eax
18007fed5  movss   xmm0, dword ptr [rbp - 0x41]
18007feda  movss   dword ptr [r9 + 8], xmm0
18007fee0  movss   xmm1, dword ptr [rbp - 0x3d]
18007fee5  movss   dword ptr [r9 + 0xc], xmm1
18007feeb  movss   xmm0, dword ptr [rbp - 0x39]
18007fef0  movss   dword ptr [r9 + 0x10], xmm0
18007fef6  mov     rax, qword ptr [rbp - 0x31]
18007fefa  mov     qword ptr [r9 + 0x18], rax
18007fefe  mov     eax, dword ptr [rbp - 0x29]
18007ff01  mov     dword ptr [r9 + 0x20], eax
18007ff05  xorps   xmm0, xmm0
18007ff08  movups  xmmword ptr [r9 + 0x28], xmm0
18007ff0d  mov     qword ptr [r9 + 0x38], r15
18007ff11  mov     qword ptr [r9 + 0x40], r15
18007ff15  mov     rax, qword ptr [rbp - 0x21]
18007ff19  mov     qword ptr [r9 + 0x28], rax
18007ff1d  mov     rax, qword ptr [rbp - 0x19]
18007ff21  mov     qword ptr [r9 + 0x30], rax
18007ff25  mov     rax, qword ptr [rbp - 0x11]
18007ff29  mov     qword ptr [r9 + 0x38], rax
18007ff2d  mov     rax, qword ptr [rbp - 9]
18007ff31  mov     qword ptr [r9 + 0x40], rax
18007ff35  mov     qword ptr [rbp - 0x11], r15
18007ff39  mov     qword ptr [rbp - 9], 0xf
18007ff41  mov     byte ptr [rbp - 0x21], 0
18007ff45  mov     rdx, qword ptr [rbp + 0xf]
18007ff49  mov     qword ptr [rbp + 0xf], r15
18007ff4d  mov     rcx, qword ptr [rbp + 7]
18007ff51  mov     qword ptr [rbp + 7], r15
18007ff55  mov     rax, qword ptr [rbp - 1]
18007ff59  mov     qword ptr [rbp - 1], r15
18007ff5d  mov     qword ptr [r9 + 0x48], rax
18007ff61  mov     qword ptr [r9 + 0x50], rcx
18007ff65  mov     qword ptr [r9 + 0x58], rdx
18007ff69  add     qword ptr [r14 + 0x58], 0x60
18007ff6e  jmp     0x18007ff80
18007ff70  lea     rcx, [r14 + 0x50]
18007ff74  lea     r8, [rbp - 0x49]
18007ff78  mov     rdx, r9
18007ff7b  call    0x1800822d0
18007ff80  mov     edx, esi
18007ff82  mov     rcx, rdi
18007ff85  call    0x18047f610
18007ff8a  nop     
18007ff8b  lea     rcx, [rbp - 1]
18007ff8f  call    0x180011610
18007ff94  nop     
18007ff95  lea     rcx, [rbp - 0x21]
18007ff99  call    0x18000f890
18007ff9e  nop     
18007ff9f  mov     eax, esi
18007ffa1  mov     rcx, qword ptr [rbp + 0x17]
18007ffa5  xor     rcx, rsp
18007ffa8  call    0x1804eca80
18007ffad  add     rsp, 0xa8
18007ffb4  pop     r15
18007ffb6  pop     r14
18007ffb8  pop     rdi
18007ffb9  pop     rsi
18007ffba  pop     rbx
18007ffbb  pop     rbp
18007ffbc  ret     
