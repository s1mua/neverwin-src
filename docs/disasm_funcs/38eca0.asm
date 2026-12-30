; rva start 0x38eca0 end 0x38eecb size 555 fragments 1
18038eca0  push    rbp
18038eca2  push    rbx
18038eca3  push    rsi
18038eca4  push    rdi
18038eca5  push    r12
18038eca7  push    r14
18038eca9  push    r15
18038ecab  mov     rbp, rsp
18038ecae  sub     rsp, 0x70
18038ecb2  mov     rax, qword ptr [rip + 0x58a847] ; rva 0x919500
18038ecb9  xor     rax, rsp
18038ecbc  mov     qword ptr [rbp - 0x10], rax
18038ecc0  cmp     qword ptr [rip + 0xd79d28], 0
18038ecc8  je      0x18038eeae
18038ecce  xor     r14d, r14d
18038ecd1  mov     qword ptr [rbp - 0x50], r14
18038ecd5  lea     r8, [rip + 0x361b80] ; rva 0x6f085c
18038ecdc  lea     rdx, [rip + 0x512175] ; rva 0x8a0e58
18038ece3  lea     rcx, [rbp - 0x50]
18038ece7  call    0x1805181bc
18038ecec  test    eax, eax
18038ecee  jne     0x18038eeae
18038ecf4  cmp     qword ptr [rbp - 0x50], r14
18038ecf8  je      0x18038eeae
18038ecfe  lea     rsi, [rip + 0x3223db] ; rva 0x6b10e0
18038ed05  movabs  r15, 0xcccccccccccccccd
18038ed0f  lea     r12, [rip + 0x32249a] ; rva 0x6b11b0
18038ed16  nop     word ptr [rax + rax]
18038ed20  mov     rbx, qword ptr [rsi]
18038ed23  xorps   xmm0, xmm0
18038ed26  movups  xmmword ptr [rbp - 0x48], xmm0
18038ed2a  mov     qword ptr [rbp - 0x38], r14
18038ed2e  mov     qword ptr [rbp - 0x30], 0xf
18038ed36  mov     byte ptr [rbp - 0x48], 0
18038ed3a  movdqu  xmmword ptr [rbp - 0x28], xmm0
18038ed3f  mov     qword ptr [rbp - 0x18], r14
18038ed43  lea     rdx, [rbp - 0x48]
18038ed47  mov     rcx, rbx
18038ed4a  call    0x18038e850
18038ed4f  mov     rcx, qword ptr [rbp - 0x50]
18038ed53  test    al, al
18038ed55  jne     0x18038ed97
18038ed57  mov     r8, rbx
18038ed5a  lea     rdx, [rip + 0x50fcbf] ; rva 0x89ea20
18038ed61  call    0x1802b2160
18038ed66  nop     
18038ed67  mov     rbx, qword ptr [rbp - 0x28]
18038ed6b  test    rbx, rbx
18038ed6e  je      0x18038ee84
18038ed74  mov     rdi, qword ptr [rbp - 0x20]
18038ed78  cmp     rbx, rdi
18038ed7b  je      0x18038ee35
18038ed81  mov     rcx, rbx
18038ed84  call    0x18000f890
18038ed89  add     rbx, 0x28
18038ed8d  cmp     rbx, rdi
18038ed90  jne     0x18038ed81
18038ed92  jmp     0x18038ee31
18038ed97  mov     r9, qword ptr [rbp - 0x20]
18038ed9b  sub     r9, qword ptr [rbp - 0x28]
18038ed9f  sar     r9, 3
18038eda3  imul    r9, r15
18038eda7  lea     r8, [rbp - 0x48]
18038edab  cmp     qword ptr [rbp - 0x30], 0xf
18038edb0  cmova   r8, qword ptr [rbp - 0x48]
18038edb5  lea     rdx, [rip + 0x50fc74] ; rva 0x89ea30
18038edbc  call    0x1802b2160
18038edc1  mov     rdi, qword ptr [rbp - 0x20]
18038edc5  mov     rbx, qword ptr [rbp - 0x28]
18038edc9  cmp     rbx, rdi
18038edcc  je      0x18038edfc
18038edce  nop     
18038edd0  cmp     qword ptr [rbx + 0x18], 0xf
18038edd5  jbe     0x18038eddc
18038edd7  mov     r9, qword ptr [rbx]
18038edda  jmp     0x18038eddf
18038eddc  mov     r9, rbx
18038eddf  mov     r8d, dword ptr [rbx + 0x20]
18038ede3  lea     rdx, [rip + 0x50fc26] ; rva 0x89ea10
18038edea  mov     rcx, qword ptr [rbp - 0x50]
18038edee  call    0x1802b2160
18038edf3  add     rbx, 0x28
18038edf7  cmp     rbx, rdi
18038edfa  jne     0x18038edd0
18038edfc  lea     rdx, [rip + 0x357c91] ; rva 0x6e6a94
18038ee03  mov     rcx, qword ptr [rbp - 0x50]
18038ee07  call    0x1802b2160
18038ee0c  nop     
18038ee0d  mov     rbx, qword ptr [rbp - 0x28]
18038ee11  test    rbx, rbx
18038ee14  je      0x18038ee84
18038ee16  mov     rdi, qword ptr [rbp - 0x20]
18038ee1a  cmp     rbx, rdi
18038ee1d  je      0x18038ee35
18038ee1f  nop     
18038ee20  mov     rcx, rbx
18038ee23  call    0x18000f890
18038ee28  add     rbx, 0x28
18038ee2c  cmp     rbx, rdi
18038ee2f  jne     0x18038ee20
18038ee31  mov     rbx, qword ptr [rbp - 0x28]
18038ee35  mov     rax, qword ptr [rbp - 0x18]
18038ee39  sub     rax, rbx
18038ee3c  sar     rax, 3
18038ee40  imul    rax, r15
18038ee44  lea     rax, [rax + rax*4]
18038ee48  lea     rdx, [rax*8]
18038ee50  cmp     rdx, 0x1000
18038ee57  jb      0x18038ee70
18038ee59  mov     rcx, qword ptr [rbx - 8]
18038ee5d  sub     rbx, rcx
18038ee60  sub     rbx, 8
18038ee64  cmp     rbx, 0x1f
18038ee68  ja      0x18038eea7
18038ee6a  add     rdx, 0x27
18038ee6e  jmp     0x18038ee73
18038ee70  mov     rcx, rbx
18038ee73  call    0x1804ece80
18038ee78  xorps   xmm0, xmm0
18038ee7b  mov     qword ptr [rbp - 0x18], r14
18038ee7f  movdqu  xmmword ptr [rbp - 0x28], xmm0
18038ee84  lea     rcx, [rbp - 0x48]
18038ee88  call    0x18000f890
18038ee8d  add     rsi, 8
18038ee91  cmp     rsi, r12
18038ee94  jne     0x18038ed20
18038ee9a  mov     rcx, qword ptr [rbp - 0x50]
18038ee9e  call    0x18051053c
18038eea3  mov     al, 1
18038eea5  jmp     0x18038eeb0
18038eea7  mov     ecx, 5
18038eeac  int     0x29
18038eeae  xor     al, al
18038eeb0  mov     rcx, qword ptr [rbp - 0x10]
18038eeb4  xor     rcx, rsp
18038eeb7  call    0x1804eca80
18038eebc  add     rsp, 0x70
18038eec0  pop     r15
18038eec2  pop     r14
18038eec4  pop     r12
18038eec6  pop     rdi
18038eec7  pop     rsi
18038eec8  pop     rbx
18038eec9  pop     rbp
18038eeca  ret     
