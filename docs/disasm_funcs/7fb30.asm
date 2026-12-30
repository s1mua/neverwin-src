; rva start 0x7fb30 end 0x7fd05 size 469 fragments 1
18007fb30  push    rbp
18007fb32  push    rbx
18007fb33  push    rsi
18007fb34  push    rdi
18007fb35  push    r14
18007fb37  push    r15
18007fb39  lea     rbp, [rsp - 0x2f]
18007fb3e  sub     rsp, 0xa8
18007fb45  mov     rax, qword ptr [rip + 0x8999b4] ; rva 0x919500
18007fb4c  xor     rax, rsp
18007fb4f  mov     qword ptr [rbp + 0x17], rax
18007fb53  mov     rbx, rcx
18007fb56  call    0x18007ebb0
18007fb5b  mov     rdi, rax
18007fb5e  test    rax, rax
18007fb61  jne     0x18007fb72
18007fb63  lea     rdx, [rip + 0x6653ee] ; rva 0x6e4f58
18007fb6a  mov     rcx, rbx
18007fb6d  call    0x180484c10
18007fb72  xor     r15d, r15d
18007fb75  mov     qword ptr [rbp - 0x49], r15
18007fb79  mov     qword ptr [rbp - 0x41], r15
18007fb7d  mov     qword ptr [rbp - 0x39], r15
18007fb81  mov     qword ptr [rbp - 0x31], r15
18007fb85  mov     dword ptr [rbp - 0x29], 1
18007fb8c  xorps   xmm0, xmm0
18007fb8f  movups  xmmword ptr [rbp - 0x21], xmm0
18007fb93  mov     qword ptr [rbp - 0x11], r15
18007fb97  mov     qword ptr [rbp - 9], r15
18007fb9b  mov     qword ptr [rbp - 0x11], r15
18007fb9f  mov     qword ptr [rbp - 9], 0xf
18007fba7  mov     byte ptr [rbp - 0x21], r15b
18007fbab  mov     qword ptr [rbp - 1], r15
18007fbaf  movdqa  xmmword ptr [rbp + 7], xmm0
18007fbb4  mov     dword ptr [rbp - 0x49], r15d
18007fbb8  mov     edx, 2
18007fbbd  mov     rcx, rbx
18007fbc0  call    0x18047e010
18007fbc5  mov     rsi, rax
18007fbc8  cmp     eax, 0x3f
18007fbcb  jbe     0x18007fbe5
18007fbcd  mov     r9d, 0x3f
18007fbd3  mov     r8d, esi
18007fbd6  lea     rdx, [rip + 0x665393] ; rva 0x6e4f70
18007fbdd  mov     rcx, rbx
18007fbe0  call    0x180484c10
18007fbe5  mov     dword ptr [rbp - 0x45], esi
18007fbe8  mov     edx, 3
18007fbed  mov     rcx, rbx
18007fbf0  call    0x180063eb0
18007fbf5  movzx   ecx, al
18007fbf8  xorps   xmm0, xmm0
18007fbfb  cvtsi2ss xmm0, rcx
18007fc00  movss   dword ptr [rbp - 0x41], xmm0
18007fc05  mov     ecx, eax
18007fc07  shr     ecx, 8
18007fc0a  movzx   ecx, cl
18007fc0d  xorps   xmm1, xmm1
18007fc10  cvtsi2ss xmm1, rcx
18007fc15  movss   dword ptr [rbp - 0x3d], xmm1
18007fc1a  shr     eax, 0x10
18007fc1d  movzx   eax, al
18007fc20  xorps   xmm2, xmm2
18007fc23  cvtsi2ss xmm2, rax
18007fc28  movss   dword ptr [rbp - 0x39], xmm2
18007fc2d  mov     rdx, qword ptr [rdi + 0x58]
18007fc31  cmp     rdx, qword ptr [rdi + 0x60]
18007fc35  je      0x18007fcb5
18007fc37  mov     qword ptr [rbp - 0x59], rdx
18007fc3b  mov     dword ptr [rdx], r15d
18007fc3e  mov     dword ptr [rdx + 4], esi
18007fc41  movss   dword ptr [rdx + 8], xmm0
18007fc46  movss   dword ptr [rdx + 0xc], xmm1
18007fc4b  movss   dword ptr [rdx + 0x10], xmm2
18007fc50  mov     qword ptr [rdx + 0x18], r15
18007fc54  mov     dword ptr [rdx + 0x20], 1
18007fc5b  xorps   xmm0, xmm0
18007fc5e  movups  xmmword ptr [rdx + 0x28], xmm0
18007fc62  mov     qword ptr [rdx + 0x38], r15
18007fc66  mov     qword ptr [rdx + 0x40], r15
18007fc6a  mov     rax, qword ptr [rbp - 0x21]
18007fc6e  mov     qword ptr [rdx + 0x28], rax
18007fc72  mov     rax, qword ptr [rbp - 0x19]
18007fc76  mov     qword ptr [rdx + 0x30], rax
18007fc7a  mov     qword ptr [rdx + 0x38], r15
18007fc7e  mov     qword ptr [rdx + 0x40], 0xf
18007fc86  mov     qword ptr [rbp - 0x11], r15
18007fc8a  mov     qword ptr [rbp - 9], 0xf
18007fc92  mov     byte ptr [rbp - 0x21], 0
18007fc96  mov     qword ptr [rbp + 0xf], r15
18007fc9a  mov     qword ptr [rbp + 7], r15
18007fc9e  mov     qword ptr [rbp - 1], r15
18007fca2  mov     qword ptr [rdx + 0x48], r15
18007fca6  mov     qword ptr [rdx + 0x50], r15
18007fcaa  mov     qword ptr [rdx + 0x58], r15
18007fcae  add     qword ptr [rdi + 0x58], 0x60
18007fcb3  jmp     0x18007fcc2
18007fcb5  lea     rcx, [rdi + 0x50]
18007fcb9  lea     r8, [rbp - 0x49]
18007fcbd  call    0x1800822d0
18007fcc2  mov     edx, 1
18007fcc7  mov     rcx, rbx
18007fcca  call    0x18047f610
18007fccf  nop     
18007fcd0  lea     rcx, [rbp - 1]
18007fcd4  call    0x180011610
18007fcd9  nop     
18007fcda  lea     rcx, [rbp - 0x21]
18007fcde  call    0x18000f890
18007fce3  nop     
18007fce4  mov     eax, 1
18007fce9  mov     rcx, qword ptr [rbp + 0x17]
18007fced  xor     rcx, rsp
18007fcf0  call    0x1804eca80
18007fcf5  add     rsp, 0xa8
18007fcfc  pop     r15
18007fcfe  pop     r14
18007fd00  pop     rdi
18007fd01  pop     rsi
18007fd02  pop     rbx
18007fd03  pop     rbp
18007fd04  ret     
