; rva start 0x3658f0 end 0x365add size 493
1803658f0  mov     qword ptr [rsp + 0x20], rbx
1803658f5  push    rbp
1803658f6  push    rsi
1803658f7  push    rdi
1803658f8  push    r12
1803658fa  push    r13
1803658fc  push    r14
1803658fe  push    r15
180365900  lea     rbp, [rsp - 0x2a0]
180365908  sub     rsp, 0x3a0
18036590f  movaps  xmmword ptr [rsp + 0x390], xmm6
180365917  mov     rax, qword ptr [rip + 0x5b3be2] ; rva 0x919500
18036591e  xor     rax, rsp
180365921  mov     qword ptr [rbp + 0x1f0], rax
180365928  movsxd  rax, dword ptr [rip + 0x686689] ; rva 0x9ebfb8
18036592f  mov     rdi, rdx
180365932  mov     qword ptr [rsp + 0x68], r8
180365937  mov     rbx, rcx
18036593a  cmp     eax, -2
18036593d  jne     0x18036598d
18036593f  lea     rdx, [rip + 0x5d76a6] ; rva 0x93cfec
180365946  mov     qword ptr [rsp + 0x50], rdx
18036594b  lea     rsi, [rip + 0x5d7686] ; rva 0x93cfd8
180365952  lea     rdx, [rip + 0x5d769b] ; rva 0x93cff4
180365959  mov     qword ptr [rsp + 0x58], rdx
18036595e  lea     rax, [rip + 0x5d768b] ; rva 0x93cff0
180365965  lea     r14, [rip + 0x5d767c] ; rva 0x93cfe8
18036596c  lea     r15, [rip + 0x5d7669] ; rva 0x93cfdc
180365973  lea     r12, [rip + 0x5d7666] ; rva 0x93cfe0
18036597a  lea     r13, [rip + 0x5d7663] ; rva 0x93cfe4
180365981  lea     rcx, [rip + 0x5d7674] ; rva 0x93cffc
180365988  jmp     0x180365a4f
18036598d  cmp     eax, 0x2f
180365990  ja      0x180365a06
180365992  imul    rcx, rax, 0x614
180365999  lea     r8, [rip + 0x5b47f0] ; rva 0x91a190
1803659a0  lea     rdx, [r8 + 0x23470]
1803659a7  add     rdx, rcx
1803659aa  lea     rsi, [r8 + 0x2345c]
1803659b1  mov     qword ptr [rsp + 0x50], rdx
1803659b6  lea     rax, [r8 + 0x23474]
1803659bd  add     rsi, rcx
1803659c0  lea     rdx, [r8 + 0x23478]
1803659c7  add     rdx, rcx
1803659ca  lea     r14, [r8 + 0x2346c]
1803659d1  add     rax, rcx
1803659d4  mov     qword ptr [rsp + 0x58], rdx
1803659d9  add     r14, rcx
1803659dc  lea     r15, [r8 + 0x23460]
1803659e3  add     r15, rcx
1803659e6  lea     r12, [r8 + 0x23464]
1803659ed  add     r12, rcx
1803659f0  lea     r13, [r8 + 0x23468]
1803659f7  add     r13, rcx
1803659fa  add     rcx, 0x23480
180365a01  add     rcx, r8
180365a04  jmp     0x180365a4f
180365a06  lea     rcx, [rip + 0x5d700b] ; rva 0x93ca18
180365a0d  mov     qword ptr [rsp + 0x50], rcx
180365a12  lea     rsi, [rip + 0x5d6feb] ; rva 0x93ca04
180365a19  lea     rcx, [rip + 0x5d7000] ; rva 0x93ca20
180365a20  mov     qword ptr [rsp + 0x58], rcx
180365a25  lea     rax, [rip + 0x5d6ff0] ; rva 0x93ca1c
180365a2c  lea     rcx, [rip + 0x5d6ff5] ; rva 0x93ca28
180365a33  lea     r14, [rip + 0x5d6fda] ; rva 0x93ca14
180365a3a  lea     r15, [rip + 0x5d6fc7] ; rva 0x93ca08
180365a41  lea     r12, [rip + 0x5d6fc4] ; rva 0x93ca0c
180365a48  lea     r13, [rip + 0x5d6fc1] ; rva 0x93ca10
180365a4f  cmp     byte ptr [rax], 0
180365a52  mov     qword ptr [rsp + 0x60], rcx
180365a57  je      0x180365a63
180365a59  mov     byte ptr [rsp + 0x40], 1
180365a5e  test    r9b, r9b
180365a61  jne     0x180365a68
180365a63  mov     byte ptr [rsp + 0x40], 0
180365a68  cmp     dword ptr [rdi + 0x18], 1
180365a6c  xorps   xmm6, xmm6
180365a6f  jbe     0x180365a90
180365a71  cmp     byte ptr [rsi], 0
180365a74  je      0x180365a90
180365a76  movss   xmm0, dword ptr [r14]
180365a7b  comiss  xmm0, xmm6
180365a7e  jbe     0x180365a90
180365a80  mov     rax, qword ptr [rbx]
180365a83  mov     rcx, rbx
180365a86  mov     rdx, qword ptr [rdi + 8]
180365a8a  call    qword ptr [rax + 0x1b0]
180365a90  mov     eax, dword ptr [rdi + 0x10]
180365a93  lea     rcx, [rsp + 0x78]
180365a98  mov     rdx, qword ptr [rip + 0xda1ff1] ; rva 0x1107a90
180365a9f  xorps   xmm0, xmm0
180365aa2  mov     dword ptr [rsp + 0x48], eax
180365aa6  mov     r9d, 4
180365aac  mov     eax, dword ptr [rdi + 0x14]
180365aaf  xor     r8d, r8d
180365ab2  mov     qword ptr [rsp + 0x28], rcx
180365ab7  mov     rcx, rbx
180365aba  mov     dword ptr [rsp + 0x44], eax
180365abe  mov     rax, qword ptr [rbx]
180365ac1  movups  xmmword ptr [rsp + 0x78], xmm0
180365ac6  mov     dword ptr [rsp + 0x20], 0
180365ace  call    qword ptr [rax + 0x70]
180365ad1  test    eax, eax
180365ad3  js      0x180365dc5
180365ad9  mov     eax, dword ptr [rsp + 0x48]
