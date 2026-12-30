; rva start 0x5359b8 end 0x535cf6 size 830 fragments 1
1805359b8  mov     qword ptr [rsp + 8], rbx
1805359bd  mov     qword ptr [rsp + 0x10], rsi
1805359c2  mov     qword ptr [rsp + 0x18], rdi
1805359c7  push    rbp
1805359c8  push    r12
1805359ca  push    r13
1805359cc  push    r14
1805359ce  push    r15
1805359d0  mov     rbp, rsp
1805359d3  sub     rsp, 0x40
1805359d7  mov     r14, qword ptr [rdx + 0x150]
1805359de  mov     r12, rcx
1805359e1  xor     esi, esi
1805359e3  mov     qword ptr [rbp - 0x10], rdx
1805359e7  mov     rcx, r14
1805359ea  mov     qword ptr [rbp - 8], rsi
1805359ee  call    0x180520acc
1805359f3  mov     qword ptr [r12 + 0x2b8], rax
1805359fb  lea     r15d, [rsi + 0x31]
1805359ff  lea     r13d, [rsi + 7]
180535a03  lea     ecx, [r15 - 0x30]
180535a07  mov     eax, 0x24924925
180535a0c  mul     ecx
180535a0e  mov     eax, ecx
180535a10  mov     r9d, r15d
180535a13  sub     eax, edx
180535a15  mov     r8, r14
180535a18  shr     eax, 1
180535a1a  add     eax, edx
180535a1c  mov     edx, 1
180535a21  shr     eax, 2
180535a24  imul    eax, eax, 7
180535a27  sub     ecx, eax
180535a29  lea     rdi, [r12 + rcx*8]
180535a2d  lea     rcx, [rbp - 0x10]
180535a31  mov     qword ptr [rsp + 0x20], rdi
180535a36  call    0x180534cb0
180535a3b  or      esi, eax
180535a3d  lea     r9d, [r15 - 7]
180535a41  lea     rax, [rdi + 0x38]
180535a45  mov     r8, r14
180535a48  mov     edx, 1
180535a4d  mov     qword ptr [rsp + 0x20], rax
180535a52  lea     rcx, [rbp - 0x10]
180535a56  call    0x180534cb0
180535a5b  or      esi, eax
180535a5d  lea     rcx, [rbp - 0x10]
180535a61  lea     rax, [rdi + 0x160]
180535a68  mov     r9d, r15d
180535a6b  mov     r8, r14
180535a6e  mov     qword ptr [rsp + 0x20], rax
180535a73  mov     edx, 2
180535a78  call    0x180534cb0
180535a7d  or      esi, eax
180535a7f  lea     r9d, [r15 - 7]
180535a83  lea     rax, [rdi + 0x198]
180535a8a  mov     r8, r14
180535a8d  mov     edx, 2
180535a92  mov     qword ptr [rsp + 0x20], rax
180535a97  lea     rcx, [rbp - 0x10]
180535a9b  call    0x180534cb0
180535aa0  or      esi, eax
180535aa2  inc     r15d
180535aa5  sub     r13, 1
180535aa9  jne     0x180535a03
180535aaf  lea     r15d, [r13 + 0x38]
180535ab3  lea     r13d, [r15 - 0x2c]
180535ab7  lea     rdi, [r12 + 0xd0]
180535abf  lea     rax, [rdi - 0x60]
180535ac3  mov     r8, r14
180535ac6  lea     r9d, [r15 + 0xc]
180535aca  mov     qword ptr [rsp + 0x20], rax
180535acf  mov     edx, 1
180535ad4  lea     rcx, [rbp - 0x10]
180535ad8  call    0x180534cb0
180535add  mov     r9d, r15d
180535ae0  mov     qword ptr [rsp + 0x20], rdi
180535ae5  mov     r8, r14
180535ae8  lea     rcx, [rbp - 0x10]
180535aec  mov     edx, 1
180535af1  or      esi, eax
180535af3  call    0x180534cb0
180535af8  or      esi, eax
180535afa  lea     r9d, [r15 + 0xc]
180535afe  lea     rax, [rdi + 0x100]
180535b05  mov     ebx, 2
180535b0a  mov     r8, r14
180535b0d  mov     qword ptr [rsp + 0x20], rax
180535b12  mov     edx, ebx
180535b14  lea     rcx, [rbp - 0x10]
180535b18  call    0x180534cb0
180535b1d  or      esi, eax
180535b1f  lea     rcx, [rbp - 0x10]
180535b23  lea     rax, [rdi + 0x160]
180535b2a  mov     r9d, r15d
180535b2d  mov     r8, r14
180535b30  mov     qword ptr [rsp + 0x20], rax
180535b35  mov     edx, ebx
180535b37  call    0x180534cb0
180535b3c  or      esi, eax
180535b3e  add     rdi, 8
180535b42  inc     r15d
180535b45  sub     r13, 1
180535b49  jne     0x180535abf
180535b4f  lea     rax, [r12 + 0x130]
180535b57  mov     r8, r14
180535b5a  lea     edi, [rbx + 0x26]
180535b5d  mov     qword ptr [rsp + 0x20], rax
180535b62  mov     r9d, edi
180535b65  lea     edx, [rbx - 1]
180535b68  lea     rcx, [rbp - 0x10]
180535b6c  call    0x180534cb0
180535b71  or      esi, eax
180535b73  lea     ebx, [rdi + 1]
180535b76  lea     rax, [r12 + 0x138]
180535b7e  mov     r9d, ebx
180535b81  lea     r13d, [rdi - 0x27]
180535b85  mov     qword ptr [rsp + 0x20], rax
180535b8a  mov     r8, r14
180535b8d  lea     rcx, [rbp - 0x10]
180535b91  mov     edx, r13d
180535b94  call    0x180534cb0
180535b99  mov     r9d, edi
180535b9c  lea     rcx, [rbp - 0x10]
180535ba0  or      esi, eax
180535ba2  lea     edi, [rbx - 0x27]
180535ba5  lea     rax, [r12 + 0x290]
180535bad  mov     edx, edi
180535baf  mov     r8, r14
180535bb2  mov     qword ptr [rsp + 0x20], rax
180535bb7  call    0x180534cb0
180535bbc  or      esi, eax
180535bbe  lea     rcx, [rbp - 0x10]
180535bc2  lea     rax, [r12 + 0x298]
180535bca  mov     r9d, ebx
180535bcd  mov     r8, r14
180535bd0  mov     qword ptr [rsp + 0x20], rax
180535bd5  mov     edx, edi
180535bd7  call    0x180534cb0
180535bdc  or      esi, eax
180535bde  lea     r15d, [rbx - 0xa]
180535be2  lea     rax, [r12 + 0x140]
180535bea  mov     r9d, r15d
180535bed  mov     r8, r14
180535bf0  mov     qword ptr [rsp + 0x20], rax
180535bf5  mov     edx, r13d
180535bf8  lea     rcx, [rbp - 0x10]
180535bfc  call    0x180534cb0
180535c01  or      esi, eax
180535c03  lea     edi, [rbx - 9]
180535c06  lea     rax, [r12 + 0x148]
180535c0e  mov     r9d, edi
180535c11  mov     r8, r14
180535c14  mov     qword ptr [rsp + 0x20], rax
180535c19  mov     edx, r13d
180535c1c  lea     rcx, [rbp - 0x10]
180535c20  call    0x180534cb0
180535c25  or      esi, eax
180535c27  lea     rcx, [rbp - 0x10]
180535c2b  lea     rax, [r12 + 0x150]
180535c33  mov     ebx, 0x1003
180535c38  mov     r9d, ebx
180535c3b  mov     qword ptr [rsp + 0x20], rax
180535c40  mov     r8, r14
180535c43  mov     edx, r13d
180535c46  call    0x180534cb0
180535c4b  or      esi, eax
180535c4d  lea     r9d, [rbx + 6]
180535c51  lea     rax, [r12 + 0x158]
180535c59  mov     r8, r14
180535c5c  xor     edx, edx
180535c5e  mov     qword ptr [rsp + 0x20], rax
180535c63  lea     rcx, [rbp - 0x10]
180535c67  call    0x180534cb0
180535c6c  mov     r9d, r15d
180535c6f  lea     rcx, [rbp - 0x10]
180535c73  or      esi, eax
180535c75  lea     r15d, [r13 + 1]
180535c79  lea     rax, [r12 + 0x2a0]
180535c81  mov     edx, r15d
180535c84  mov     r8, r14
180535c87  mov     qword ptr [rsp + 0x20], rax
180535c8c  call    0x180534cb0
180535c91  or      esi, eax
180535c93  lea     rax, [r12 + 0x2a8]
180535c9b  mov     r9d, edi
180535c9e  mov     qword ptr [rsp + 0x20], rax
180535ca3  mov     r8, r14
180535ca6  lea     rcx, [rbp - 0x10]
180535caa  mov     edx, r15d
180535cad  call    0x180534cb0
180535cb2  or      esi, eax
180535cb4  lea     rcx, [rbp - 0x10]
180535cb8  lea     rax, [r12 + 0x2b0]
180535cc0  mov     r9d, ebx
180535cc3  mov     r8, r14
180535cc6  mov     qword ptr [rsp + 0x20], rax
180535ccb  mov     edx, r15d
180535cce  call    0x180534cb0
180535cd3  lea     r11, [rsp + 0x40]
180535cd8  or      eax, esi
180535cda  mov     rbx, qword ptr [r11 + 0x30]
180535cde  mov     rsi, qword ptr [r11 + 0x38]
180535ce2  sete    al
180535ce5  mov     rdi, qword ptr [r11 + 0x40]
180535ce9  mov     rsp, r11
180535cec  pop     r15
180535cee  pop     r14
180535cf0  pop     r13
180535cf2  pop     r12
180535cf4  pop     rbp
180535cf5  ret     
