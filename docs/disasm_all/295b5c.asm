; rva start 0x295b5c end 0x295ec4 size 872
180295b5c  mov     qword ptr [rsp + 0xdf0], rbx
180295b64  mov     rbx, qword ptr [r13]
180295b68  mov     qword ptr [rsp + 0xdc0], rsi
180295b70  mov     qword ptr [rsp + 0xdb8], rdi
180295b78  mov     qword ptr [rsp + 0xdb0], r12
180295b80  mov     r12d, 0xffffffff
180295b86  mov     qword ptr [rsp + 0xda8], r14
180295b8e  mov     r14d, dword ptr [rip + 0xa68a97] ; rva 0xcfe62c
180295b95  je      0x180295cb2
180295b9b  mov     eax, dword ptr [rip + 0xa68a8f] ; rva 0xcfe630
180295ba1  test    eax, eax
180295ba3  je      0x180295c51
180295ba9  lea     rcx, [rbx + rax]
180295bad  call    0x180011220
180295bb2  test    al, al
180295bb4  jne     0x180295c51
180295bba  mov     byte ptr [rip + 0xa3a55d], al
180295bc0  mov     eax, dword ptr [rip + 0xa68a92] ; rva 0xcfe658
180295bc6  test    eax, eax
180295bc8  je      0x180295bfc
180295bca  test    rbx, rbx
180295bcd  je      0x180295bfc
180295bcf  lea     rcx, [rbx + rax]
180295bd3  call    0x180011200
180295bd8  cmp     eax, r12d
180295bdb  je      0x180295bf6
180295bdd  mov     edx, eax
180295bdf  lea     rcx, [rsp + 0x70]
180295be4  call    0x1803a0940
180295be9  mov     rcx, qword ptr [rsp + 0x70]
180295bee  mov     eax, dword ptr [rip + 0xa68a64] ; rva 0xcfe658
180295bf4  jmp     0x180295bfe
180295bf6  mov     eax, dword ptr [rip + 0xa68a5c] ; rva 0xcfe658
180295bfc  xor     ecx, ecx
180295bfe  test    rcx, rcx
180295c01  lea     rdx, [rip + 0x4aa3b8] ; rva 0x73ffc0
180295c08  lea     rdi, [rip + 0x4aa3a1] ; rva 0x73ffb0
180295c0f  cmovne  rdi, rdx
180295c13  test    eax, eax
180295c15  je      0x180295c2a
180295c17  test    rbx, rbx
180295c1a  je      0x180295c2a
180295c1c  mov     ecx, eax
180295c1e  add     rcx, rbx
180295c21  call    0x180011200
180295c26  mov     esi, eax
180295c28  jmp     0x180295c2d
180295c2a  mov     esi, r12d
180295c2d  call    qword ptr [rip + 0x2d5555] ; rva 0x56b188
180295c33  sub     rax, qword ptr [rip + 0xa68a2e] ; rva 0xcfe668
180295c3a  mov     r9, rdi
180295c3d  mov     rdx, rax
180295c40  lea     rcx, [rip + 0x4aa3e9] ; rva 0x740030
180295c47  mov     r8d, esi
180295c4a  call    0x18028fbf0
180295c4f  jmp     0x180295cb2
180295c51  cmp     byte ptr [rip + 0xa3a6c4], 0
180295c58  jne     0x180295cb2
180295c5a  call    qword ptr [rip + 0x2d5528] ; rva 0x56b188
180295c60  sub     rax, qword ptr [rip + 0xa68a01] ; rva 0xcfe668
180295c67  cmp     rax, 0x7d0
180295c6d  jb      0x180295cb2
180295c6f  mov     byte ptr [rip + 0xa3a6a6], 1
180295c76  call    qword ptr [rip + 0x2d550c] ; rva 0x56b188
180295c7c  mov     rdi, rax
180295c7f  mov     eax, dword ptr [rip + 0xa689ab] ; rva 0xcfe630
180295c85  sub     rdi, qword ptr [rip + 0xa689dc] ; rva 0xcfe668
180295c8c  test    eax, eax
180295c8e  je      0x180295c9e
180295c90  lea     rcx, [rbx + rax]
180295c94  call    0x180011220
180295c99  movzx   edx, al
180295c9c  jmp     0x180295ca3
180295c9e  mov     edx, 0xffffffff
180295ca3  mov     r8, rdi
180295ca6  lea     rcx, [rip + 0x4aa323] ; rva 0x73ffd0
180295cad  call    0x18028fbf0
180295cb2  mov     eax, dword ptr [rip + 0xa689a0] ; rva 0xcfe658
180295cb8  test    eax, eax
180295cba  je      0x180295cd2
180295cbc  mov     rdx, qword ptr [r13]
180295cc0  test    rdx, rdx
180295cc3  je      0x180295cd2
180295cc5  lea     rcx, [rdx + rax]
180295cc9  call    0x180011200
180295cce  mov     edi, eax
180295cd0  jmp     0x180295cd5
180295cd2  mov     edi, r12d
180295cd5  mov     edx, dword ptr [rip + 0x75d941] ; rva 0x9f361c
180295cdb  cmp     edi, edx
180295cdd  je      0x180295d0d
180295cdf  cmp     byte ptr [rip + 0xa3a1f9], 0
180295ce6  lea     rax, [rip + 0x4aa393] ; rva 0x740080
180295ced  lea     r9, [rip + 0x2f594f] ; rva 0x58b643
180295cf4  mov     r8d, edi
180295cf7  cmovne  r9, rax
180295cfb  lea     rcx, [rip + 0x4aa406] ; rva 0x740108
180295d02  call    0x18028fbf0
180295d07  mov     dword ptr [rip + 0x75d90f], edi
180295d0d  xor     esi, esi
180295d0f  cmp     r15b, 2
180295d13  sete    sil
180295d17  cmp     byte ptr [rip + 0x68b77a], 0
180295d1e  je      0x180295dc3
180295d24  mov     edi, dword ptr [rip + 0x68b786] ; rva 0x9214b0
180295d2a  cmp     r15b, 2
180295d2e  cmovne  edi, dword ptr [rip + 0x68b777] ; rva 0x9214ac
180295d35  test    edi, edi
180295d37  je      0x180295dc5
180295d3d  lea     rcx, [rip + 0x75c9cc] ; rva 0x9f2710
180295d44  call    0x1804e4d70
180295d49  test    eax, eax
180295d4b  jne     0x18029666d
180295d51  cmp     dword ptr [rip + 0x75ca01], 0x7fffffff
180295d5b  jne     0x180295d6c
180295d5d  mov     dword ptr [rip + 0x75c9f5], 0x7ffffffe
180295d67  jmp     0x180296662
180295d6c  lea     rcx, [rbp - 0x68]
180295d70  mov     r8d, 0xb28
180295d76  lea     rdx, [rip + 0x75be63] ; rva 0x9f1be0
180295d7d  call    0x180540530
180295d82  lea     rcx, [rip + 0x75c987] ; rva 0x9f2710
180295d89  call    0x1804e4e90
180295d8e  mov     rax, qword ptr [rbp - 0x68]
180295d92  test    al, al
180295d94  je      0x180295dc5
180295d96  shr     rax, 0x20
180295d9a  cmp     eax, edi
180295d9c  jne     0x180295dc5
180295d9e  mov     rax, qword ptr [rbp - 0x60]
180295da2  cmp     eax, esi
180295da4  jne     0x180295dc5
180295da6  shr     rax, 0x28
180295daa  test    al, al
180295dac  jne     0x180295dc5
180295dae  mov     rcx, qword ptr [r13]
180295db2  lea     rdx, [r14 + rbx]
180295db6  mov     r8d, edi
180295db9  call    0x1802957d0
180295dbe  jmp     0x180295e9c
180295dc3  xor     edi, edi
180295dc5  add     r14, rbx
180295dc8  cmp     byte ptr [rip + 0xa3a485], 0
180295dcf  jne     0x180295dda
180295dd1  cmp     dword ptr [rip + 0xa66c78], 0
180295dd8  je      0x180295df9
180295dda  mov     edx, edi
180295ddc  lea     rcx, [rip + 0x4aa50d] ; rva 0x7402f0
180295de3  call    0x18028fbf0
180295de8  xor     edi, edi
180295dea  mov     byte ptr [rip + 0xa3a463], 0
180295df1  mov     dword ptr [rip + 0xa66c59], edi
180295df7  jmp     0x180295dfb
180295df9  xor     edi, edi
180295dfb  cmp     r15b, 2
180295dff  je      0x180295e0a
180295e01  mov     r10d, dword ptr [rip + 0x68b698] ; rva 0x9214a0
180295e08  jmp     0x180295e1c
180295e0a  mov     r10d, dword ptr [rip + 0x68b697] ; rva 0x9214a8
180295e11  test    r10d, r10d
180295e14  cmovs   r10d, dword ptr [rip + 0x68b684] ; rva 0x9214a0
180295e1c  cmp     byte ptr [rip + 0x68b675], 0
180295e23  je      0x180295e87
180295e25  test    r10d, r10d
180295e28  je      0x180295e87
180295e2a  mov     ecx, r10d
180295e2d  call    0x180280c60
180295e32  test    rax, rax
180295e35  je      0x180295e87
180295e37  cmp     dword ptr [rax + 0x48], 3
180295e3b  jne     0x180295e87
180295e3d  test    r10d, r10d
180295e40  jle     0x180295e87
180295e42  lea     rcx, [rip + 0x68b903] ; rva 0x92174c
180295e49  mov     rbx, rcx
180295e4c  lea     rax, [rip + 0x69bcf9] ; rva 0x931b4c
180295e53  cmp     dword ptr [rbx], r10d
180295e56  jne     0x180295e61
180295e58  cmp     dword ptr [rbx + 4], esi
180295e5b  je      0x180295ee6
180295e61  add     rbx, 0x1a0
180295e68  cmp     rbx, rax
180295e6b  jne     0x180295e53
180295e6d  mov     rbx, rcx
180295e70  cmp     dword ptr [rbx], r10d
180295e73  jne     0x180295e7b
180295e75  cmp     dword ptr [rbx + 4], 0
180295e79  jl      0x180295ee6
180295e7b  add     rbx, 0x1a0
180295e82  cmp     rbx, rax
180295e85  jne     0x180295e70
180295e87  cmp     byte ptr [rip + 0xa3a3c9], 0
180295e8e  je      0x180295e9c
180295e90  mov     rcx, qword ptr [r13]
180295e94  mov     rdx, r14
180295e97  call    0x180295410
180295e9c  mov     r14, qword ptr [rsp + 0xda8]
180295ea4  mov     r12, qword ptr [rsp + 0xdb0]
180295eac  mov     rdi, qword ptr [rsp + 0xdb8]
180295eb4  mov     rsi, qword ptr [rsp + 0xdc0]
180295ebc  mov     rbx, qword ptr [rsp + 0xdf0]
