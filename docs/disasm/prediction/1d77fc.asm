; 1d77fc-1d7854 size 88
1d77fc  movaps  xmmword ptr [rsp + 0x50], xmm6
1d7801  call    0x1800111b0 ; -> 0x111b0
1d7806  lea     rdx, [rdi + 0x38]
1d780a  lea     rcx, [rsp + 0x40]
1d780f  movsd   xmm6, qword ptr [rax]
1d7813  mov     ebp, dword ptr [rax + 8]
1d7816  movsd   qword ptr [rsp + 0x20], xmm6
1d781c  mov     dword ptr [rsp + 0x28], ebp
1d7820  call    0x1800111b0 ; -> 0x111b0
1d7825  movsd   xmm1, qword ptr [rax]
1d7829  mov     ecx, dword ptr [rax + 8]
1d782c  movd    eax, xmm6
1d7830  movaps  xmm6, xmmword ptr [rsp + 0x50]
1d7835  movsd   qword ptr [rsp + 0x30], xmm1
1d783b  and     eax, 0x7f800000
1d7840  mov     dword ptr [rsp + 0x38], ecx
1d7844  cmp     eax, 0x7f800000
1d7849  setne   al
1d784c  cmp     al, 1
1d784e  jne     0x1801d792a
