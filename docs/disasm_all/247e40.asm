; rva start 0x247e40 end 0x247fe4 size 420
180247e40  push    rbp
180247e42  push    rbx
180247e43  push    rsi
180247e44  push    rdi
180247e45  push    r14
180247e47  lea     rbp, [rsp - 0x190]
180247e4f  sub     rsp, 0x290
180247e56  mov     rax, qword ptr [rip + 0x6d16a3] ; rva 0x919500
180247e5d  xor     rax, rsp
180247e60  mov     qword ptr [rbp + 0x120], rax
180247e67  call    qword ptr [rip + 0x32331b] ; rva 0x56b188
180247e6d  mov     rcx, qword ptr [rip + 0xab201c] ; rva 0xcf9e90
180247e74  movabs  r14, 0x100000001b3
180247e7e  mov     r10, qword ptr [rip + 0xab2003] ; rva 0xcf9e88
180247e85  mov     rdi, rax
180247e88  movabs  rax, 0xcbf29ce484222325
180247e92  cmp     r10, rcx
180247e95  je      0x180247f8b
180247e9b  mov     r11, qword ptr [rip + 0xab1e86] ; rva 0xcf9d28
180247ea2  mov     rsi, qword ptr [rip + 0xab1ea7] ; rva 0xcf9d50
180247ea9  mov     rbx, qword ptr [rip + 0xab1e88] ; rva 0xcf9d38
180247eb0  mov     r9, qword ptr [r10]
180247eb3  movzx   r8d, r9b
180247eb7  xor     r8, rax
180247eba  mov     rax, r9
180247ebd  imul    r8, r14
180247ec1  shr     rax, 8
180247ec5  movzx   edx, al
180247ec8  mov     rax, r9
180247ecb  xor     r8, rdx
180247ece  shr     rax, 0x10
180247ed2  imul    r8, r14
180247ed6  movzx   edx, al
180247ed9  mov     rax, r9
180247edc  xor     r8, rdx
180247edf  shr     rax, 0x18
180247ee3  imul    r8, r14
180247ee7  movzx   edx, al
180247eea  mov     rax, r9
180247eed  xor     r8, rdx
180247ef0  shr     rax, 0x20
180247ef4  imul    r8, r14
180247ef8  movzx   edx, al
180247efb  mov     rax, r9
180247efe  xor     r8, rdx
180247f01  shr     rax, 0x28
180247f05  imul    r8, r14
180247f09  movzx   edx, al
180247f0c  mov     rax, r9
180247f0f  xor     r8, rdx
180247f12  shr     rax, 0x30
180247f16  imul    r8, r14
180247f1a  movzx   edx, al
180247f1d  mov     rax, r9
180247f20  xor     r8, rdx
180247f23  shr     rax, 0x38
180247f27  imul    r8, r14
180247f2b  xor     r8, rax
180247f2e  imul    r8, r14
180247f32  and     r8, rsi
180247f35  mov     rax, r8
180247f38  add     rax, rax
180247f3b  mov     rdx, qword ptr [rbx + rax*8 + 8]
180247f40  cmp     rdx, r11
180247f43  je      0x180247f63
180247f45  add     r8, r8
180247f48  mov     rax, qword ptr [rbx + r8*8]
180247f4c  cmp     r9, qword ptr [rdx + 0x10]
180247f50  je      0x180247f65
180247f52  cmp     rdx, rax
180247f55  je      0x180247f63
180247f57  mov     rdx, qword ptr [rdx + 8]
180247f5b  cmp     r9, qword ptr [rdx + 0x10]
180247f5f  jne     0x180247f52
180247f61  jmp     0x180247f65
180247f63  xor     edx, edx
180247f65  test    rdx, rdx
180247f68  mov     rax, r11
180247f6b  cmovne  rax, rdx
180247f6f  cmp     rax, r11
180247f72  je      0x180247f9f
180247f74  add     r10, 8
180247f78  movabs  rax, 0xcbf29ce484222325
180247f82  cmp     r10, rcx
180247f85  jne     0x180247eb0
180247f8b  mov     rax, rdi
180247f8e  sub     rax, qword ptr [rip + 0xab1c8b] ; rva 0xcf9c20
180247f95  cmp     rax, 0x64
180247f99  jb      0x1802486c1
180247f9f  mov     rcx, qword ptr [rip + 0x719a2a] ; rva 0x9619d0
180247fa6  mov     qword ptr [rip + 0xab1c73], rdi
180247fad  test    rcx, rcx
180247fb0  je      0x1802486c1
180247fb6  call    0x18000f3a0
180247fbb  movabs  rsi, 0x7ffffffefffe
180247fc5  mov     qword ptr [rsp + 0x28], rax
180247fca  mov     r8, rax
180247fcd  lea     rcx, [rax - 0x10000]
180247fd4  cmp     rcx, rsi
180247fd7  ja      0x1802486c1
180247fdd  mov     rdx, qword ptr [rip + 0xab1d44] ; rva 0xcf9d28
