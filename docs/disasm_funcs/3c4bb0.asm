; rva start 0x3c4bb0 end 0x3c4d54 size 420 fragments 5
; fragment 0x3c4bb0..0x3c4bee
1803c4bb0  test    rcx, rcx
1803c4bb3  je      0x1803c4d53
1803c4bb9  push    r12
1803c4bbb  push    r14
1803c4bbd  sub     rsp, 0x68
1803c4bc1  cmp     qword ptr [rip + 0xd4937c], 0x2c0
1803c4bcc  mov     r12d, edx
1803c4bcf  mov     r14, rcx
1803c4bd2  jae     0x1803c4d4b
1803c4bd8  add     rcx, 0x10
1803c4bdc  call    0x18000f3a0
1803c4be1  test    rax, rax
1803c4be4  je      0x1803c4d4b
1803c4bea  lea     rcx, [rax + 0x10]
; fragment 0x3c4bee..0x3c4c22
1803c4bee  mov     qword ptr [rsp + 0x50], r15
1803c4bf3  call    0x180011200
1803c4bf8  mov     r15d, eax
1803c4bfb  cmp     eax, -1
1803c4bfe  je      0x1803c4d46
1803c4c04  mov     edx, eax
1803c4c06  lea     rcx, [rsp + 0x80]
1803c4c0e  call    0x1803a0940
1803c4c13  cmp     qword ptr [rax], r14
1803c4c16  jne     0x1803c4d46
1803c4c1c  mov     ecx, dword ptr [rip + 0xd4b36e] ; rva 0x110ff90
; fragment 0x3c4c22..0x3c4d46
1803c4c22  mov     qword ptr [rsp + 0x88], rbx
1803c4c2a  mov     qword ptr [rsp + 0x90], rbp
1803c4c32  mov     ebp, dword ptr [rip + 0x59ccf8] ; rva 0x961930
1803c4c38  mov     qword ptr [rsp + 0x60], rsi
1803c4c3d  add     rbp, r14
1803c4c40  add     rcx, rbp
1803c4c43  mov     qword ptr [rsp + 0x58], rdi
1803c4c48  movaps  xmmword ptr [rsp + 0x40], xmm6
1803c4c4d  call    0x180011200
1803c4c52  mov     ecx, dword ptr [rip + 0xd4b33c] ; rva 0x110ff94
1803c4c58  mov     esi, eax
1803c4c5a  add     rcx, rbp
1803c4c5d  call    0x180011220
1803c4c62  mov     ecx, dword ptr [rip + 0xd4b330] ; rva 0x110ff98
1803c4c68  movzx   ebx, al
1803c4c6b  add     rcx, rbp
1803c4c6e  call    0x180011200
1803c4c73  mov     ecx, dword ptr [rip + 0xd4b323] ; rva 0x110ff9c
1803c4c79  mov     edi, eax
1803c4c7b  add     rcx, rbp
1803c4c7e  call    0x18000f3d0
1803c4c83  mov     ecx, dword ptr [rip + 0xd4b317] ; rva 0x110ffa0
1803c4c89  movaps  xmm6, xmm0
1803c4c8c  add     rcx, rbp
1803c4c8f  call    0x18000f3d0
1803c4c94  mov     rdx, qword ptr [rip + 0xd492ad] ; rva 0x110df48
1803c4c9b  xor     r8d, r8d
1803c4c9e  movzx   eax, word ptr [rsp + 0x29]
1803c4ca3  lea     rcx, [rdx + 1]
1803c4ca7  mov     qword ptr [rip + 0xd4929a], rcx
1803c4cae  lea     rcx, [rdx + rdx*2]
1803c4cb2  lea     rdx, [rip + 0x635b47] ; rva 0x9fa800
1803c4cb9  mov     dword ptr [rdx + rcx*8], r15d
1803c4cbd  mov     dword ptr [rdx + rcx*8 + 4], esi
1803c4cc1  mov     byte ptr [rdx + rcx*8 + 8], bl
1803c4cc5  mov     word ptr [rdx + rcx*8 + 9], ax
1803c4cca  movzx   eax, byte ptr [rsp + 0x2b]
1803c4ccf  mov     byte ptr [rdx + rcx*8 + 0xb], al
1803c4cd3  mov     dword ptr [rdx + rcx*8 + 0xc], edi
1803c4cd7  movss   dword ptr [rdx + rcx*8 + 0x10], xmm6
1803c4cdd  movss   dword ptr [rdx + rcx*8 + 0x14], xmm0
1803c4ce3  mov     rdx, r14
1803c4ce6  mov     ecx, r15d
1803c4ce9  call    0x1803c4850
1803c4cee  xorps   xmm2, xmm2
1803c4cf1  mov     edx, 3
1803c4cf6  mov     rcx, rbp
1803c4cf9  call    0x1803c4810
1803c4cfe  mov     ecx, dword ptr [rip + 0xd4b290] ; rva 0x110ff94
1803c4d04  lea     rdx, [rsp + 0x80]
1803c4d0c  add     rcx, rbp
1803c4d0f  mov     byte ptr [rsp + 0x80], 1
1803c4d17  call    0x1800233d0
1803c4d1c  mov     edx, r12d
1803c4d1f  mov     rcx, rbp
1803c4d22  call    0x1803c4830
1803c4d27  movaps  xmm6, xmmword ptr [rsp + 0x40]
1803c4d2c  mov     rdi, qword ptr [rsp + 0x58]
1803c4d31  mov     rsi, qword ptr [rsp + 0x60]
1803c4d36  mov     rbp, qword ptr [rsp + 0x90]
1803c4d3e  mov     rbx, qword ptr [rsp + 0x88]
; fragment 0x3c4d46..0x3c4d4b
1803c4d46  mov     r15, qword ptr [rsp + 0x50]
; fragment 0x3c4d4b..0x3c4d54
1803c4d4b  add     rsp, 0x68
1803c4d4f  pop     r14
1803c4d51  pop     r12
1803c4d53  ret     
