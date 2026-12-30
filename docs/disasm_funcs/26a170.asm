; rva start 0x26a170 end 0x26a556 size 998 fragments 8
; fragment 0x26a170..0x26a1a2
18026a170  push    r12
18026a172  push    r15
18026a174  sub     rsp, 0x38
18026a178  mov     rax, qword ptr [rip + 0xa8ffb1] ; rva 0xcfa130
18026a17f  lea     r12, [rsp + 0x48]
18026a184  mov     r15, rcx
18026a187  test    rax, rax
18026a18a  je      0x18026a544
18026a190  cmp     qword ptr [r12], rax
18026a194  jne     0x18026a544
18026a19a  lea     rcx, [r12 + 0x2008]
; fragment 0x26a1a2..0x26a1d5
18026a1a2  mov     qword ptr [rsp + 0x60], rbp
18026a1a7  call    0x180011200
18026a1ac  lea     rcx, [r15 + 8]
18026a1b0  mov     ebp, eax
18026a1b2  call    0x180011200
18026a1b7  cmp     eax, ebp
18026a1b9  je      0x18026a1d5
18026a1bb  mov     rax, qword ptr [rip + 0xa35f56] ; rva 0xca0118
18026a1c2  mov     rcx, r15
18026a1c5  mov     rbp, qword ptr [rsp + 0x60]
18026a1ca  add     rsp, 0x38
18026a1ce  pop     r15
18026a1d0  pop     r12
18026a1d2  jmp     rax
; fragment 0x26a1d5..0x26a2ad
18026a1d5  mov     qword ptr [rsp + 0x50], rbx
18026a1da  lea     rcx, [r12 + 0x98]
18026a1e2  mov     qword ptr [rsp + 0x68], rsi
18026a1e7  mov     qword ptr [rsp + 0x30], rdi
18026a1ec  mov     qword ptr [rsp + 0x20], r14
18026a1f1  call    0x180011200
18026a1f6  mov     ecx, eax
18026a1f8  mov     edi, eax
18026a1fa  call    0x180434f90
18026a1ff  xor     esi, esi
18026a201  mov     ebx, eax
18026a203  test    eax, eax
18026a205  jle     0x18026a211
18026a207  call    0x180435150
18026a20c  cmp     ebx, eax
18026a20e  cmovle  esi, ebx
18026a211  lea     r10, [rip + 0x9d0b08] ; rva 0xc3ad20
18026a218  test    edi, edi
18026a21a  js      0x18026a3c2
18026a220  mov     eax, 0x1b4e81b5
18026a225  mov     ecx, edi
18026a227  imul    edi
18026a229  sar     edx, 4
18026a22c  mov     eax, edx
18026a22e  shr     eax, 0x1f
18026a231  add     edx, eax
18026a233  imul    eax, edx, 0x96
18026a239  sub     ecx, eax
18026a23b  xor     eax, eax
18026a23d  movsxd  rdx, ecx
18026a240  shl     rdx, 5
18026a244  mov     r8d, dword ptr [rdx + r10]
18026a248  lea     rcx, [rdx + r10]
18026a24c  cmp     r8d, edi
18026a24f  cmove   rax, rcx
18026a253  test    rax, rax
18026a256  je      0x18026a3c2
18026a25c  test    esi, esi
18026a25e  je      0x18026a3c2
18026a264  lea     rax, [r10 + 4]
18026a268  mov     ecx, 4
18026a26d  add     rax, rdx
18026a270  cmp     r8d, edi
18026a273  cmove   rcx, rax
18026a277  cmp     byte ptr [rcx], 0
18026a27a  jne     0x18026a3c2
18026a280  mov     ebx, edi
18026a282  sub     ebx, esi
18026a284  cmp     ebp, ebx
18026a286  jle     0x18026a3c2
18026a28c  mov     rcx, qword ptr [rip + 0xa8feb5] ; rva 0xcfa148
18026a293  mov     dword ptr [rsp + 0x58], ebx
18026a297  test    rcx, rcx
18026a29a  je      0x18026a4b6
18026a2a0  call    0x180011200
18026a2a5  test    eax, eax
18026a2a7  jle     0x18026a4b6
; fragment 0x26a2ad..0x26a392
18026a2ad  mov     qword ptr [rsp + 0x28], r13
18026a2b2  mov     r13, qword ptr [rip + 0xa8fe87] ; rva 0xcfa140
18026a2b9  call    0x180269460
18026a2be  mov     r14, rax
18026a2c1  test    rax, rax
18026a2c4  je      0x18026a3b4
18026a2ca  nop     word ptr [rax + rax]
18026a2d0  test    ebx, ebx
18026a2d2  js      0x18026a3b4
18026a2d8  mov     ecx, dword ptr [rip + 0x6f7cf2] ; rva 0x961fd0
18026a2de  test    ecx, ecx
18026a2e0  je      0x18026a3b4
18026a2e6  xor     edx, edx
18026a2e8  mov     eax, ebx
18026a2ea  div     ecx
18026a2ec  mov     eax, dword ptr [rip + 0x6f7ce2] ; rva 0x961fd4
18026a2f2  mov     edi, edx
18026a2f4  imul    rdi, rax
18026a2f8  lea     rsi, [rdi + r14]
18026a2fc  test    rsi, rsi
18026a2ff  je      0x18026a3b4
18026a305  lea     rcx, [r14 + 8]
18026a309  add     rcx, rdi
18026a30c  call    0x180011200
18026a311  cmp     eax, ebx
18026a313  jne     0x18026a3b4
18026a319  mov     rcx, rsi
18026a31c  call    qword ptr [rip + 0xa35df6] ; rva 0xca0118
18026a322  xor     eax, eax
18026a324  lea     rcx, [r13 + 0x10]
18026a328  test    r13, r13
18026a32b  lea     rdx, [r14 + 0x10]
18026a32f  lea     r8, [r12 + 0xc8]
18026a337  cmove   rcx, rax
18026a33b  add     rdx, rdi
18026a33e  call    0x1802694d0
18026a343  test    al, al
18026a345  je      0x18026a3b4
18026a347  inc     ebx
18026a349  cmp     ebx, ebp
18026a34b  jge     0x18026a355
18026a34d  mov     r13, rsi
18026a350  jmp     0x18026a2d0
18026a355  lea     rbx, [rsp + 0x48]
18026a35a  mov     qword ptr [rip + 0xa8fd4f], rsi
18026a361  mov     rax, qword ptr [rbx]
18026a364  lea     rdx, [rsp + 0x58]
18026a369  lea     rcx, [rbx + 0x2008]
18026a370  mov     qword ptr [rip + 0xa8fd41], rax
18026a377  call    0x180013280
18026a37c  mov     rax, qword ptr [rip + 0xa8fe4d] ; rva 0xcfa1d0
18026a383  mov     qword ptr [rbx], rax
18026a386  lea     rax, [rip + 0xa8fd23] ; rva 0xcfa0b0
18026a38d  mov     r13, qword ptr [rsp + 0x28]
; fragment 0x26a392..0x26a3b4
18026a392  mov     rdi, qword ptr [rsp + 0x30]
18026a397  mov     rsi, qword ptr [rsp + 0x68]
18026a39c  mov     rbx, qword ptr [rsp + 0x50]
18026a3a1  mov     r14, qword ptr [rsp + 0x20]
18026a3a6  mov     rbp, qword ptr [rsp + 0x60]
18026a3ab  add     rsp, 0x38
18026a3af  pop     r15
18026a3b1  pop     r12
18026a3b3  ret     
; fragment 0x26a3b4..0x26a3c2
18026a3b4  mov     rax, qword ptr [rip + 0xa35d5d] ; rva 0xca0118
18026a3bb  mov     rcx, r15
18026a3be  call    rax
18026a3c0  jmp     0x18026a38d
; fragment 0x26a3c2..0x26a544
18026a3c2  cmp     edi, ebp
18026a3c4  jl      0x18026a4b6
18026a3ca  mov     ebx, 0xffffffff
18026a3cf  mov     r8d, edi
18026a3d2  cmp     edi, ebx
18026a3d4  cmovl   ebx, edi
18026a3d7  test    edi, edi
18026a3d9  js      0x18026a4a5
18026a3df  nop     
18026a3e0  mov     eax, 0x1b4e81b5
18026a3e5  mov     ecx, r8d
18026a3e8  mul     r8d
18026a3eb  shr     edx, 4
18026a3ee  imul    eax, edx, 0x96
18026a3f4  sub     ecx, eax
18026a3f6  xor     eax, eax
18026a3f8  movsxd  rdx, ecx
18026a3fb  shl     rdx, 5
18026a3ff  mov     r9d, dword ptr [rdx + r10]
18026a403  lea     rcx, [rdx + r10]
18026a407  cmp     r9d, r8d
18026a40a  cmove   rax, rcx
18026a40e  test    rax, rax
18026a411  je      0x18026a4a2
18026a417  lea     rax, [r10 + 4]
18026a41b  mov     ecx, 4
18026a420  add     rax, rdx
18026a423  cmp     r9d, r8d
18026a426  cmove   rcx, rax
18026a42a  cmp     byte ptr [rcx], 0
18026a42d  je      0x18026a4a2
18026a42f  cmp     r8d, ebp
18026a432  jle     0x18026a43c
18026a434  sub     r8d, 1
18026a438  jns     0x18026a3e0
18026a43a  jmp     0x18026a4a5
18026a43c  dec     ebp
18026a43e  cmp     ebp, edi
18026a440  je      0x18026a4b6
18026a442  mov     rbx, qword ptr [rip + 0xa8fcef] ; rva 0xcfa138
18026a449  test    rbx, rbx
18026a44c  je      0x18026a4b6
18026a44e  lea     rcx, [r12 + 0x2030]
18026a456  mov     dword ptr [rsp + 0x58], ebp
18026a45a  lea     rdx, [rsp + 0x58]
18026a45f  call    0x180013280
18026a464  lea     rcx, [r12 + 0x2038]
18026a46c  lea     rdx, [rsp + 0x58]
18026a471  call    0x180013280
18026a476  lea     rcx, [r12 + 0x60]
18026a47b  lea     rdx, [rsp + 0x58]
18026a480  call    0x180013280
18026a485  lea     rdx, [rsp + 0x58]
18026a48a  lea     rcx, [r12 + 0x98]
18026a492  call    0x180013280
18026a497  xor     eax, eax
18026a499  mov     qword ptr [r12], rbx
18026a49d  jmp     0x18026a392
18026a4a2  mov     ebx, r8d
18026a4a5  lea     rcx, [r12 + 0x98]
18026a4ad  call    0x180011200
18026a4b2  cmp     ebx, eax
18026a4b4  jne     0x18026a4c7
18026a4b6  mov     rax, qword ptr [rip + 0xa35c5b] ; rva 0xca0118
18026a4bd  mov     rcx, r15
18026a4c0  call    rax
18026a4c2  jmp     0x18026a392
18026a4c7  lea     rcx, [r12 + 0x2030]
18026a4cf  mov     dword ptr [rsp + 0x58], ebx
18026a4d3  lea     rdx, [rsp + 0x58]
18026a4d8  call    0x180013280
18026a4dd  lea     rcx, [r12 + 0x2038]
18026a4e5  lea     rdx, [rsp + 0x58]
18026a4ea  call    0x180013280
18026a4ef  lea     rcx, [r12 + 0x60]
18026a4f4  lea     rdx, [rsp + 0x58]
18026a4f9  call    0x180013280
18026a4fe  lea     rdx, [rsp + 0x58]
18026a503  lea     rcx, [r12 + 0x98]
18026a50b  call    0x180013280
18026a510  mov     rcx, r15
18026a513  call    qword ptr [rip + 0xa35bff] ; rva 0xca0118
18026a519  mov     eax, ebx
18026a51b  mov     qword ptr [rip + 0xa8fc9e], rax
18026a522  mov     rax, qword ptr [r12]
18026a526  mov     qword ptr [rip + 0xa8fc9b], rax
18026a52d  mov     rax, qword ptr [rip + 0xa8fb8c] ; rva 0xcfa0c0
18026a534  mov     qword ptr [r12], rax
18026a538  lea     rax, [rip + 0xa8fc81] ; rva 0xcfa1c0
18026a53f  jmp     0x18026a392
; fragment 0x26a544..0x26a556
18026a544  mov     rax, qword ptr [rip + 0xa35bcd] ; rva 0xca0118
18026a54b  add     rsp, 0x38
18026a54f  pop     r15
18026a551  pop     r12
18026a553  jmp     rax
