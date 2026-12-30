; rva start 0x419d90 end 0x419fe7 size 599 fragments 1
180419d90  mov     rax, rsp
180419d93  mov     qword ptr [rax + 0x10], rbx
180419d97  push    rbp
180419d98  push    rsi
180419d99  push    rdi
180419d9a  push    r12
180419d9c  push    r13
180419d9e  push    r14
180419da0  push    r15
180419da2  sub     rsp, 0xb0
180419da9  mov     esi, dword ptr [rcx + 0x18]
180419dac  xor     r13d, r13d
180419daf  movaps  xmmword ptr [rax - 0x48], xmm6
180419db3  mov     r12, r9
180419db6  movaps  xmmword ptr [rax - 0x58], xmm7
180419dba  mov     r14, rcx
180419dbd  movaps  xmmword ptr [rax - 0x68], xmm8
180419dc2  movaps  xmm8, xmm2
180419dc6  movaps  xmmword ptr [rax - 0x78], xmm9
180419dcb  movaps  xmm9, xmm1
180419dcf  movaps  xmmword ptr [rsp + 0x60], xmm10
180419dd5  xorps   xmm6, xmm6
180419dd8  mov     dword ptr [r9], r13d
180419ddb  xorps   xmm7, xmm7
180419dde  mov     edi, r13d
180419de1  test    esi, esi
180419de3  jle     0x180419ebc
180419de9  movss   xmm10, dword ptr [rip + 0x492f16] ; rva 0x8acd08
180419df2  nop     dword ptr [rax]
180419df6  nop     word ptr [rax + rax]
180419e00  mov     rdx, qword ptr [r14]
180419e03  lea     r8, [rsp + 0xf0]
180419e0b  mov     rbx, qword ptr [r14 + 0x20]
180419e0f  movaps  xmm3, xmm10
180419e13  movsxd  rcx, dword ptr [r14 + 0x18]
180419e17  mov     dword ptr [rsp + 0x50], 6
180419e1f  add     rcx, rbx
180419e22  movss   xmm0, dword ptr [rdx + 0x2578]
180419e2a  movss   xmm2, dword ptr [rdx + 0x1200]
180419e32  mov     rdx, qword ptr [rdx + 0x11f0]
180419e39  mov     qword ptr [rsp + 0x40], r8
180419e3e  mov     qword ptr [rsp + 0x38], rcx
180419e43  mov     qword ptr [rsp + 0x30], rcx
180419e48  lea     rcx, [rsp + 0x108]
180419e50  movsxd  rax, edi
180419e53  add     rax, rbx
180419e56  mov     qword ptr [rsp + 0xf0], r13
180419e5e  mov     qword ptr [rsp + 0x28], rax
180419e63  movss   dword ptr [rsp + 0x20], xmm0
180419e69  call    0x18040a2f0
180419e6e  mov     ebp, dword ptr [rsp + 0xf0]
180419e75  sub     ebp, ebx
180419e77  mov     r15d, ebp
180419e7a  sub     r15d, edi
180419e7d  test    r15d, r15d
180419e80  jle     0x180419ec4
180419e82  test    edi, edi
180419e84  jne     0x180419e93
180419e86  movaps  xmm0, xmm7
180419e89  addss   xmm0, xmm6
180419e8d  comiss  xmm0, xmm8
180419e91  ja      0x180419efa
180419e93  movss   xmm0, dword ptr [rsp + 0x10c]
180419e9c  movss   xmm1, dword ptr [rsp + 0x108]
180419ea5  addss   xmm0, xmm7
180419ea9  comiss  xmm0, xmm8
180419ead  movaps  xmm7, xmm0
180419eb0  ja      0x180419efe
180419eb2  mov     edi, ebp
180419eb4  cmp     ebp, esi
180419eb6  jl      0x180419e00
180419ebc  mov     dword ptr [r12], 1
180419ec4  mov     eax, esi
180419ec6  lea     r11, [rsp + 0xb0]
180419ece  mov     rbx, qword ptr [r11 + 0x48]
180419ed2  movaps  xmm6, xmmword ptr [r11 - 0x10]
180419ed7  movaps  xmm7, xmmword ptr [r11 - 0x20]
180419edc  movaps  xmm8, xmmword ptr [r11 - 0x30]
180419ee1  movaps  xmm9, xmmword ptr [r11 - 0x40]
180419ee6  movaps  xmm10, xmmword ptr [r11 - 0x50]
180419eeb  mov     rsp, r11
180419eee  pop     r15
180419ef0  pop     r14
180419ef2  pop     r13
180419ef4  pop     r12
180419ef6  pop     rdi
180419ef7  pop     rsi
180419ef8  pop     rbp
180419ef9  ret     
180419efa  xor     eax, eax
180419efc  jmp     0x180419ec6
180419efe  cmp     edi, esi
180419f00  jge     0x180419ebc
180419f02  comiss  xmm6, xmm9
180419f06  jbe     0x180419f0c
180419f08  mov     eax, edi
180419f0a  jmp     0x180419ec6
180419f0c  comiss  xmm1, xmm9
180419f10  jbe     0x180419f72
180419f12  mov     ebx, r13d
180419f15  nop     word ptr [rax + rax]
180419f20  mov     r8d, ebx
180419f23  mov     edx, edi
180419f25  mov     rcx, r14
180419f28  call    0x180419480
180419f2d  movaps  xmm1, xmm0
180419f30  lea     esi, [rdi + rbx]
180419f33  addss   xmm1, xmm6
180419f37  comiss  xmm1, xmm9
180419f3b  ja      0x180419f93
180419f3d  movsxd  rcx, dword ptr [r14 + 0x18]
180419f41  movaps  xmm6, xmm1
180419f44  cmp     esi, ecx
180419f46  jl      0x180419f4d
180419f48  lea     ebx, [rcx + 1]
180419f4b  jmp     0x180419f6b
180419f4d  mov     rax, qword ptr [r14 + 0x20]
180419f51  movsxd  rdx, esi
180419f54  add     rdx, rax
180419f57  lea     r8, [rax + rcx]
180419f5b  lea     rcx, [rsp + 0xf0]
180419f63  call    0x1803d7c80
180419f68  lea     ebx, [rax + rsi]
180419f6b  sub     ebx, edi
180419f6d  cmp     ebx, r15d
180419f70  jl      0x180419f20
180419f72  mov     rax, qword ptr [r14 + 0x20]
180419f76  lea     ecx, [rbp - 1]
180419f79  movsxd  rdx, ebp
180419f7c  mov     dword ptr [r12], 1
180419f84  cmp     byte ptr [rdx + rax - 1], 0xa
180419f89  cmove   ebp, ecx
180419f8c  mov     eax, ebp
180419f8e  jmp     0x180419ec6
180419f93  mulss   xmm0, dword ptr [rip + 0x492259] ; rva 0x8ac1f4
180419f9b  test    ebx, ebx
180419f9d  mov     eax, r13d
180419fa0  setne   al
180419fa3  mov     dword ptr [r12], eax
180419fa7  addss   xmm0, xmm6
180419fab  comiss  xmm0, xmm9
180419faf  ja      0x180419ec4
180419fb5  movsxd  rcx, dword ptr [r14 + 0x18]
180419fb9  cmp     esi, ecx
180419fbb  jl      0x180419fc5
180419fbd  lea     eax, [rcx + 1]
180419fc0  jmp     0x180419ec6
180419fc5  mov     rax, qword ptr [r14 + 0x20]
180419fc9  movsxd  rdx, esi
180419fcc  add     rdx, rax
180419fcf  lea     r8, [rax + rcx]
180419fd3  lea     rcx, [rsp + 0xf0]
180419fdb  call    0x1803d7c80
180419fe0  add     eax, esi
180419fe2  jmp     0x180419ec6
