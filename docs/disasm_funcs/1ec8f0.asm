; rva start 0x1ec8f0 end 0x1ec95e size 110 fragments 1
1801ec8f0  push    rbx
1801ec8f2  sub     rsp, 0x30
1801ec8f6  mov     rbx, rcx
1801ec8f9  movaps  xmmword ptr [rsp + 0x20], xmm6
1801ec8fe  mov     rcx, qword ptr [rcx + 8]
1801ec902  movaps  xmm6, xmm1
1801ec905  test    rcx, rcx
1801ec908  jne     0x1801ec92c
1801ec90a  cmp     byte ptr [rbx + 0x10], cl
1801ec90d  jne     0x1801ec927
1801ec90f  mov     rcx, qword ptr [rbx]
1801ec912  call    0x180264b70
1801ec917  test    rax, rax
1801ec91a  mov     qword ptr [rbx + 8], rax
1801ec91e  mov     rcx, rax
1801ec921  sete    al
1801ec924  mov     byte ptr [rbx + 0x10], al
1801ec927  test    rcx, rcx
1801ec92a  je      0x1801ec950
1801ec92c  call    0x180264d70
1801ec931  mov     dword ptr [rsp + 0x40], eax
1801ec935  movss   xmm0, dword ptr [rsp + 0x40]
1801ec93b  movd    eax, xmm0
1801ec93f  and     eax, 0x7f800000
1801ec944  cmp     eax, 0x7f800000
1801ec949  setne   al
1801ec94c  cmp     al, 1
1801ec94e  je      0x1801ec953
1801ec950  movaps  xmm0, xmm6
1801ec953  movaps  xmm6, xmmword ptr [rsp + 0x20]
1801ec958  add     rsp, 0x30
1801ec95c  pop     rbx
1801ec95d  ret     
