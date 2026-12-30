; rva start 0x2f9700 end 0x2f9bd5 size 1237 fragments 3
; fragment 0x2f9700..0x2f978c
1802f9700  push    rbp
1802f9702  push    r12
1802f9704  push    r14
1802f9706  push    r15
1802f9708  sub     rsp, 0xc8
1802f970f  movaps  xmmword ptr [rsp + 0xa0], xmm6
1802f9717  mov     rax, qword ptr [rip + 0x61fde2] ; rva 0x919500
1802f971e  xor     rax, rsp
1802f9721  mov     qword ptr [rsp + 0x68], rax
1802f9726  mov     r12, rdx
1802f9729  mov     rbp, rcx
1802f972c  mov     rdx, rcx
1802f972f  movzx   r15d, r9b
1802f9733  lea     rcx, [rip + 0x3eb57e] ; rva 0x6e4cb8
1802f973a  mov     r14d, r8d
1802f973d  call    0x1802c0a60
1802f9742  movss   xmm6, dword ptr [rip + 0x5b3656] ; rva 0x8acda0
1802f974a  xorps   xmm0, xmm0
1802f974d  movaps  xmm1, xmm6
1802f9750  call    0x1803ec6c0
1802f9755  lea     rcx, [rip + 0x467934] ; rva 0x761090
1802f975c  mov     r8b, 1
1802f975f  lea     rdx, [rbp + 4]
1802f9763  call    0x1802cedb0
1802f9768  lea     rdx, [rip + 0x3eb549] ; rva 0x6e4cb8
1802f976f  lea     rcx, [rip + 0x3e7916] ; rva 0x6e108c
1802f9776  call    0x1802badc0
1802f977b  test    al, al
1802f977d  je      0x1802f9bb1
1802f9783  test    r14d, r14d
1802f9786  jle     0x1802f9bac
; fragment 0x2f978c..0x2f9bac
1802f978c  mov     qword ptr [rsp + 0x100], rbx
1802f9794  mov     qword ptr [rsp + 0xc0], rsi
1802f979c  xor     esi, esi
1802f979e  mov     qword ptr [rsp + 0xb8], rdi
1802f97a6  lea     rdi, [rbp + 0x30]
1802f97aa  mov     qword ptr [rsp + 0xb0], r13
1802f97b2  movaps  xmmword ptr [rsp + 0x90], xmm7
1802f97ba  movss   xmm7, dword ptr [rip + 0x5b297e] ; rva 0x8ac140
1802f97c2  movaps  xmmword ptr [rsp + 0x80], xmm8
1802f97cb  movss   xmm8, dword ptr [rip + 0x5b3064] ; rva 0x8ac838
1802f97d4  movaps  xmmword ptr [rsp + 0x70], xmm9
1802f97da  movss   xmm9, dword ptr [rip + 0x5b2951] ; rva 0x8ac134
1802f97e3  mov     ecx, esi
1802f97e5  call    0x1803e8a70
1802f97ea  mov     rbx, qword ptr [r12 + rsi*8]
1802f97ee  lea     rdx, [rbp + 0x14]
1802f97f2  mov     eax, esi
1802f97f4  mov     rcx, rbx
1802f97f7  add     rdx, rax
1802f97fa  call    0x1802c0a60
1802f97ff  xor     ecx, ecx
1802f9801  lea     rdx, [rip + 0x291f90] ; rva 0x58b798
1802f9808  nop     dword ptr [rax + rax]
1802f9810  movzx   eax, byte ptr [rbx + rcx]
1802f9814  inc     rcx
1802f9817  cmp     al, byte ptr [rdx + rcx - 1]
1802f981b  jne     0x1802f9854
1802f981d  cmp     rcx, 5
1802f9821  jne     0x1802f9810
1802f9823  mov     rdx, rbx
1802f9826  lea     rcx, [rip + 0x467853] ; rva 0x761080
1802f982d  call    0x1802badc0
1802f9832  test    al, al
1802f9834  je      0x1802f9b3b
1802f983a  lea     rdx, [rbp + 0x1c]
1802f983e  lea     rcx, [rip + 0x467553] ; rva 0x760d98
1802f9845  call    0x1802c0a60
1802f984a  call    0x1802bc580
1802f984f  jmp     0x1802f9b3b
1802f9854  lea     rdx, [rip + 0x46784d] ; rva 0x7610a8
1802f985b  mov     rcx, rbx
1802f985e  call    0x180540d40
1802f9863  test    eax, eax
1802f9865  je      0x1802f9887
1802f9867  xor     ecx, ecx
1802f9869  lea     rdx, [rip + 0x467830] ; rva 0x7610a0
1802f9870  movzx   eax, byte ptr [rbx + rcx]
1802f9874  inc     rcx
1802f9877  cmp     al, byte ptr [rdx + rcx - 1]
1802f987b  jne     0x1802f9929
1802f9881  cmp     rcx, 5
1802f9885  jne     0x1802f9870
1802f9887  mov     rdx, rbx
1802f988a  lea     rcx, [rip + 0x4678af] ; rva 0x761140
1802f9891  call    0x1802badc0
1802f9896  test    al, al
1802f9898  je      0x1802f9b3b
1802f989e  lea     rdx, [rbp + 0x1d]
1802f98a2  lea     rcx, [rip + 0x4671ff] ; rva 0x760aa8
1802f98a9  call    0x1802c0a60
1802f98ae  lea     rdx, [rbp + 0x1e]
1802f98b2  lea     rcx, [rip + 0x3e752f] ; rva 0x6e0de8
1802f98b9  call    0x1802c0a60
1802f98be  movaps  xmm1, xmm6
1802f98c1  xorps   xmm0, xmm0
1802f98c4  call    0x1803ec6c0
1802f98c9  lea     rcx, [rip + 0x462d48] ; rva 0x75c618
1802f98d0  mov     r8b, 1
1802f98d3  lea     rdx, [rbp + 0x20]
1802f98d7  call    0x1802cedb0
1802f98dc  test    r15b, r15b
1802f98df  je      0x1802f991f
1802f98e1  lea     rax, [rip + 0x467184] ; rva 0x760a6c
1802f98e8  mov     r9d, 3
1802f98ee  mov     qword ptr [rsp + 0x50], rax
1802f98f3  lea     r8, [rsp + 0x50]
1802f98f8  lea     rax, [rip + 0x467161] ; rva 0x760a60
1802f98ff  mov     rdx, rdi
1802f9902  mov     qword ptr [rsp + 0x58], rax
1802f9907  lea     rcx, [rip + 0x467166] ; rva 0x760a74
1802f990e  lea     rax, [rip + 0x46716b] ; rva 0x760a80
1802f9915  mov     qword ptr [rsp + 0x60], rax
1802f991a  call    0x1802c2640
1802f991f  call    0x1802bc580
1802f9924  jmp     0x1802f9b3b
1802f9929  xor     ecx, ecx
1802f992b  lea     rdx, [rip + 0x3e74d6] ; rva 0x6e0e08
1802f9932  movzx   eax, byte ptr [rbx + rcx]
1802f9936  inc     rcx
1802f9939  cmp     al, byte ptr [rdx + rcx - 1]
1802f993d  jne     0x1802f99a4
1802f993f  cmp     rcx, 7
1802f9943  jne     0x1802f9932
1802f9945  mov     rdx, rbx
1802f9948  lea     rcx, [rip + 0x4677e1] ; rva 0x761130
1802f994f  call    0x1802badc0
1802f9954  test    al, al
1802f9956  je      0x1802f9b3b
1802f995c  lea     rax, [rip + 0x663699] ; rva 0x95cffc
1802f9963  mov     r9b, 1
1802f9966  mov     qword ptr [rsp + 0x30], rax
1802f996b  lea     rdx, [rsp + 0x30]
1802f9970  lea     rax, [rip + 0x663695] ; rva 0x95d00c
1802f9977  mov     r8d, 2
1802f997d  mov     qword ptr [rsp + 0x38], rax
1802f9982  lea     rcx, [rip + 0x3e6b7b] ; rva 0x6e0504
1802f9989  xor     eax, eax
1802f998b  mov     qword ptr [rsp + 0x28], rax
1802f9990  mov     qword ptr [rsp + 0x20], rax
1802f9995  call    0x1802cfaf0
1802f999a  call    0x1802bc580
1802f999f  jmp     0x1802f9b3b
1802f99a4  lea     rax, [rip + 0x663721] ; rva 0x95d0cc
1802f99ab  cmp     rbp, rax
1802f99ae  jne     0x1802f9b3b
1802f99b4  xor     ecx, ecx
1802f99b6  lea     rdx, [rip + 0x3fea1b] ; rva 0x6f83d8
1802f99bd  nop     dword ptr [rax]
1802f99c0  movzx   eax, byte ptr [rbx + rcx]
1802f99c4  inc     rcx
1802f99c7  cmp     al, byte ptr [rdx + rcx - 1]
1802f99cb  jne     0x1802f99d5
1802f99cd  cmp     rcx, 5
1802f99d1  jne     0x1802f99c0
1802f99d3  jmp     0x1802f99ec
1802f99d5  lea     rdx, [rip + 0x3fe30c] ; rva 0x6f7ce8
1802f99dc  mov     rcx, rbx
1802f99df  call    0x180540d40
1802f99e4  test    eax, eax
1802f99e6  jne     0x1802f9b3b
1802f99ec  lea     rdx, [rip + 0x3fe2f5] ; rva 0x6f7ce8
1802f99f3  mov     rcx, rbx
1802f99f6  call    0x180540d40
1802f99fb  test    eax, eax
1802f99fd  lea     rcx, [rip + 0x462c04] ; rva 0x75c608
1802f9a04  mov     edi, eax
1802f9a06  mov     rdx, rbx
1802f9a09  lea     rax, [rip + 0x467748] ; rva 0x761158
1802f9a10  cmove   rcx, rax
1802f9a14  call    0x1802badc0
1802f9a19  test    al, al
1802f9a1b  je      0x1802f9b37
1802f9a21  xor     ebx, ebx
1802f9a23  test    edi, edi
1802f9a25  jne     0x1802f9af6
1802f9a2b  lea     rax, [rip + 0x3f682e] ; rva 0x6f0260
1802f9a32  mov     dword ptr [rsp + 0x28], ebx
1802f9a36  mov     r9d, 0x64
1802f9a3c  mov     qword ptr [rsp + 0x20], rax
1802f9a41  xor     r8d, r8d
1802f9a44  lea     rdx, [rip + 0x6636d5] ; rva 0x95d120
1802f9a4b  lea     rcx, [rip + 0x462e66] ; rva 0x75c8b8
1802f9a52  call    0x18033fa10
1802f9a57  comiss  xmm7, dword ptr [rip + 0x6636c6] ; rva 0x95d124
1802f9a5e  lea     rax, [rip + 0x4676e7] ; rva 0x76114c
1802f9a65  mov     dword ptr [rsp + 0x28], ebx
1802f9a69  lea     rdi, [rip + 0x4637e4] ; rva 0x75d254
1802f9a70  lea     rdx, [rip + 0x6636ad] ; rva 0x95d124
1802f9a77  lea     rcx, [rip + 0x3fe8aa] ; rva 0x6f8328
1802f9a7e  movaps  xmm3, xmm8
1802f9a82  movaps  xmm2, xmm9
1802f9a86  cmova   rax, rdi
1802f9a8a  mov     qword ptr [rsp + 0x20], rax
1802f9a8f  call    0x18033e3a0
1802f9a94  comiss  xmm7, dword ptr [rip + 0x66368d] ; rva 0x95d128
1802f9a9b  lea     rax, [rip + 0x4676aa] ; rva 0x76114c
1802f9aa2  mov     dword ptr [rsp + 0x28], ebx
1802f9aa6  lea     rdx, [rip + 0x66367b] ; rva 0x95d128
1802f9aad  lea     rcx, [rip + 0x467644] ; rva 0x7610f8
1802f9ab4  movaps  xmm3, xmm8
1802f9ab8  movaps  xmm2, xmm9
1802f9abc  cmova   rax, rdi
1802f9ac0  mov     qword ptr [rsp + 0x20], rax
1802f9ac5  call    0x18033e3a0
1802f9aca  lea     rax, [rip + 0x3f678f] ; rva 0x6f0260
1802f9ad1  mov     dword ptr [rsp + 0x28], ebx
1802f9ad5  mov     r9d, 0x64
1802f9adb  mov     qword ptr [rsp + 0x20], rax
1802f9ae0  xor     r8d, r8d
1802f9ae3  lea     rdx, [rip + 0x663642] ; rva 0x95d12c
1802f9aea  lea     rcx, [rip + 0x4675ff] ; rva 0x7610f0
1802f9af1  call    0x18033fa10
1802f9af6  lea     rax, [rip + 0x663603] ; rva 0x95d100
1802f9afd  mov     qword ptr [rsp + 0x28], rbx
1802f9b02  mov     qword ptr [rsp + 0x40], rax
1802f9b07  lea     rdx, [rsp + 0x40]
1802f9b0c  lea     rax, [rip + 0x6635fd] ; rva 0x95d110
1802f9b13  mov     qword ptr [rsp + 0x20], rbx
1802f9b18  mov     r9b, 1
1802f9b1b  mov     qword ptr [rsp + 0x48], rax
1802f9b20  mov     r8d, 2
1802f9b26  lea     rcx, [rip + 0x3e69d7] ; rva 0x6e0504
1802f9b2d  call    0x1802cfaf0
1802f9b32  call    0x1802bc580
1802f9b37  lea     rdi, [rbp + 0x30]
1802f9b3b  mov     rax, qword ptr [rip + 0x9a6f0e] ; rva 0xca0a50
1802f9b42  mov     rcx, qword ptr [rax + 0x14f8]
1802f9b49  mov     eax, dword ptr [rcx + 0x108]
1802f9b4f  cmp     eax, 1
1802f9b52  jg      0x1802f9b62
1802f9b54  lea     rcx, [rip + 0x5adfb5] ; rva 0x8a7b10
1802f9b5b  call    0x1803ebc00
1802f9b60  jmp     0x1802f9b6a
1802f9b62  dec     eax
1802f9b64  mov     dword ptr [rcx + 0x108], eax
1802f9b6a  inc     esi
1802f9b6c  cmp     esi, r14d
1802f9b6f  jl      0x1802f97e3
1802f9b75  movaps  xmm9, xmmword ptr [rsp + 0x70]
1802f9b7b  movaps  xmm8, xmmword ptr [rsp + 0x80]
1802f9b84  movaps  xmm7, xmmword ptr [rsp + 0x90]
1802f9b8c  mov     r13, qword ptr [rsp + 0xb0]
1802f9b94  mov     rdi, qword ptr [rsp + 0xb8]
1802f9b9c  mov     rsi, qword ptr [rsp + 0xc0]
1802f9ba4  mov     rbx, qword ptr [rsp + 0x100]
; fragment 0x2f9bac..0x2f9bd5
1802f9bac  call    0x1802bc580
1802f9bb1  mov     rcx, qword ptr [rsp + 0x68]
1802f9bb6  xor     rcx, rsp
1802f9bb9  call    0x1804eca80
1802f9bbe  movaps  xmm6, xmmword ptr [rsp + 0xa0]
1802f9bc6  add     rsp, 0xc8
1802f9bcd  pop     r15
1802f9bcf  pop     r14
1802f9bd1  pop     r12
1802f9bd3  pop     rbp
1802f9bd4  ret     
