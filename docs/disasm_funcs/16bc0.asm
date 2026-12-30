; rva start 0x16bc0 end 0x16ea6 size 742 fragments 1
180016bc0  mov     qword ptr [rsp + 0x18], rbx
180016bc5  mov     qword ptr [rsp + 0x20], rbp
180016bca  push    rsi
180016bcb  push    rdi
180016bcc  push    r13
180016bce  push    r14
180016bd0  push    r15
180016bd2  sub     rsp, 0x50
180016bd6  mov     rax, qword ptr [rip + 0x902923] ; rva 0x919500
180016bdd  xor     rax, rsp
180016be0  mov     qword ptr [rsp + 0x40], rax
180016be5  mov     r15, rdx
180016be8  mov     rbx, rcx
180016beb  mov     rax, qword ptr [rcx + 0x10]
180016bef  lea     r13, [rip + 0x903562] ; rva 0x91a158
180016bf6  mov     qword ptr [rdx + 8], r13
180016bfa  test    rax, rax
180016bfd  jne     0x180016c13
180016bff  mov     dword ptr [rdx], 3
180016c05  mov     eax, dword ptr [rsp + 0x24]
180016c09  mov     dword ptr [rdx + 4], eax
180016c0c  xor     al, al
180016c0e  jmp     0x180016e6d
180016c13  mov     dword ptr [rdx], 0
180016c19  xorps   xmm0, xmm0
180016c1c  movups  xmmword ptr [rsp + 0x20], xmm0
180016c21  mov     qword ptr [rsp + 0x30], 0
180016c2a  mov     qword ptr [rsp + 0x38], 7
180016c33  xor     eax, eax
180016c35  mov     word ptr [rsp + 0x20], ax
180016c3a  mov     rsi, qword ptr [rcx + 0x10]
180016c3e  cmp     rsi, 7
180016c42  jbe     0x180016c94
180016c44  movabs  rdi, 0x7ffffffffffffffe
180016c4e  cmp     rsi, rdi
180016c51  ja      0x180016e9a
180016c57  mov     rax, rsi
180016c5a  or      rax, 7
180016c5e  cmp     rax, rdi
180016c61  jbe     0x180016ca3
180016c63  movabs  rcx, 0x7fffffffffffffff
180016c6d  add     rcx, rcx
180016c70  call    0x18000fb70
180016c75  mov     qword ptr [rsp + 0x38], rdi
180016c7a  movzx   ecx, word ptr [rsp + 0x20]
180016c7f  mov     word ptr [rax], cx
180016c82  mov     qword ptr [rsp + 0x20], rax
180016c87  mov     qword ptr [rsp + 0x30], 0
180016c90  mov     rsi, qword ptr [rbx + 0x10]
180016c94  cmp     qword ptr [rbx + 0x18], 7
180016c99  jbe     0x180016ccb
180016c9b  mov     rax, qword ptr [rbx]
180016c9e  mov     rbx, rax
180016ca1  jmp     0x180016cce
180016ca3  mov     rdi, rax
180016ca6  mov     ecx, 0xa
180016cab  cmp     rax, rcx
180016cae  cmovb   rdi, rcx
180016cb2  lea     rcx, [rdi + 1]
180016cb6  movabs  rax, 0x7fffffffffffffff
180016cc0  cmp     rcx, rax
180016cc3  ja      0x180016ea0
180016cc9  jmp     0x180016c6d
180016ccb  mov     rax, rbx
180016cce  lea     rsi, [rax + rsi*2]
180016cd2  mov     rdx, rsi
180016cd5  mov     rcx, rbx
180016cd8  call    0x180013e50
180016cdd  mov     r14, rax
180016ce0  cmp     rax, rsi
180016ce3  je      0x180016cfe
180016ce5  movzx   eax, word ptr [r14]
180016ce9  cmp     ax, 0x5c
180016ced  je      0x180016cf5
180016cef  cmp     ax, 0x2f
180016cf3  jne     0x180016cfe
180016cf5  add     r14, 2
180016cf9  cmp     r14, rsi
180016cfc  jne     0x180016ce5
180016cfe  cmp     r14, rbx
180016d01  je      0x180016d34
180016d03  mov     rax, rsi
180016d06  sub     rax, r14
180016d09  cmp     rax, 6
180016d0d  jl      0x180016d34
180016d0f  mov     eax, dword ptr [r14]
180016d12  and     eax, 0xffffffdf
180016d15  sub     eax, 0x3a0041
180016d1a  cmp     eax, 0x1a
180016d1d  jae     0x180016d34
180016d1f  movzx   eax, word ptr [r14 + 4]
180016d24  cmp     ax, 0x5c
180016d28  je      0x180016d30
180016d2a  cmp     ax, 0x2f
180016d2e  jne     0x180016d34
180016d30  add     r14, 4
180016d34  mov     r8, r14
180016d37  sub     r8, rbx
180016d3a  sar     r8, 1
180016d3d  mov     rdx, rbx
180016d40  lea     rcx, [rsp + 0x20]
180016d45  call    0x180025260
180016d4a  xor     ebp, ebp
180016d4c  cmp     r14, rsi
180016d4f  je      0x180016e15
180016d55  nop     word ptr [rax + rax]
180016d60  mov     rdi, r14
180016d63  movzx   eax, word ptr [rdi]
180016d66  cmp     ax, 0x5c
180016d6a  je      0x180016d72
180016d6c  cmp     ax, 0x2f
180016d70  jne     0x180016d7b
180016d72  add     rdi, 2
180016d76  cmp     rdi, rsi
180016d79  jne     0x180016d63
180016d7b  cmp     rdi, rsi
180016d7e  je      0x180016d98
180016d80  movzx   eax, word ptr [rdi]
180016d83  cmp     ax, 0x5c
180016d87  je      0x180016d98
180016d89  cmp     ax, 0x2f
180016d8d  je      0x180016d98
180016d8f  add     rdi, 2
180016d93  cmp     rdi, rsi
180016d96  jne     0x180016d80
180016d98  mov     r8, rdi
180016d9b  sub     r8, r14
180016d9e  sar     r8, 1
180016da1  mov     rdx, r14
180016da4  lea     rcx, [rsp + 0x20]
180016da9  call    0x180025260
180016dae  lea     rcx, [rsp + 0x20]
180016db3  cmp     qword ptr [rsp + 0x38], 7
180016db9  cmova   rcx, qword ptr [rsp + 0x20]
180016dbf  call    0x1804e5650
180016dc4  mov     rbx, rax
180016dc7  mov     rcx, rax
180016dca  shr     rcx, 0x20
180016dce  test    ecx, ecx
180016dd0  je      0x180016dfd
180016dd2  cmp     ecx, 0x40
180016dd5  ja      0x180016dea
180016dd7  je      0x180016dfd
180016dd9  mov     eax, ecx
180016ddb  sub     eax, 2
180016dde  je      0x180016dfd
180016de0  sub     eax, 1
180016de3  je      0x180016dfd
180016de5  cmp     eax, 0x32
180016de8  jmp     0x180016df9
180016dea  mov     eax, ecx
180016dec  sub     eax, 0x7b
180016def  je      0x180016dfd
180016df1  sub     eax, 0x26
180016df4  je      0x180016dfd
180016df6  cmp     eax, 0x6a
180016df9  je      0x180016dfd
180016dfb  mov     ebp, ecx
180016dfd  mov     r14, rdi
180016e00  cmp     rdi, rsi
180016e03  jne     0x180016d60
180016e09  test    ecx, ecx
180016e0b  je      0x180016e19
180016e0d  test    ebp, ebp
180016e0f  je      0x180016e19
180016e11  mov     ecx, ebp
180016e13  jmp     0x180016e19
180016e15  xor     bl, bl
180016e17  xor     ecx, ecx
180016e19  mov     dword ptr [r15], ecx
180016e1c  mov     eax, dword ptr [rsp + 0x24]
180016e20  mov     dword ptr [r15 + 4], eax
180016e24  mov     qword ptr [r15 + 8], r13
180016e28  mov     rax, qword ptr [rsp + 0x38]
180016e2d  cmp     rax, 7
180016e31  jbe     0x180016e6a
180016e33  lea     rdx, [rax*2 + 2]
180016e3b  mov     rcx, qword ptr [rsp + 0x20]
180016e40  cmp     rdx, 0x1000
180016e47  jb      0x180016e65
180016e49  mov     r8, qword ptr [rcx - 8]
180016e4d  sub     rcx, r8
180016e50  sub     rcx, 8
180016e54  cmp     rcx, 0x1f
180016e58  ja      0x180016e93
180016e5a  lea     rdx, [rax*2 + 0x29]
180016e62  mov     rcx, r8
180016e65  call    0x1804ece80
180016e6a  movzx   eax, bl
180016e6d  mov     rcx, qword ptr [rsp + 0x40]
180016e72  xor     rcx, rsp
180016e75  call    0x1804eca80
180016e7a  lea     r11, [rsp + 0x50]
180016e7f  mov     rbx, qword ptr [r11 + 0x40]
180016e83  mov     rbp, qword ptr [r11 + 0x48]
180016e87  mov     rsp, r11
180016e8a  pop     r15
180016e8c  pop     r14
180016e8e  pop     r13
180016e90  pop     rdi
180016e91  pop     rsi
180016e92  ret     
180016e93  mov     ecx, 5
180016e98  int     0x29
180016e9a  call    0x180011990
180016e9f  nop     
180016ea0  call    0x18000d840
180016ea5  int3    
