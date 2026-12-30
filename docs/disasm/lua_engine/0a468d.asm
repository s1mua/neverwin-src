; 0a468d-0a4780 size 243
0a468d  movaps  xmmword ptr [rsp + 0x50], xmm6
0a4692  lea     r8, [rip + 0x642caf] ; "when"
0a4699  movaps  xmmword ptr [rsp + 0x40], xmm7
0a469e  mov     edx, 2
0a46a3  mov     rcx, rdi
0a46a6  movaps  xmmword ptr [rsp + 0x20], xmm9
0a46ac  mov     dword ptr [rsp + 0x98], 0x3f800000
0a46b7  xorps   xmm6, xmm6
0a46ba  mov     dword ptr [rsp + 0x88], 0
0a46c5  call    0x18047eb70 ; -> 0x47eb70
0a46ca  mov     edx, 0xffffffff
0a46cf  mov     rcx, rdi
0a46d2  call    0x18047edb0 ; -> 0x47edb0
0a46d7  test    eax, eax
0a46d9  je      0x1800a46f1
0a46db  mov     edx, 0xffffffff
0a46e0  mov     rcx, rdi
0a46e3  call    0x18047fd30 ; -> 0x47fd30
0a46e8  xorps   xmm7, xmm7
0a46eb  cvtsd2ss xmm7, xmm0
0a46ef  jmp     0x1800a46f4 ; -> 0xa46f4
0a46f1  xorps   xmm7, xmm7
0a46f4  mov     edx, 0xfffffffe
0a46f9  mov     rcx, rdi
0a46fc  call    0x18047fb50 ; -> 0x47fb50
0a4701  comiss  xmm6, xmm7
0a4704  lea     rax, [rsp + 0x90]
0a470c  mov     edx, 2
0a4711  lea     rcx, [rsp + 0x88]
0a4719  lea     r8, [rip + 0x63bdec] ; "button"
0a4720  movss   dword ptr [rsp + 0x90], xmm7
0a4729  cmovbe  rcx, rax
0a472d  lea     rax, [rsp + 0x98]
0a4735  comiss  xmm7, dword ptr [rip + 0x807c10] ; rva 0x8ac34c
0a473c  cmovbe  rax, rcx
0a4740  mov     rcx, rdi
0a4743  movss   xmm9, dword ptr [rax]
0a4748  call    0x18047eb70 ; -> 0x47eb70
0a474d  mov     edx, 0xffffffff
0a4752  mov     rcx, rdi
0a4755  call    0x18047fe10 ; -> 0x47fe10
0a475a  mov     edx, 0xfffffffe
0a475f  mov     rcx, rdi
0a4762  mov     ebx, eax
0a4764  call    0x18047fb50 ; -> 0x47fb50
0a4769  mov     edx, 2
0a476e  mov     rcx, rdi
0a4771  test    ebx, ebx
0a4773  je      0x1800a4854
0a4779  lea     r8, [rip + 0x63bd8c] ; "button"
