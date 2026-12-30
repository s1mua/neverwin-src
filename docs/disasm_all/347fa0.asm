; rva start 0x347fa0 end 0x3480be size 286
180347fa0  push    rbp
180347fa2  push    rbx
180347fa3  push    rsi
180347fa4  push    rdi
180347fa5  push    r12
180347fa7  push    r14
180347fa9  push    r15
180347fab  lea     rbp, [rsp - 0x10]
180347fb0  sub     rsp, 0x110
180347fb7  movaps  xmmword ptr [rsp + 0xe0], xmm8
180347fc0  movaps  xmmword ptr [rsp + 0xc0], xmm10
180347fc9  mov     rax, qword ptr [rip + 0x5d1530] ; rva 0x919500
180347fd0  xor     rax, rsp
180347fd3  mov     qword ptr [rbp - 0x48], rax
180347fd7  mov     rcx, qword ptr [rip + 0x958a72] ; rva 0xca0a50
180347fde  movzx   ebx, dl
180347fe1  mov     r15, qword ptr [rbp + 0x70]
180347fe5  lea     rdx, [rip + 0x42298c] ; rva 0x76a978
180347fec  mov     rdi, r9
180347fef  mov     r14, r8
180347ff2  mov     rcx, qword ptr [rcx + 0x14f8]
180347ff9  call    0x1803e8900
180347ffe  mov     r10d, eax
180348001  lea     rdx, [rip + 0x421ca9] ; rva 0x769cb1
180348008  not     r10d
18034800b  lea     r12, [rip + 0x37a5ae] ; rva 0x6c25c0
180348012  mov     r8d, r10d
180348015  mov     r9b, 0x72
180348018  cmp     r9b, 0x23
18034801c  jne     0x180348032
18034801e  cmp     byte ptr [rdx], r9b
180348021  jne     0x180348032
180348023  cmp     byte ptr [rdx + 1], r9b
180348027  jne     0x180348032
180348029  mov     r8d, r10d
18034802c  add     rdx, 2
180348030  jmp     0x180348045
180348032  movzx   ecx, r8b
180348036  movzx   eax, r9b
18034803a  xor     rcx, rax
18034803d  shr     r8d, 8
180348041  xor     r8d, dword ptr [r12 + rcx*4]
180348045  movzx   r9d, byte ptr [rdx]
180348049  inc     rdx
18034804c  test    r9b, r9b
18034804f  jne     0x180348018
180348051  not     r8d
180348054  lea     rdx, [rsp + 0x78]
180348059  mov     dword ptr [rsp + 0x48], r8d
18034805e  lea     r8, [rsp + 0x48]
180348063  call    0x180354f20
180348068  mov     r9d, dword ptr [rsp + 0x48]
18034806d  lea     rdx, [rip + 0x41458d] ; rva 0x75c601
180348074  not     r9d
180348077  mov     r8d, r9d
18034807a  mov     rsi, qword ptr [rax]
18034807d  mov     al, 0x66
18034807f  nop     
180348080  cmp     al, 0x23
180348082  jne     0x180348096
180348084  cmp     byte ptr [rdx], al
180348086  jne     0x180348096
180348088  cmp     byte ptr [rdx + 1], al
18034808b  jne     0x180348096
18034808d  mov     r8d, r9d
180348090  add     rdx, 2
180348094  jmp     0x1803480a8
180348096  movzx   ecx, r8b
18034809a  movzx   eax, al
18034809d  xor     rcx, rax
1803480a0  shr     r8d, 8
1803480a4  xor     r8d, dword ptr [r12 + rcx*4]
1803480a8  movzx   eax, byte ptr [rdx]
1803480ab  inc     rdx
1803480ae  test    al, al
1803480b0  jne     0x180348080
1803480b2  movss   xmm10, dword ptr [rip + 0x564291] ; rva 0x8ac34c
1803480bb  xor     r12d, r12d
