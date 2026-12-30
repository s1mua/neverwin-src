; rva start 0xa468d end 0xa4780 size 243
1800a468d  movaps  xmmword ptr [rsp + 0x50], xmm6
1800a4692  lea     r8, [rip + 0x642caf] ; rva 0x6e7348
1800a4699  movaps  xmmword ptr [rsp + 0x40], xmm7
1800a469e  mov     edx, 2
1800a46a3  mov     rcx, rdi
1800a46a6  movaps  xmmword ptr [rsp + 0x20], xmm9
1800a46ac  mov     dword ptr [rsp + 0x98], 0x3f800000
1800a46b7  xorps   xmm6, xmm6
1800a46ba  mov     dword ptr [rsp + 0x88], 0
1800a46c5  call    0x18047eb70
1800a46ca  mov     edx, 0xffffffff
1800a46cf  mov     rcx, rdi
1800a46d2  call    0x18047edb0
1800a46d7  test    eax, eax
1800a46d9  je      0x1800a46f1
1800a46db  mov     edx, 0xffffffff
1800a46e0  mov     rcx, rdi
1800a46e3  call    0x18047fd30
1800a46e8  xorps   xmm7, xmm7
1800a46eb  cvtsd2ss xmm7, xmm0
1800a46ef  jmp     0x1800a46f4
1800a46f1  xorps   xmm7, xmm7
1800a46f4  mov     edx, 0xfffffffe
1800a46f9  mov     rcx, rdi
1800a46fc  call    0x18047fb50
1800a4701  comiss  xmm6, xmm7
1800a4704  lea     rax, [rsp + 0x90]
1800a470c  mov     edx, 2
1800a4711  lea     rcx, [rsp + 0x88]
1800a4719  lea     r8, [rip + 0x63bdec] ; rva 0x6e050c
1800a4720  movss   dword ptr [rsp + 0x90], xmm7
1800a4729  cmovbe  rcx, rax
1800a472d  lea     rax, [rsp + 0x98]
1800a4735  comiss  xmm7, dword ptr [rip + 0x807c10] ; rva 0x8ac34c
1800a473c  cmovbe  rax, rcx
1800a4740  mov     rcx, rdi
1800a4743  movss   xmm9, dword ptr [rax]
1800a4748  call    0x18047eb70
1800a474d  mov     edx, 0xffffffff
1800a4752  mov     rcx, rdi
1800a4755  call    0x18047fe10
1800a475a  mov     edx, 0xfffffffe
1800a475f  mov     rcx, rdi
1800a4762  mov     ebx, eax
1800a4764  call    0x18047fb50
1800a4769  mov     edx, 2
1800a476e  mov     rcx, rdi
1800a4771  test    ebx, ebx
1800a4773  je      0x1800a4854
1800a4779  lea     r8, [rip + 0x63bd8c] ; rva 0x6e050c
