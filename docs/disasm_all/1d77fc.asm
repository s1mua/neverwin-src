; rva start 0x1d77fc end 0x1d7854 size 88
1801d77fc  movaps  xmmword ptr [rsp + 0x50], xmm6
1801d7801  call    0x1800111b0
1801d7806  lea     rdx, [rdi + 0x38]
1801d780a  lea     rcx, [rsp + 0x40]
1801d780f  movsd   xmm6, qword ptr [rax]
1801d7813  mov     ebp, dword ptr [rax + 8]
1801d7816  movsd   qword ptr [rsp + 0x20], xmm6
1801d781c  mov     dword ptr [rsp + 0x28], ebp
1801d7820  call    0x1800111b0
1801d7825  movsd   xmm1, qword ptr [rax]
1801d7829  mov     ecx, dword ptr [rax + 8]
1801d782c  movd    eax, xmm6
1801d7830  movaps  xmm6, xmmword ptr [rsp + 0x50]
1801d7835  movsd   qword ptr [rsp + 0x30], xmm1
1801d783b  and     eax, 0x7f800000
1801d7840  mov     dword ptr [rsp + 0x38], ecx
1801d7844  cmp     eax, 0x7f800000
1801d7849  setne   al
1801d784c  cmp     al, 1
1801d784e  jne     0x1801d792a
