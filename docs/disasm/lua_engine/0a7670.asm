; 0a7670-0a78de size 622
0a7670  mov     qword ptr [rsp + 0x10], rbx
0a7675  mov     qword ptr [rsp + 0x18], rbp
0a767a  push    rsi
0a767b  push    rdi
0a767c  push    r12
0a767e  push    r14
0a7680  push    r15
0a7682  sub     rsp, 0x60
0a7686  mov     rax, qword ptr [rip + 0x871e73] ; rva 0x919500
0a768d  xor     rax, rsp
0a7690  mov     qword ptr [rsp + 0x58], rax
0a7695  mov     rdi, rcx
0a7698  lea     r8, [rip + 0x638449] ; "wl.entity"
0a769f  mov     edx, 1
0a76a4  call    0x18047e2c0 ; -> 0x47e2c0
0a76a9  mov     rbx, qword ptr [rax]
0a76ac  mov     edx, 2
0a76b1  mov     r8d, 0x40
0a76b7  mov     rcx, rdi
0a76ba  call    0x18047e470 ; -> 0x47e470
0a76bf  mov     rsi, rax
0a76c2  lea     ecx, [rax - 1]
0a76c5  cmp     ecx, 0x1ff
0a76cb  ja      0x1800a78a3
0a76d1  lea     rdx, [rip + 0x638fb8] ; "m_steamID"
0a76d8  lea     rcx, [rip + 0x6373d1] ; "CBasePlayerController"
0a76df  call    0x18038eaf0 ; -> 0x38eaf0
0a76e4  test    eax, eax
0a76e6  je      0x1800a789f
0a76ec  mov     ecx, eax
0a76ee  add     rcx, rbx
0a76f1  call    0x18000f3a0 ; -> 0xf3a0
0a76f6  mov     rbp, rax
0a76f9  test    rax, rax
0a76fc  je      0x1800a789f
0a7702  lea     r8, [rip + 0x63a26f] ; "wl_state"
0a7709  mov     edx, 0xffffd8f0
0a770e  mov     rcx, rdi
0a7711  call    0x18047eb70 ; -> 0x47eb70
0a7716  mov     edx, 0xffffffff
0a771b  mov     rcx, rdi
0a771e  call    0x18047fd90 ; -> 0x47fd90
0a7723  mov     r14, rax
0a7726  mov     edx, 0xfffffffe
0a772b  mov     rcx, rdi
0a772e  call    0x18047fb50 ; -> 0x47fb50
0a7733  xor     ebx, ebx
0a7735  mov     rdx, qword ptr [r14 + 0x158]
0a773c  mov     rcx, qword ptr [r14 + 0x150]
0a7743  mov     r8, rdx
0a7746  sub     r8, rcx
0a7749  sar     r8, 3
0a774d  movabs  r12, 0x6db6db6db6db6db7
0a7757  imul    r8, r12
0a775b  test    r8, r8
0a775e  je      0x1800a7783
0a7760  imul    rax, rbx, 0x38
0a7764  cmp     qword ptr [rcx + rax + 0x28], rbp
0a7769  jne     0x1800a7771
0a776b  cmp     dword ptr [rcx + rax + 0x30], esi
0a776f  je      0x1800a777b
0a7771  inc     rbx
0a7774  cmp     rbx, r8
0a7777  jb      0x1800a7760
0a7779  jmp     0x1800a7783 ; -> 0xa7783
0a777b  test    ebx, ebx
0a777d  jns     0x1800a7868
0a7783  cmp     r8, 0x100
0a778a  jb      0x1800a77a0
0a778c  lea     rdx, [rip + 0x63fcdd] ; "entity:avatar: 256 textures per script at most"
0a7793  mov     rcx, rdi
0a7796  call    0x180484c10 ; -> 0x484c10
0a779b  jmp     0x1800a78b8 ; -> 0xa78b8
0a77a0  xorps   xmm0, xmm0
0a77a3  movups  xmmword ptr [rsp + 0x20], xmm0
0a77a8  movdqa  xmm1, xmmword ptr [rip + 0x805c60] ; rva 0x8ad410
0a77b0  movdqu  xmmword ptr [rsp + 0x30], xmm1
0a77b6  mov     byte ptr [rsp + 0x20], 0
0a77bb  mov     dword ptr [rsp + 0x40], 0
0a77c3  mov     qword ptr [rsp + 0x48], rbp
0a77c8  mov     dword ptr [rsp + 0x50], esi
0a77cc  mov     dword ptr [rsp + 0x54], esi
0a77d0  cmp     rdx, qword ptr [r14 + 0x160]
0a77d7  je      0x1800a7835
0a77d9  mov     byte ptr [rdx], 0
0a77dc  movsd   xmm0, qword ptr [rsp + 0x21]
0a77e2  movsd   qword ptr [rdx + 1], xmm0
0a77e7  mov     eax, dword ptr [rsp + 0x29]
0a77eb  mov     dword ptr [rdx + 9], eax
0a77ee  movzx   eax, word ptr [rsp + 0x2d]
0a77f3  mov     word ptr [rdx + 0xd], ax
0a77f7  movzx   eax, byte ptr [rsp + 0x2f]
0a77fc  mov     byte ptr [rdx + 0xf], al
0a77ff  mov     qword ptr [rdx + 0x10], 0
0a7807  mov     qword ptr [rdx + 0x18], 0xf
0a780f  movdqu  xmmword ptr [rsp + 0x30], xmm1
0a7815  mov     byte ptr [rsp + 0x20], 0
0a781a  mov     dword ptr [rdx + 0x20], 0
0a7821  mov     qword ptr [rdx + 0x28], rbp
0a7825  mov     dword ptr [rdx + 0x30], esi
0a7828  mov     dword ptr [rdx + 0x34], esi
0a782b  add     qword ptr [r14 + 0x158], 0x38
0a7833  jmp     0x1800a7846 ; -> 0xa7846
0a7835  lea     r8, [rsp + 0x20]
0a783a  lea     rcx, [r14 + 0x150]
0a7841  call    0x18006a9e0 ; -> 0x6a9e0
0a7846  mov     rbx, qword ptr [r14 + 0x158]
0a784d  sub     rbx, qword ptr [r14 + 0x150]
0a7854  sar     rbx, 3
0a7858  imul    rbx, r12
0a785c  dec     ebx
0a785e  lea     rcx, [rsp + 0x20]
0a7863  call    0x18000f890 ; -> 0xf890
0a7868  mov     edx, 4
0a786d  mov     rcx, rdi
0a7870  call    0x18047efb0 ; -> 0x47efb0
0a7875  mov     dword ptr [rax], ebx
0a7877  lea     r8, [rip + 0x638f6a] ; "wl.texture"
0a787e  mov     edx, 0xffffd8f0
0a7883  mov     rcx, rdi
0a7886  call    0x18047eb70 ; -> 0x47eb70
0a788b  mov     edx, 0xfffffffe
0a7890  mov     rcx, rdi
0a7893  call    0x18047f990 ; -> 0x47f990
0a7898  mov     eax, 1
0a789d  jmp     0x1800a78b8 ; -> 0xa78b8
0a789f  xor     eax, eax
0a78a1  jmp     0x1800a78b8 ; -> 0xa78b8
0a78a3  mov     r8d, 0x200
0a78a9  lea     rdx, [rip + 0x63fbf0] ; "entity:avatar: size out of 1..%d"
0a78b0  mov     rcx, rdi
0a78b3  call    0x180484c10 ; -> 0x484c10
0a78b8  mov     rcx, qword ptr [rsp + 0x58]
0a78bd  xor     rcx, rsp
0a78c0  call    0x1804eca80 ; -> 0x4eca80
0a78c5  lea     r11, [rsp + 0x60]
0a78ca  mov     rbx, qword ptr [r11 + 0x38]
0a78ce  mov     rbp, qword ptr [r11 + 0x40]
0a78d2  mov     rsp, r11
0a78d5  pop     r15
0a78d7  pop     r14
0a78d9  pop     r12
0a78db  pop     rdi
0a78dc  pop     rsi
0a78dd  ret     
