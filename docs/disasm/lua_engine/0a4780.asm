; 0a4780-0a4854 size 212
0a4780  mov     qword ptr [rsp + 0x80], rbp
0a4788  call    0x18047eb70 ; -> 0x47eb70
0a478d  mov     edx, 0xffffffff
0a4792  mov     rcx, rdi
0a4795  call    0x18047edb0 ; -> 0x47edb0
0a479a  test    eax, eax
0a479c  je      0x1800a47b2
0a479e  mov     edx, 0xffffffff
0a47a3  mov     rcx, rdi
0a47a6  call    0x18047fd30 ; -> 0x47fd30
0a47ab  xorps   xmm6, xmm6
0a47ae  cvtsd2ss xmm6, xmm0
0a47b2  mov     edx, 0xfffffffe
0a47b7  mov     rcx, rdi
0a47ba  call    0x18047fb50 ; -> 0x47fb50
0a47bf  movss   xmm0, dword ptr [rip + 0x808539] ; rva 0x8acd00
0a47c7  xor     eax, eax
0a47c9  comiss  xmm6, xmm0
0a47cc  jb      0x1800a47e4
0a47ce  subss   xmm6, xmm0
0a47d2  comiss  xmm6, xmm0
0a47d5  jae     0x1800a47e4
0a47d7  movabs  rcx, 0x8000000000000000
0a47e1  mov     rax, rcx
0a47e4  cvttss2si rbp, xmm6
0a47e9  lea     r8, [rip + 0x642b50] ; "pressed"
0a47f0  mov     edx, 2
0a47f5  mov     rcx, rdi
0a47f8  add     rbp, rax
0a47fb  call    0x18047eb70 ; -> 0x47eb70
0a4800  mov     edx, 0xffffffff
0a4805  mov     rcx, rdi
0a4808  call    0x18047fe10 ; -> 0x47fe10
0a480d  test    eax, eax
0a480f  jne     0x1800a4815
0a4811  mov     bl, 1
0a4813  jmp     0x1800a4827 ; -> 0xa4827
0a4815  mov     edx, 0xffffffff
0a481a  mov     rcx, rdi
0a481d  call    0x18047fbf0 ; -> 0x47fbf0
0a4822  test    eax, eax
0a4824  setne   bl
0a4827  mov     edx, 0xfffffffe
0a482c  mov     rcx, rdi
0a482f  call    0x18047fb50 ; -> 0x47fb50
0a4834  movaps  xmm3, xmm9
0a4838  movzx   r8d, bl
0a483c  mov     rdx, rbp
0a483f  mov     rcx, rsi
0a4842  call    0x1801ec510 ; -> 0x1ec510
0a4847  mov     rbp, qword ptr [rsp + 0x80]
0a484f  jmp     0x1800a4960 ; -> 0xa4960
