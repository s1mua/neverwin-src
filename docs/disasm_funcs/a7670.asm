; rva start 0xa7670 end 0xa78de size 622 fragments 1
1800a7670  mov     qword ptr [rsp + 0x10], rbx
1800a7675  mov     qword ptr [rsp + 0x18], rbp
1800a767a  push    rsi
1800a767b  push    rdi
1800a767c  push    r12
1800a767e  push    r14
1800a7680  push    r15
1800a7682  sub     rsp, 0x60
1800a7686  mov     rax, qword ptr [rip + 0x871e73] ; rva 0x919500
1800a768d  xor     rax, rsp
1800a7690  mov     qword ptr [rsp + 0x58], rax
1800a7695  mov     rdi, rcx
1800a7698  lea     r8, [rip + 0x638449] ; rva 0x6dfae8
1800a769f  mov     edx, 1
1800a76a4  call    0x18047e2c0
1800a76a9  mov     rbx, qword ptr [rax]
1800a76ac  mov     edx, 2
1800a76b1  mov     r8d, 0x40
1800a76b7  mov     rcx, rdi
1800a76ba  call    0x18047e470
1800a76bf  mov     rsi, rax
1800a76c2  lea     ecx, [rax - 1]
1800a76c5  cmp     ecx, 0x1ff
1800a76cb  ja      0x1800a78a3
1800a76d1  lea     rdx, [rip + 0x638fb8] ; rva 0x6e0690
1800a76d8  lea     rcx, [rip + 0x6373d1] ; rva 0x6deab0
1800a76df  call    0x18038eaf0
1800a76e4  test    eax, eax
1800a76e6  je      0x1800a789f
1800a76ec  mov     ecx, eax
1800a76ee  add     rcx, rbx
1800a76f1  call    0x18000f3a0
1800a76f6  mov     rbp, rax
1800a76f9  test    rax, rax
1800a76fc  je      0x1800a789f
1800a7702  lea     r8, [rip + 0x63a26f] ; rva 0x6e1978
1800a7709  mov     edx, 0xffffd8f0
1800a770e  mov     rcx, rdi
1800a7711  call    0x18047eb70
1800a7716  mov     edx, 0xffffffff
1800a771b  mov     rcx, rdi
1800a771e  call    0x18047fd90
1800a7723  mov     r14, rax
1800a7726  mov     edx, 0xfffffffe
1800a772b  mov     rcx, rdi
1800a772e  call    0x18047fb50
1800a7733  xor     ebx, ebx
1800a7735  mov     rdx, qword ptr [r14 + 0x158]
1800a773c  mov     rcx, qword ptr [r14 + 0x150]
1800a7743  mov     r8, rdx
1800a7746  sub     r8, rcx
1800a7749  sar     r8, 3
1800a774d  movabs  r12, 0x6db6db6db6db6db7
1800a7757  imul    r8, r12
1800a775b  test    r8, r8
1800a775e  je      0x1800a7783
1800a7760  imul    rax, rbx, 0x38
1800a7764  cmp     qword ptr [rcx + rax + 0x28], rbp
1800a7769  jne     0x1800a7771
1800a776b  cmp     dword ptr [rcx + rax + 0x30], esi
1800a776f  je      0x1800a777b
1800a7771  inc     rbx
1800a7774  cmp     rbx, r8
1800a7777  jb      0x1800a7760
1800a7779  jmp     0x1800a7783
1800a777b  test    ebx, ebx
1800a777d  jns     0x1800a7868
1800a7783  cmp     r8, 0x100
1800a778a  jb      0x1800a77a0
1800a778c  lea     rdx, [rip + 0x63fcdd] ; rva 0x6e7470
1800a7793  mov     rcx, rdi
1800a7796  call    0x180484c10
1800a779b  jmp     0x1800a78b8
1800a77a0  xorps   xmm0, xmm0
1800a77a3  movups  xmmword ptr [rsp + 0x20], xmm0
1800a77a8  movdqa  xmm1, xmmword ptr [rip + 0x805c60] ; rva 0x8ad410
1800a77b0  movdqu  xmmword ptr [rsp + 0x30], xmm1
1800a77b6  mov     byte ptr [rsp + 0x20], 0
1800a77bb  mov     dword ptr [rsp + 0x40], 0
1800a77c3  mov     qword ptr [rsp + 0x48], rbp
1800a77c8  mov     dword ptr [rsp + 0x50], esi
1800a77cc  mov     dword ptr [rsp + 0x54], esi
1800a77d0  cmp     rdx, qword ptr [r14 + 0x160]
1800a77d7  je      0x1800a7835
1800a77d9  mov     byte ptr [rdx], 0
1800a77dc  movsd   xmm0, qword ptr [rsp + 0x21]
1800a77e2  movsd   qword ptr [rdx + 1], xmm0
1800a77e7  mov     eax, dword ptr [rsp + 0x29]
1800a77eb  mov     dword ptr [rdx + 9], eax
1800a77ee  movzx   eax, word ptr [rsp + 0x2d]
1800a77f3  mov     word ptr [rdx + 0xd], ax
1800a77f7  movzx   eax, byte ptr [rsp + 0x2f]
1800a77fc  mov     byte ptr [rdx + 0xf], al
1800a77ff  mov     qword ptr [rdx + 0x10], 0
1800a7807  mov     qword ptr [rdx + 0x18], 0xf
1800a780f  movdqu  xmmword ptr [rsp + 0x30], xmm1
1800a7815  mov     byte ptr [rsp + 0x20], 0
1800a781a  mov     dword ptr [rdx + 0x20], 0
1800a7821  mov     qword ptr [rdx + 0x28], rbp
1800a7825  mov     dword ptr [rdx + 0x30], esi
1800a7828  mov     dword ptr [rdx + 0x34], esi
1800a782b  add     qword ptr [r14 + 0x158], 0x38
1800a7833  jmp     0x1800a7846
1800a7835  lea     r8, [rsp + 0x20]
1800a783a  lea     rcx, [r14 + 0x150]
1800a7841  call    0x18006a9e0
1800a7846  mov     rbx, qword ptr [r14 + 0x158]
1800a784d  sub     rbx, qword ptr [r14 + 0x150]
1800a7854  sar     rbx, 3
1800a7858  imul    rbx, r12
1800a785c  dec     ebx
1800a785e  lea     rcx, [rsp + 0x20]
1800a7863  call    0x18000f890
1800a7868  mov     edx, 4
1800a786d  mov     rcx, rdi
1800a7870  call    0x18047efb0
1800a7875  mov     dword ptr [rax], ebx
1800a7877  lea     r8, [rip + 0x638f6a] ; rva 0x6e07e8
1800a787e  mov     edx, 0xffffd8f0
1800a7883  mov     rcx, rdi
1800a7886  call    0x18047eb70
1800a788b  mov     edx, 0xfffffffe
1800a7890  mov     rcx, rdi
1800a7893  call    0x18047f990
1800a7898  mov     eax, 1
1800a789d  jmp     0x1800a78b8
1800a789f  xor     eax, eax
1800a78a1  jmp     0x1800a78b8
1800a78a3  mov     r8d, 0x200
1800a78a9  lea     rdx, [rip + 0x63fbf0] ; rva 0x6e74a0
1800a78b0  mov     rcx, rdi
1800a78b3  call    0x180484c10
1800a78b8  mov     rcx, qword ptr [rsp + 0x58]
1800a78bd  xor     rcx, rsp
1800a78c0  call    0x1804eca80
1800a78c5  lea     r11, [rsp + 0x60]
1800a78ca  mov     rbx, qword ptr [r11 + 0x38]
1800a78ce  mov     rbp, qword ptr [r11 + 0x40]
1800a78d2  mov     rsp, r11
1800a78d5  pop     r15
1800a78d7  pop     r14
1800a78d9  pop     r12
1800a78db  pop     rdi
1800a78dc  pop     rsi
1800a78dd  ret     
