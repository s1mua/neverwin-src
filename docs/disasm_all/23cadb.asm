; rva start 0x23cadb end 0x23ccc8 size 493
18023cadb  imul    rax, r15, 0x54
18023cadf  mov     rsi, r15
18023cae2  movss   xmm0, dword ptr [rax + rbx + 0x90]
18023caeb  comiss  xmm0, xmm7
18023caee  jbe     0x18023cafb
18023caf0  movss   xmm0, dword ptr [rax + rbx + 0x8c]
18023caf9  jmp     0x18023cafe
18023cafb  xorps   xmm0, xmm0
18023cafe  movss   dword ptr [rdi + rbx + 0x8c], xmm0
18023cb07  addss   xmm0, dword ptr [rbx + 0x30]
18023cb0c  movss   dword ptr [rdi + rbx + 0x90], xmm0
18023cb15  movss   xmm0, dword ptr [rax + rbx + 0x98]
18023cb1e  comiss  xmm0, xmm7
18023cb21  jbe     0x18023cb2c
18023cb23  movss   xmm7, dword ptr [rax + rbx + 0x94]
18023cb2c  mov     rax, qword ptr [rip + 0x7b6105] ; rva 0x9f2c38
18023cb33  test    rax, rax
18023cb36  jne     0x18023cb74
18023cb38  mov     ecx, dword ptr [rip + 0x7b6102] ; rva 0x9f2c40
18023cb3e  mov     eax, ecx
18023cb40  and     eax, 0x800000ff
18023cb45  jge     0x18023cb50
18023cb47  dec     eax
18023cb49  or      eax, 0xffffff00
18023cb4e  inc     eax
18023cb50  inc     ecx
18023cb52  mov     dword ptr [rip + 0x7b60e8], ecx
18023cb58  test    eax, eax
18023cb5a  jne     0x18023cba1
18023cb5c  mov     rcx, qword ptr [rip + 0x7b60cd] ; rva 0x9f2c30
18023cb63  call    0x180264b70
18023cb68  mov     qword ptr [rip + 0x7b60c9], rax
18023cb6f  test    rax, rax
18023cb72  je      0x18023cba1
18023cb74  mov     rcx, rax
18023cb77  call    0x180264d70
18023cb7c  mov     dword ptr [rsp + 0xd0], eax
18023cb83  movss   xmm6, dword ptr [rsp + 0xd0]
18023cb8c  movd    eax, xmm6
18023cb90  and     eax, 0x7f800000
18023cb95  cmp     eax, 0x7f800000
18023cb9a  setne   al
18023cb9d  cmp     al, 1
18023cb9f  je      0x18023cba9
18023cba1  movss   xmm6, dword ptr [rip + 0x66f517] ; rva 0x8ac0c0
18023cba9  mov     rax, qword ptr [rip + 0x7b6248] ; rva 0x9f2df8
18023cbb0  test    rax, rax
18023cbb3  jne     0x18023cbf1
18023cbb5  mov     ecx, dword ptr [rip + 0x7b6245] ; rva 0x9f2e00
18023cbbb  mov     eax, ecx
18023cbbd  and     eax, 0x800000ff
18023cbc2  jge     0x18023cbcd
18023cbc4  dec     eax
18023cbc6  or      eax, 0xffffff00
18023cbcb  inc     eax
18023cbcd  inc     ecx
18023cbcf  mov     dword ptr [rip + 0x7b622b], ecx
18023cbd5  test    eax, eax
18023cbd7  jne     0x18023cc1e
18023cbd9  mov     rcx, qword ptr [rip + 0x7b6210] ; rva 0x9f2df0
18023cbe0  call    0x180264b70
18023cbe5  mov     qword ptr [rip + 0x7b620c], rax
18023cbec  test    rax, rax
18023cbef  je      0x18023cc1e
18023cbf1  mov     rcx, rax
18023cbf4  call    0x180264d70
18023cbf9  mov     dword ptr [rsp + 0xd0], eax
18023cc00  movss   xmm0, dword ptr [rsp + 0xd0]
18023cc09  movd    eax, xmm0
18023cc0d  and     eax, 0x7f800000
18023cc12  cmp     eax, 0x7f800000
18023cc17  setne   al
18023cc1a  cmp     al, 1
18023cc1c  je      0x18023cc26
18023cc1e  movss   xmm0, dword ptr [rip + 0x66f5ce] ; rva 0x8ac1f4
18023cc26  mulss   xmm6, xmm7
18023cc2a  minss   xmm0, xmm6
18023cc2e  movss   dword ptr [rdi + rbx + 0x94], xmm0
18023cc37  lea     rcx, [r14 + r14*2]
18023cc3b  addss   xmm0, dword ptr [rbx + 0x30]
18023cc40  movss   dword ptr [rdi + rbx + 0x98], xmm0
18023cc49  movsd   xmm0, qword ptr [rdi + rbx + 0x50]
18023cc4f  movaps  xmm7, xmmword ptr [rsp + 0x80]
18023cc57  movsd   qword ptr [rbx + rcx*4 + 0x1550], xmm0
18023cc60  mov     eax, dword ptr [rdi + rbx + 0x58]
18023cc64  mov     dword ptr [rbx + rcx*4 + 0x1558], eax
18023cc6b  lea     rcx, [r14 + r14*2]
18023cc6f  imul    rax, rsi, 0x54
18023cc73  movsd   xmm0, qword ptr [rax + rbx + 0x50]
18023cc79  mov     edx, dword ptr [rax + rbx + 0x58]
18023cc7d  lea     rax, [r14 + r14*2]
18023cc81  movsd   qword ptr [rbx + rcx*4 + 0x1850], xmm0
18023cc8a  mov     dword ptr [rbx + rcx*4 + 0x1858], edx
18023cc91  mov     byte ptr [r14 + rbx + 0x1b50], 1
18023cc9a  movsd   xmm0, qword ptr [r13]
18023cca0  mov     ecx, dword ptr [r13 + 8]
18023cca4  mov     r14, qword ptr [rsp + 0xa0]
18023ccac  movsd   qword ptr [rbx + rax*4 + 0x1b90], xmm0
18023ccb5  mov     dword ptr [rbx + rax*4 + 0x1b98], ecx
18023ccbc  inc     dword ptr [rbx + 4]
18023ccbf  xor     eax, eax
18023ccc1  mov     byte ptr [rbx + 0x1eaa], 1
