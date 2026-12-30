; rva start 0x521bd0 end 0x521dcb size 507 fragments 1
180521bd0  mov     qword ptr [rsp + 0x18], rbx
180521bd5  push    rbp
180521bd6  push    rsi
180521bd7  push    rdi
180521bd8  push    r12
180521bda  push    r13
180521bdc  push    r14
180521bde  push    r15
180521be0  lea     rbp, [rsp - 0x27]
180521be5  sub     rsp, 0x90
180521bec  mov     rax, qword ptr [rip + 0x3f790d] ; rva 0x919500
180521bf3  xor     rax, rsp
180521bf6  mov     qword ptr [rbp + 0x17], rax
180521bfa  mov     r14, rdx
180521bfd  mov     r8d, 0x1ca
180521c03  xor     edx, edx
180521c05  mov     rbx, rcx
180521c08  call    0x180540170
180521c0d  xor     r13d, r13d
180521c10  lea     r12, [rbp - 0x41]
180521c14  mov     edi, r13d
180521c17  lea     esi, [r13 + 1]
180521c1b  mov     r15d, r13d
180521c1e  cmp     rdi, 4
180521c22  jae     0x180521da2
180521c28  cmp     r15d, 2
180521c2c  je      0x180521c3f
180521c2e  lea     rdx, [rip + 0x5a3eb] ; rva 0x57c020
180521c35  mov     rcx, r14
180521c38  call    0x180536100
180521c3d  jmp     0x180521c4d
180521c3f  or      rax, 0xffffffffffffffff
180521c43  inc     rax
180521c46  cmp     word ptr [r14 + rax*2], r13w
180521c4b  jne     0x180521c43
180521c4d  mov     qword ptr [r12 - 8], r14
180521c52  add     rdi, rsi
180521c55  lea     r14, [r14 + rax*2]
180521c59  mov     qword ptr [r12], rax
180521c5d  movzx   eax, word ptr [r14]
180521c61  add     r14, 2
180521c65  mov     dword ptr [r12 + 8], r15d
180521c6a  mov     ecx, eax
180521c6c  add     r12, 0x18
180521c70  test    eax, eax
180521c72  je      0x180521c82
180521c74  sub     ecx, 0x2d
180521c77  je      0x180521c1b
180521c79  sub     ecx, esi
180521c7b  je      0x180521ce7
180521c7d  cmp     ecx, 0x31
180521c80  je      0x180521c1b
180521c82  sub     rdi, rsi
180521c85  je      0x180521d94
180521c8b  sub     rdi, rsi
180521c8e  je      0x180521d4c
180521c94  sub     rdi, rsi
180521c97  je      0x180521cf2
180521c99  cmp     rdi, rsi
180521c9c  jne     0x180521da2
180521ca2  lea     rdx, [rbp - 0x49]
180521ca6  mov     rcx, rbx
180521ca9  call    0x180521e14
180521cae  test    al, al
180521cb0  je      0x180521d8c
180521cb6  lea     rdx, [rbp - 0x31]
180521cba  mov     rcx, rbx
180521cbd  call    0x180521f94
180521cc2  test    al, al
180521cc4  je      0x180521d8c
180521cca  lea     rdx, [rbp - 0x19]
180521cce  mov     rcx, rbx
180521cd1  call    0x180521ea0
180521cd6  test    al, al
180521cd8  je      0x180521d8c
180521cde  lea     rdx, [rbp - 1]
180521ce2  jmp     0x180521d80
180521ce7  mov     r15d, 2
180521ced  jmp     0x180521c1e
180521cf2  lea     rdx, [rbp - 0x49]
180521cf6  mov     rcx, rbx
180521cf9  call    0x180521e14
180521cfe  test    al, al
180521d00  je      0x180521d8c
180521d06  lea     rdx, [rbp - 0x31]
180521d0a  mov     rcx, rbx
180521d0d  call    0x180521f94
180521d12  test    al, al
180521d14  je      0x180521d36
180521d16  lea     rdx, [rbp - 0x19]
180521d1a  mov     rcx, rbx
180521d1d  call    0x180521ea0
180521d22  test    al, al
180521d24  jne     0x180521d8f
180521d26  lea     rdx, [rbp - 0x19]
180521d2a  mov     rcx, rbx
180521d2d  call    0x180521dcc
180521d32  test    al, al
180521d34  jne     0x180521d8f
180521d36  lea     rdx, [rbp - 0x31]
180521d3a  mov     rcx, rbx
180521d3d  call    0x180521ea0
180521d42  test    al, al
180521d44  je      0x180521d8c
180521d46  lea     rdx, [rbp - 0x19]
180521d4a  jmp     0x180521d80
180521d4c  lea     rdx, [rbp - 0x49]
180521d50  mov     rcx, rbx
180521d53  call    0x180521e14
180521d58  test    al, al
180521d5a  je      0x180521d8c
180521d5c  lea     rdx, [rbp - 0x31]
180521d60  mov     rcx, rbx
180521d63  call    0x180521f94
180521d68  test    al, al
180521d6a  jne     0x180521d8f
180521d6c  lea     rdx, [rbp - 0x31]
180521d70  mov     rcx, rbx
180521d73  call    0x180521ea0
180521d78  test    al, al
180521d7a  jne     0x180521d8f
180521d7c  lea     rdx, [rbp - 0x31]
180521d80  mov     rcx, rbx
180521d83  call    0x180521dcc
180521d88  test    al, al
180521d8a  jne     0x180521d8f
180521d8c  mov     sil, r13b
180521d8f  mov     al, sil
180521d92  jmp     0x180521da4
180521d94  lea     rdx, [rbp - 0x49]
180521d98  mov     rcx, rbx
180521d9b  call    0x180521e14
180521da0  jmp     0x180521da4
180521da2  xor     al, al
180521da4  mov     rcx, qword ptr [rbp + 0x17]
180521da8  xor     rcx, rsp
180521dab  call    0x1804eca80
180521db0  mov     rbx, qword ptr [rsp + 0xe0]
180521db8  add     rsp, 0x90
180521dbf  pop     r15
180521dc1  pop     r14
180521dc3  pop     r13
180521dc5  pop     r12
180521dc7  pop     rdi
180521dc8  pop     rsi
180521dc9  pop     rbp
180521dca  ret     
