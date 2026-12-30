; rva start 0x44b6e7 end 0x44b7c1 size 218
18044b6e7  movaps  xmmword ptr [rsp + 0x70], xmm7
18044b6ec  test    rdx, rdx
18044b6ef  je      0x18044b701
18044b6f1  lea     rcx, [rsp + 0x28]
18044b6f6  call    0x180449b80
18044b6fb  movss   xmm7, dword ptr [rax]
18044b6ff  jmp     0x18044b704
18044b701  movaps  xmm7, xmm6
18044b704  test    byte ptr [rdi], 1
18044b707  je      0x18044b711
18044b709  mulss   xmm7, dword ptr [rbx + 0x88]
18044b711  mov     rsi, qword ptr [rbx + 0x7a8]
18044b718  test    rsi, rsi
18044b71b  je      0x18044b766
18044b71d  test    byte ptr [rbx + 0x178], 1
18044b724  je      0x18044b766
18044b726  mov     ecx, dword ptr [rip + 0x83bcdc] ; rva 0xc87408
18044b72c  add     rcx, rsi
18044b72f  call    0x180011220
18044b734  test    al, al
18044b736  jne     0x18044b766
18044b738  mov     ecx, dword ptr [rip + 0x83bcce] ; rva 0xc8740c
18044b73e  add     rcx, rsi
18044b741  call    0x180011200
18044b746  test    eax, eax
18044b748  je      0x18044b766
18044b74a  mov     eax, dword ptr [rip + 0x83bcc8] ; rva 0xc87418
18044b750  test    eax, eax
18044b752  je      0x18044b766
18044b754  mov     ecx, eax
18044b756  add     rcx, qword ptr [rbx + 0x7b0]
18044b75d  call    0x18000f3d0
18044b762  mulss   xmm7, xmm0
18044b766  mulss   xmm7, dword ptr [r14 + 0x10]
18044b76c  movss   dword ptr [r14 + 0x10], xmm7
18044b772  movss   xmm0, dword ptr [rbx + 0x218]
18044b77a  comiss  xmm0, xmm8
18044b77e  jbe     0x18044b7af
18044b780  divss   xmm0, dword ptr [rip + 0x461380] ; rva 0x8acb08
18044b788  movaps  xmm1, xmm6
18044b78b  subss   xmm1, xmm0
18044b78f  comiss  xmm8, xmm1
18044b793  jbe     0x18044b79a
18044b795  xorps   xmm0, xmm0
18044b798  jmp     0x18044b7a1
18044b79a  movaps  xmm0, xmm6
18044b79d  minss   xmm0, xmm1
18044b7a1  mulss   xmm0, xmm0
18044b7a5  mulss   xmm0, xmm7
18044b7a9  movss   dword ptr [r14 + 0x10], xmm0
18044b7af  movaps  xmm7, xmmword ptr [rsp + 0x70]
18044b7b4  cmp     byte ptr [rbx + 0x2cc], r15b
18044b7bb  jne     0x18044b896
