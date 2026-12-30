; rva start 0x227c1e end 0x227d76 size 344
180227c1e  mov     qword ptr [rsp + 0xc8], r12
180227c26  cmp     rbx, rbp
180227c29  je      0x180227d59
180227c2f  mov     r15, qword ptr [r14 + 0x38]
180227c33  cmp     qword ptr [rbx + 0x18], 0xf
180227c38  mov     r8, qword ptr [rbx + 0x10]
180227c3c  jbe     0x180227c43
180227c3e  mov     rdx, qword ptr [rbx]
180227c41  jmp     0x180227c46
180227c43  mov     rdx, rbx
180227c46  xor     ecx, ecx
180227c48  mov     r9, rdi
180227c4b  test    r8, r8
180227c4e  je      0x180227c63
180227c50  movzx   eax, byte ptr [rcx + rdx]
180227c54  inc     rcx
180227c57  xor     r9, rax
180227c5a  imul    r9, r13
180227c5e  cmp     rcx, r8
180227c61  jb      0x180227c50
180227c63  mov     r8, rbx
180227c66  lea     rdx, [rsp + 0x28]
180227c6b  lea     rcx, [r14 + 0x30]
180227c6f  call    0x1800268a0
180227c74  mov     rdi, qword ptr [rax + 8]
180227c78  test    rdi, rdi
180227c7b  jne     0x180227c80
180227c7d  mov     rdi, r15
180227c80  cmp     rdi, r15
180227c83  je      0x180227c8f
180227c85  mov     rax, qword ptr [rdi + 0x30]
180227c89  cmp     rax, qword ptr [rdi + 0x38]
180227c8d  jne     0x180227ca8
180227c8f  add     rbx, 0x20
180227c93  cmp     rbx, rbp
180227c96  je      0x180227d56
180227c9c  movabs  rdi, 0xcbf29ce484222325
180227ca6  jmp     0x180227c33
180227ca8  mov     rbx, qword ptr [rdi + 0x38]
180227cac  sub     rbx, rax
180227caf  sar     rbx, 5
180227cb3  lea     ebp, [rbx - 1]
180227cb6  call    0x180273880
180227cbb  mov     rax, qword ptr [rip + 0xad35ee] ; rva 0xcfb2b0
180227cc2  test    rax, rax
180227cc5  je      0x180227cd2
180227cc7  mov     edx, ebp
180227cc9  xor     ecx, ecx
180227ccb  call    rax
180227ccd  mov     r9d, eax
180227cd0  jmp     0x180227d03
180227cd2  test    ebp, ebp
180227cd4  jg      0x180227cdb
180227cd6  xor     r9d, r9d
180227cd9  jmp     0x180227d03
180227cdb  mov     eax, dword ptr [rip + 0x7cb8a3] ; rva 0x9f3584
180227ce1  mov     ecx, eax
180227ce3  shl     ecx, 0xd
180227ce6  xor     ecx, eax
180227ce8  mov     edx, ecx
180227cea  shr     edx, 0x11
180227ced  xor     edx, ecx
180227cef  mov     eax, edx
180227cf1  shl     eax, 5
180227cf4  xor     eax, edx
180227cf6  xor     edx, edx
180227cf8  mov     dword ptr [rip + 0x7cb886], eax
180227cfe  div     ebx
180227d00  mov     r9d, edx
180227d03  mov     r8, qword ptr [rdi + 0x30]
180227d07  lea     rax, [rsp + 0x24]
180227d0c  mov     rdx, qword ptr [rdi + 0x38]
180227d10  lea     rcx, [rsp + 0x20]
180227d15  sub     rdx, r8
180227d18  mov     dword ptr [rsp + 0x24], r9d
180227d1d  sar     rdx, 5
180227d21  dec     edx
180227d23  mov     dword ptr [rsp + 0x20], 0
180227d2b  mov     dword ptr [rsp + 0x28], edx
180227d2f  test    r9d, r9d
180227d32  cmovns  rcx, rax
180227d36  cmp     edx, r9d
180227d39  lea     rax, [rsp + 0x28]
180227d3e  cmovge  rax, rcx
180227d42  mov     rcx, rsi
180227d45  movsxd  rdx, dword ptr [rax]
180227d48  shl     rdx, 5
180227d4c  add     rdx, r8
180227d4f  call    0x180024b50
180227d54  jmp     0x180227d6e
180227d56  xor     r15d, r15d
180227d59  xorps   xmm0, xmm0
180227d5c  movups  xmmword ptr [rsi], xmm0
180227d5f  mov     qword ptr [rsi + 0x10], r15
180227d63  mov     qword ptr [rsi + 0x18], 0xf
180227d6b  mov     byte ptr [rsi], 0
180227d6e  mov     r12, qword ptr [rsp + 0xc8]
