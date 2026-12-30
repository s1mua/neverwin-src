; rva start 0x28f170 end 0x28f39a size 554 fragments 1
18028f170  mov     qword ptr [rsp + 0x10], rbx
18028f175  mov     qword ptr [rsp + 0x18], rbp
18028f17a  push    rsi
18028f17b  push    rdi
18028f17c  push    r14
18028f17e  sub     rsp, 0x60
18028f182  mov     rbp, rcx
18028f185  mov     rdi, qword ptr [rip + 0xa42c9c] ; rva 0xcd1e28
18028f18c  mov     rsi, qword ptr [rip + 0xa4284d] ; rva 0xcd19e0
18028f193  mov     ebx, dword ptr [rip + 0xa6d84b] ; rva 0xcfc9e4
18028f199  call    qword ptr [rip + 0x2dbfc9] ; rva 0x56b168
18028f19f  cmp     ebx, eax
18028f1a1  je      0x18028f363
18028f1a7  test    rbp, rbp
18028f1aa  je      0x18028f363
18028f1b0  test    rsi, rsi
18028f1b3  je      0x18028f363
18028f1b9  test    rdi, rdi
18028f1bc  je      0x18028f363
18028f1c2  movzx   eax, byte ptr [rip + 0xa40d12] ; rva 0xccfedb
18028f1c9  test    al, al
18028f1cb  je      0x18028f363
18028f1d1  cmp     qword ptr [rip + 0x6d2c57], 0
18028f1d9  je      0x18028f363
18028f1df  cmp     qword ptr [rip + 0x6d2c59], 0
18028f1e7  je      0x18028f363
18028f1ed  cmp     qword ptr [rip + 0x6d2c5b], 0
18028f1f5  je      0x18028f363
18028f1fb  cmp     qword ptr [rip + 0x6d2c35], 0
18028f203  je      0x18028f363
18028f209  xorps   xmm0, xmm0
18028f20c  movups  xmmword ptr [rsp + 0x30], xmm0
18028f211  movups  xmmword ptr [rsp + 0x40], xmm0
18028f216  lea     r14, [rip + 0x764553] ; rva 0x9f3770
18028f21d  mov     qword ptr [rsp + 0x50], r14
18028f222  mov     rcx, r14
18028f225  call    0x1804e4d70
18028f22a  test    eax, eax
18028f22c  jne     0x18028f38f
18028f232  cmp     dword ptr [rip + 0x764580], 0x7fffffff
18028f23c  je      0x18028f37a
18028f242  call    0x18028e6d0
18028f247  test    al, al
18028f249  jne     0x18028f378
18028f24f  cmp     dword ptr [rip + 0xa6d7c2], 2
18028f256  jne     0x18028f378
18028f25c  movzx   eax, byte ptr [rip + 0xa40c78] ; rva 0xccfedb
18028f263  test    al, al
18028f265  je      0x18028f378
18028f26b  movups  xmm0, xmmword ptr [rip + 0xa6d77e] ; rva 0xcfc9f0
18028f272  movups  xmmword ptr [rsp + 0x30], xmm0
18028f277  movups  xmm1, xmmword ptr [rip + 0xa6d782] ; rva 0xcfca00
18028f27e  movups  xmmword ptr [rsp + 0x40], xmm1
18028f283  xor     eax, eax
18028f285  xchg    byte ptr [rip + 0xa40c50], al
18028f28b  mov     rcx, r14
18028f28e  call    0x1804e4e90
18028f293  call    qword ptr [rip + 0x2dbecf] ; rva 0x56b168
18028f299  xchg    dword ptr [rip + 0xa6d745], eax
18028f29f  lea     r9, [rsp + 0x30]
18028f2a4  mov     r8, rdi
18028f2a7  mov     rdx, rsi
18028f2aa  mov     rcx, rbp
18028f2ad  call    0x18028e780
18028f2b2  movzx   esi, al
18028f2b5  xor     ecx, ecx
18028f2b7  xchg    dword ptr [rip + 0xa6d727], ecx
18028f2bd  mov     edi, dword ptr [rsp + 0x30]
18028f2c1  call    qword ptr [rip + 0x2dbec1] ; rva 0x56b188
18028f2c7  mov     rbx, rax
18028f2ca  sub     rbx, qword ptr [rip + 0xa6d6e7] ; rva 0xcfc9b8
18028f2d1  call    qword ptr [rip + 0x2dbe91] ; rva 0x56b168
18028f2d7  mov     r9d, eax
18028f2da  lea     rax, [rip + 0x4b05bb] ; rva 0x73f89c
18028f2e1  lea     rdx, [rip + 0x4b0688] ; rva 0x73f970
18028f2e8  test    sil, sil
18028f2eb  cmovne  rdx, rax
18028f2ef  mov     dword ptr [rsp + 0x28], edi
18028f2f3  mov     qword ptr [rsp + 0x20], rbx
18028f2f8  mov     r8, rbp
18028f2fb  lea     rcx, [rip + 0x4b061e] ; rva 0x73f920
18028f302  call    0x18028e610
18028f307  test    sil, sil
18028f30a  je      0x18028f363
18028f30c  mov     rcx, r14
18028f30f  call    0x1804e4d70
18028f314  test    eax, eax
18028f316  jne     0x18028f38f
18028f318  cmp     dword ptr [rip + 0x76449a], 0x7fffffff
18028f322  je      0x18028f37a
18028f324  mov     byte ptr [rip + 0xa40bb1], 1
18028f32b  lock inc dword ptr [rip + 0xa6d6b6] ; rva 0xcfc9e8
18028f332  movups  xmm0, xmmword ptr [rsp + 0x30]
18028f337  movups  xmmword ptr [rip + 0xa6d682], xmm0
18028f33e  movups  xmm1, xmmword ptr [rsp + 0x40]
18028f343  movups  xmmword ptr [rip + 0xa6d686], xmm1
18028f34a  mov     dword ptr [rip + 0xa6d68c], 0xff
18028f354  mov     byte ptr [rip + 0xa40b82], 1
18028f35b  mov     rcx, r14
18028f35e  call    0x1804e4e90
18028f363  lea     r11, [rsp + 0x60]
18028f368  mov     rbx, qword ptr [r11 + 0x28]
18028f36c  mov     rbp, qword ptr [r11 + 0x30]
18028f370  mov     rsp, r11
18028f373  pop     r14
18028f375  pop     rdi
18028f376  pop     rsi
18028f377  ret     
18028f378  jmp     0x18028f35b
18028f37a  mov     dword ptr [rip + 0x764438], 0x7ffffffe
18028f384  mov     ecx, 6
18028f389  call    0x1804e4a90
18028f38e  int3    
18028f38f  mov     ecx, 5
18028f394  call    0x1804e4a90
18028f399  int3    
