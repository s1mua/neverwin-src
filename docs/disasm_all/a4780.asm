; rva start 0xa4780 end 0xa4854 size 212
1800a4780  mov     qword ptr [rsp + 0x80], rbp
1800a4788  call    0x18047eb70
1800a478d  mov     edx, 0xffffffff
1800a4792  mov     rcx, rdi
1800a4795  call    0x18047edb0
1800a479a  test    eax, eax
1800a479c  je      0x1800a47b2
1800a479e  mov     edx, 0xffffffff
1800a47a3  mov     rcx, rdi
1800a47a6  call    0x18047fd30
1800a47ab  xorps   xmm6, xmm6
1800a47ae  cvtsd2ss xmm6, xmm0
1800a47b2  mov     edx, 0xfffffffe
1800a47b7  mov     rcx, rdi
1800a47ba  call    0x18047fb50
1800a47bf  movss   xmm0, dword ptr [rip + 0x808539] ; rva 0x8acd00
1800a47c7  xor     eax, eax
1800a47c9  comiss  xmm6, xmm0
1800a47cc  jb      0x1800a47e4
1800a47ce  subss   xmm6, xmm0
1800a47d2  comiss  xmm6, xmm0
1800a47d5  jae     0x1800a47e4
1800a47d7  movabs  rcx, 0x8000000000000000
1800a47e1  mov     rax, rcx
1800a47e4  cvttss2si rbp, xmm6
1800a47e9  lea     r8, [rip + 0x642b50] ; rva 0x6e7340
1800a47f0  mov     edx, 2
1800a47f5  mov     rcx, rdi
1800a47f8  add     rbp, rax
1800a47fb  call    0x18047eb70
1800a4800  mov     edx, 0xffffffff
1800a4805  mov     rcx, rdi
1800a4808  call    0x18047fe10
1800a480d  test    eax, eax
1800a480f  jne     0x1800a4815
1800a4811  mov     bl, 1
1800a4813  jmp     0x1800a4827
1800a4815  mov     edx, 0xffffffff
1800a481a  mov     rcx, rdi
1800a481d  call    0x18047fbf0
1800a4822  test    eax, eax
1800a4824  setne   bl
1800a4827  mov     edx, 0xfffffffe
1800a482c  mov     rcx, rdi
1800a482f  call    0x18047fb50
1800a4834  movaps  xmm3, xmm9
1800a4838  movzx   r8d, bl
1800a483c  mov     rdx, rbp
1800a483f  mov     rcx, rsi
1800a4842  call    0x1801ec510
1800a4847  mov     rbp, qword ptr [rsp + 0x80]
1800a484f  jmp     0x1800a4960
