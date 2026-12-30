; rva start 0x477a30 end 0x477dda size 938 fragments 1
180477a30  mov     qword ptr [rsp + 0x20], r9
180477a35  mov     qword ptr [rsp + 0x18], r8
180477a3a  mov     byte ptr [rsp + 0x10], dl
180477a3e  mov     qword ptr [rsp + 8], rcx
180477a43  push    rbx
180477a44  push    rsi
180477a45  push    rdi
180477a46  push    r12
180477a48  push    r13
180477a4a  push    r14
180477a4c  push    r15
180477a4e  sub     rsp, 0x70
180477a52  mov     r13, r9
180477a55  mov     r12, r8
180477a58  movzx   ebx, dl
180477a5b  nop     dword ptr [rax + rax]
180477a60  lea     rax, [r12 + 8]
180477a65  mov     qword ptr [rsp + 0x40], rax
180477a6a  nop     word ptr [rax + rax]
180477a70  mov     r15, qword ptr [r13 + 8]
180477a74  mov     rax, qword ptr [r13]
180477a78  lea     rsi, [rcx + rax*8]
180477a7c  lea     rax, [r15*8]
180477a84  lea     r14, [rax + rsi]
180477a88  mov     rcx, rsi
180477a8b  cmp     r15, 0x20
180477a8f  jg      0x180477a9e
180477a91  mov     rdx, r14
180477a94  call    0x180478540
180477a99  jmp     0x180477d0a
180477a9e  mov     rdi, qword ptr [r13 + 0x10]
180477aa2  test    rdi, rdi
180477aa5  jle     0x180477cef
180477aab  sar     rax, 4
180477aaf  lea     rdx, [rsi + rax*8]
180477ab3  lea     r8, [r14 - 8]
180477ab7  movzx   r9d, bl
180477abb  call    0x180478cd0
180477ac0  mov     r9, r14
180477ac3  mov     r8, rdx
180477ac6  mov     rdx, rsi
180477ac9  lea     rcx, [rsp + 0x58]
180477ace  call    0x180478fb0
180477ad3  mov     rax, rdi
180477ad6  test    rdi, rdi
180477ad9  jns     0x180477adf
180477adb  lea     rax, [rdi + 3]
180477adf  sar     rax, 2
180477ae3  test    rdi, rdi
180477ae6  jns     0x180477aeb
180477ae8  inc     rdi
180477aeb  sar     rdi, 1
180477aee  lea     rdx, [rax + rdi]
180477af2  mov     qword ptr [rsp + 0x38], rdx
180477af7  mov     rcx, qword ptr [rsp + 0x58]
180477afc  mov     rax, rcx
180477aff  sub     rax, rsi
180477b02  sar     rax, 3
180477b06  mov     qword ptr [r13 + 8], rax
180477b0a  mov     qword ptr [r13 + 0x10], rdx
180477b0e  mov     rax, qword ptr [rsp + 0x60]
180477b13  mov     rdx, rax
180477b16  sub     rdx, qword ptr [rsp + 0xb0]
180477b1e  sar     rdx, 3
180477b22  mov     qword ptr [rsp + 0x30], rdx
180477b27  sub     r14, rax
180477b2a  sar     r14, 3
180477b2e  mov     qword ptr [rsp + 0x50], r14
180477b33  sub     rax, rcx
180477b36  sar     rax, 3
180477b3a  add     qword ptr [r12 + 0x10], rax
180477b3f  mov     rax, qword ptr [rsp + 0x40]
180477b44  mov     rax, qword ptr [rax]
180477b47  mov     rdi, qword ptr [r12]
180477b4b  shl     rdi, 7
180477b4f  add     rdi, qword ptr [rax]
180477b52  mov     r15, qword ptr [rdi]
180477b55  cmp     r15, -1
180477b59  je      0x180477db0
180477b5f  mov     rsi, qword ptr [rdi + 8]
180477b63  mov     rax, qword ptr [rdi + 0x10]
180477b67  mov     qword ptr [rsp + 0x48], rax
180477b6c  mov     rcx, qword ptr [rax]
180477b6f  mov     edx, 1
180477b74  shl     rdx, cl
180477b77  mov     rax, r15
180477b7a  sub     rax, rsi
180477b7d  cmp     rax, rdx
180477b80  jb      0x180477c84
180477b86  lea     r13, [rcx + 1]
180477b8a  cmp     r13, 0x20
180477b8e  jae     0x180477db5
180477b94  mov     rcx, r13
180477b97  mov     eax, 1
180477b9c  shl     rax, cl
180477b9f  movabs  rcx, 0xaaaaaaaaaaaaaa9
180477ba9  cmp     rax, rcx
180477bac  ja      0x180477dba
180477bb2  mov     rcx, r13
180477bb5  mov     eax, 0x18
180477bba  shl     rax, cl
180477bbd  lea     rcx, [rax + 0x10]
180477bc1  call    0x1804ecaa0
180477bc6  mov     r12, rax
180477bc9  mov     qword ptr [rax], r13
180477bcc  mov     dword ptr [rax + 8], 1
180477bd3  cmp     rsi, r15
180477bd6  jae     0x180477c2d
180477bd8  mov     r8, qword ptr [rsp + 0x48]
180477bdd  nop     dword ptr [rax]
180477be0  mov     rcx, qword ptr [r8]
180477be3  mov     eax, 1
180477be8  shl     rax, cl
180477beb  dec     rax
180477bee  and     rax, rsi
180477bf1  lea     rdx, [rax + rax*2]
180477bf5  movsd   xmm1, qword ptr [r8 + rdx*8 + 0x20]
180477bfc  mov     rcx, qword ptr [r12]
180477c00  mov     eax, 1
180477c05  shl     rax, cl
180477c08  dec     rax
180477c0b  and     rax, rsi
180477c0e  lea     rax, [rax + rax*2]
180477c12  movups  xmm0, xmmword ptr [r8 + rdx*8 + 0x10]
180477c18  movups  xmmword ptr [r12 + rax*8 + 0x10], xmm0
180477c1e  movsd   qword ptr [r12 + rax*8 + 0x20], xmm1
180477c25  inc     rsi
180477c28  cmp     rsi, r15
180477c2b  jb      0x180477be0
180477c2d  lea     rcx, [rdi + 0x18]
180477c31  call    0x1804e4d70
180477c36  test    eax, eax
180477c38  jne     0x180477dbf
180477c3e  mov     eax, dword ptr [rdi + 0x64]
180477c41  cmp     eax, 0x7fffffff
180477c46  je      0x180477dc9
180477c4c  mov     rsi, qword ptr [rdi + 0x10]
180477c50  mov     qword ptr [rdi + 0x10], r12
180477c54  lea     rcx, [rdi + 0x18]
180477c58  call    0x1804e4e90
180477c5d  mov     eax, 0xffffffff
180477c62  lock xadd dword ptr [rsi + 8], eax
180477c67  cmp     eax, 1
180477c6a  jne     0x180477c74
180477c6c  mov     rcx, rsi
180477c6f  call    0x1803d64e0
180477c74  mov     r13, qword ptr [rsp + 0xc8]
180477c7c  mov     r12, qword ptr [rsp + 0xc0]
180477c84  mov     rdx, qword ptr [rdi + 0x10]
180477c88  mov     rcx, qword ptr [rdx]
180477c8b  mov     eax, 1
180477c90  shl     rax, cl
180477c93  dec     rax
180477c96  and     rax, r15
180477c99  lea     rax, [rax + rax*2]
180477c9d  mov     rcx, qword ptr [rsp + 0x30]
180477ca2  mov     qword ptr [rdx + rax*8 + 0x10], rcx
180477ca7  mov     qword ptr [rdx + rax*8 + 0x18], r14
180477cac  mov     rcx, qword ptr [rsp + 0x38]
180477cb1  mov     qword ptr [rdx + rax*8 + 0x20], rcx
180477cb6  lea     rax, [r15 + 1]
180477cba  xchg    qword ptr [rdi], rax
180477cbd  mov     rcx, qword ptr [rsp + 0xb0]
180477cc5  jmp     0x180477a70
180477cca  movzx   ebx, byte ptr [rsp + 0xb8]
180477cd2  mov     r12, qword ptr [rsp + 0xc0]
180477cda  mov     r13, qword ptr [rsp + 0xc8]
180477ce2  mov     rcx, qword ptr [rsp + 0xb0]
180477cea  jmp     0x180477a70
180477cef  movzx   r8d, bl
180477cf3  mov     rdx, r14
180477cf6  call    0x180478610
180477cfb  movzx   r8d, bl
180477cff  mov     rdx, r14
180477d02  mov     rcx, rsi
180477d05  call    0x180478680
180477d0a  add     qword ptr [r12 + 0x10], r15
180477d0f  mov     rax, qword ptr [rsp + 0x40]
180477d14  mov     rax, qword ptr [rax]
180477d17  mov     rcx, qword ptr [r12]
180477d1b  shl     rcx, 7
180477d1f  mov     r9, qword ptr [rax]
180477d22  add     r9, rcx
180477d25  mov     r10, qword ptr [r9]
180477d28  test    r10, r10
180477d2b  je      0x180477da0
180477d2d  dec     r10
180477d30  mov     rax, r10
180477d33  xchg    qword ptr [r9], rax
180477d36  mov     rax, qword ptr [r9 + 8]
180477d3a  cmp     r10, rax
180477d3d  jb      0x180477d9d
180477d3f  mov     r8, qword ptr [r9 + 0x10]
180477d43  mov     rcx, qword ptr [r8]
180477d46  mov     edx, 1
180477d4b  shl     rdx, cl
180477d4e  dec     rdx
180477d51  and     rdx, r10
180477d54  lea     rcx, [rdx + rdx*2]
180477d58  movups  xmm0, xmmword ptr [r8 + rcx*8 + 0x10]
180477d5e  movups  xmmword ptr [r13], xmm0
180477d63  movsd   xmm1, qword ptr [r8 + rcx*8 + 0x20]
180477d6a  movsd   qword ptr [r13 + 0x10], xmm1
180477d70  cmp     r10, rax
180477d73  mov     rcx, qword ptr [rsp + 0xb0]
180477d7b  ja      0x180477a60
180477d81  lea     rcx, [rax + 1]
180477d85  lock cmpxchg qword ptr [r9 + 8], rcx
180477d8b  jne     0x180477d9d
180477d8d  xchg    qword ptr [r9], rcx
180477d90  mov     rcx, qword ptr [rsp + 0xb0]
180477d98  jmp     0x180477a60
180477d9d  xchg    qword ptr [r9], rax
180477da0  add     rsp, 0x70
180477da4  pop     r15
180477da6  pop     r14
180477da8  pop     r13
180477daa  pop     r12
180477dac  pop     rdi
180477dad  pop     rsi
180477dae  pop     rbx
180477daf  ret     
180477db0  call    0x180473c60
180477db5  call    0x180473c60
180477dba  call    0x180473c60
180477dbf  mov     ecx, 5
180477dc4  call    0x1804e4a90
180477dc9  dec     eax
180477dcb  mov     dword ptr [rdi + 0x64], eax
180477dce  mov     ecx, 6
180477dd3  call    0x1804e4a90
180477dd8  int3    
180477dd9  int3    
