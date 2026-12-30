; rva start 0x2d4ba0 end 0x2d4d33 size 403 fragments 3
; fragment 0x2d4ba0..0x2d4c77
1802d4ba0  push    rbx
1802d4ba2  push    rbp
1802d4ba3  push    rsi
1802d4ba4  push    rdi
1802d4ba5  sub     rsp, 0x48
1802d4ba9  mov     r9d, ecx
1802d4bac  lea     r8, [rip + 0x488926] ; rva 0x75d4d9
1802d4bb3  not     r9d
1802d4bb6  lea     r10, [rip + 0x3eda03] ; rva 0x6c25c0
1802d4bbd  mov     edi, r9d
1802d4bc0  mov     ebp, edx
1802d4bc2  mov     al, 0x23
1802d4bc4  cmp     al, 0x23
1802d4bc6  jne     0x1802d4bdc
1802d4bc8  cmp     byte ptr [r8], al
1802d4bcb  jne     0x1802d4bdc
1802d4bcd  cmp     byte ptr [r8 + 1], al
1802d4bd1  jne     0x1802d4bdc
1802d4bd3  mov     edi, r9d
1802d4bd6  add     r8, 2
1802d4bda  jmp     0x1802d4bed
1802d4bdc  movzx   ecx, dil
1802d4be0  movzx   eax, al
1802d4be3  xor     rcx, rax
1802d4be6  shr     edi, 8
1802d4be9  xor     edi, dword ptr [r10 + rcx*4]
1802d4bed  movzx   eax, byte ptr [r8]
1802d4bf1  inc     r8
1802d4bf4  test    al, al
1802d4bf6  jne     0x1802d4bc4
1802d4bf8  not     edi
1802d4bfa  lea     rdx, [rip + 0x4888c8] ; rva 0x75d4c9
1802d4c01  mov     ebx, r9d
1802d4c04  mov     al, 0x23
1802d4c06  cmp     al, 0x23
1802d4c08  jne     0x1802d4c1c
1802d4c0a  cmp     byte ptr [rdx], al
1802d4c0c  jne     0x1802d4c1c
1802d4c0e  cmp     byte ptr [rdx + 1], al
1802d4c11  jne     0x1802d4c1c
1802d4c13  mov     ebx, r9d
1802d4c16  add     rdx, 2
1802d4c1a  jmp     0x1802d4c2c
1802d4c1c  movzx   ecx, bl
1802d4c1f  movzx   eax, al
1802d4c22  xor     rcx, rax
1802d4c25  shr     ebx, 8
1802d4c28  xor     ebx, dword ptr [r10 + rcx*4]
1802d4c2c  movzx   eax, byte ptr [rdx]
1802d4c2f  inc     rdx
1802d4c32  test    al, al
1802d4c34  jne     0x1802d4c06
1802d4c36  mov     rax, qword ptr [rip + 0x9cbe13] ; rva 0xca0a50
1802d4c3d  not     ebx
1802d4c3f  xor     r8d, r8d
1802d4c42  mov     edx, ebx
1802d4c44  mov     rcx, qword ptr [rax + 0x14f8]
1802d4c4b  mov     rsi, qword ptr [rcx + 0x1c0]
1802d4c52  mov     rcx, rsi
1802d4c55  call    0x1803d8260
1802d4c5a  test    ebp, ebp
1802d4c5c  je      0x1802d4d21
1802d4c62  cmp     eax, ebp
1802d4c64  je      0x1802d4d0a
1802d4c6a  test    eax, eax
1802d4c6c  je      0x1802d4cfd
1802d4c72  lea     r8, [rsp + 0x70]
; fragment 0x2d4c77..0x2d4cfd
1802d4c77  mov     qword ptr [rsp + 0x40], r14
1802d4c7c  lea     rdx, [rsp + 0x20]
1802d4c81  mov     dword ptr [rsp + 0x70], edi
1802d4c85  lea     rcx, [rip + 0x9ccaf4] ; rva 0xca1780
1802d4c8c  call    0x18034f760
1802d4c91  xor     r14d, r14d
1802d4c94  lea     r8, [rsp + 0x78]
1802d4c99  lea     rdx, [rsp + 0x20]
1802d4c9e  mov     rcx, qword ptr [rax]
1802d4ca1  mov     dword ptr [rcx + 0x14], r14d
1802d4ca5  mov     eax, dword ptr [rsp + 0x70]
1802d4ca9  mov     dword ptr [rsp + 0x78], eax
1802d4cad  call    0x18034f560
1802d4cb2  lea     r8, [rsp + 0x80]
1802d4cba  lea     rdx, [rsp + 0x30]
1802d4cbf  mov     rcx, qword ptr [rax]
1802d4cc2  mov     qword ptr [rcx + 0x14], r14
1802d4cc6  mov     qword ptr [rcx + 0x1c], r14
1802d4cca  mov     dword ptr [rcx + 0x24], 0xffffffff
1802d4cd1  mov     eax, dword ptr [rsp + 0x70]
1802d4cd5  xor     eax, 0x5bd1e995
1802d4cda  mov     dword ptr [rsp + 0x80], eax
1802d4ce1  call    0x18034f560
1802d4ce6  mov     rcx, qword ptr [rax]
1802d4ce9  mov     qword ptr [rcx + 0x14], r14
1802d4ced  mov     qword ptr [rcx + 0x1c], r14
1802d4cf1  mov     dword ptr [rcx + 0x24], 0xffffffff
1802d4cf8  mov     r14, qword ptr [rsp + 0x40]
; fragment 0x2d4cfd..0x2d4d33
1802d4cfd  mov     r8d, ebp
1802d4d00  mov     edx, ebx
1802d4d02  mov     rcx, rsi
1802d4d05  call    0x1803d8350
1802d4d0a  movss   xmm1, dword ptr [rip + 0x5d763a] ; rva 0x8ac34c
1802d4d12  mov     ecx, edi
1802d4d14  add     rsp, 0x48
1802d4d18  pop     rdi
1802d4d19  pop     rsi
1802d4d1a  pop     rbp
1802d4d1b  pop     rbx
1802d4d1c  jmp     0x1802b35f0
1802d4d21  xorps   xmm1, xmm1
1802d4d24  mov     ecx, edi
1802d4d26  add     rsp, 0x48
1802d4d2a  pop     rdi
1802d4d2b  pop     rsi
1802d4d2c  pop     rbp
1802d4d2d  pop     rbx
1802d4d2e  jmp     0x1802b35f0
