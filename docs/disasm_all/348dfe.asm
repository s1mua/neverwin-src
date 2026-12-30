; rva start 0x348dfe end 0x348faa size 428
180348dfe  movaps  xmmword ptr [rsp + 0xd0], xmm9
180348e07  not     r8d
180348e0a  xorps   xmm8, xmm8
180348e0e  test    bl, bl
180348e10  je      0x180348f16
180348e16  movss   xmm1, dword ptr [rsi + 0x14]
180348e1b  movss   xmm0, dword ptr [rip + 0x563331] ; rva 0x8ac154
180348e23  comiss  xmm0, xmm1
180348e26  jbe     0x180348ee2
180348e2c  mov     rax, qword ptr [rip + 0x957c1d] ; rva 0xca0a50
180348e33  movabs  r10, 0xcbf29ce484222325
180348e3d  mov     ecx, r8d
180348e40  movzx   r9d, r8b
180348e44  xor     r9, r10
180348e47  shr     ecx, 0x10
180348e4a  movabs  r10, 0x100000001b3
180348e54  mov     edx, r8d
180348e57  addss   xmm1, dword ptr [rax + 0x40]
180348e5c  imul    r9, r10
180348e60  movss   dword ptr [rsi + 0x14], xmm1
180348e65  shr     edx, 0x18
180348e68  mov     eax, r8d
180348e6b  shr     eax, 8
180348e6e  movzx   eax, al
180348e71  xor     r9, rax
180348e74  movzx   eax, cl
180348e77  mov     rcx, qword ptr [rip + 0xdbe7aa] ; rva 0x1107628
180348e7e  imul    r9, r10
180348e82  xor     r9, rax
180348e85  mov     eax, edx
180348e87  mov     rdx, qword ptr [rip + 0xdbe78a] ; rva 0x1107618
180348e8e  imul    r9, r10
180348e92  xor     r9, rax
180348e95  imul    r9, r10
180348e99  and     r9, qword ptr [rip + 0xdbe7a0] ; rva 0x1107640
180348ea0  add     r9, r9
180348ea3  mov     rax, qword ptr [rcx + r9*8 + 8]
180348ea8  cmp     rax, rdx
180348eab  je      0x180348ecb
180348ead  mov     rcx, qword ptr [rcx + r9*8]
180348eb1  cmp     r8d, dword ptr [rax + 0x10]
180348eb5  je      0x180348ec6
180348eb7  cmp     rax, rcx
180348eba  je      0x180348ecb
180348ebc  mov     rax, qword ptr [rax + 8]
180348ec0  cmp     r8d, dword ptr [rax + 0x10]
180348ec4  jne     0x180348eb7
180348ec6  test    rax, rax
180348ec9  jne     0x180348ece
180348ecb  mov     rax, rdx
180348ece  cmp     rax, rdx
180348ed1  je      0x180349319
180348ed7  movss   xmm9, dword ptr [rax + 0x14]
180348edd  jmp     0x180348f63
180348ee2  movdqa  xmm0, xmmword ptr [rip + 0x564676] ; rva 0x8ad560
180348eea  lea     r9, [rsp + 0x60]
180348eef  mov     dword ptr [rsp + 0x40], r8d
180348ef4  lea     rdx, [rsp + 0x50]
180348ef9  lea     r8, [rsp + 0x40]
180348efe  mov     dword ptr [rsp + 0x70], 0xffffffff
180348f06  movups  xmmword ptr [rsp + 0x60], xmm0
180348f0b  call    0x18034a380
180348f10  movaps  xmm1, xmm10
180348f14  jmp     0x180348f46
180348f16  mov     dword ptr [rsp + 0x40], r8d
180348f1b  lea     r9, [rsp + 0x60]
180348f20  xorps   xmm0, xmm0
180348f23  mov     dword ptr [rsi + 0x14], r12d
180348f27  lea     r8, [rsp + 0x40]
180348f2c  mov     dword ptr [rsp + 0x70], 0xffffffff
180348f34  lea     rdx, [rsp + 0x50]
180348f39  movups  xmmword ptr [rsp + 0x60], xmm0
180348f3e  call    0x18034a380
180348f43  xorps   xmm1, xmm1
180348f46  mov     rcx, qword ptr [rsp + 0x50]
180348f4b  xor     r9d, r9d
180348f4e  movss   xmm2, dword ptr [rip + 0x5631c2] ; rva 0x8ac118
180348f56  add     rcx, 0x14
180348f5a  call    0x1802b3660
180348f5f  movaps  xmm9, xmm0
180348f63  comiss  xmm8, xmm9
180348f67  jae     0x180349319
180348f6d  mov     rax, qword ptr [rip + 0x957adc] ; rva 0xca0a50
180348f74  movss   xmm4, dword ptr [r14 + 4]
180348f7a  addss   xmm4, dword ptr [rdi + 4]
180348f7f  movss   xmm0, dword ptr [rip + 0x563825] ; rva 0x8ac7ac
180348f87  mov     rcx, qword ptr [rax + 0x2058]
180348f8e  movss   xmm5, dword ptr [rdi]
180348f92  addss   xmm5, dword ptr [rip + 0x563966] ; rva 0x8ac900
180348f9a  subss   xmm4, dword ptr [rsi + 0x1c]
180348f9f  mov     rax, qword ptr [rcx]
180348fa2  movss   xmm3, dword ptr [rip + 0x5636ae] ; rva 0x8ac658
