; rva start 0x243960 end 0x2439d9 size 121 fragments 1
180243960  jmp     0x18133f680
180243965  nop     
180243966  nop     
180243967  nop     
180243968  nop     
180243969  nop     
18024396a  nop     
18024396b  test    rax, rax
18024396e  jne     0x18024399a
180243970  cmp     byte ptr [rip + 0x7af7e2], al
180243976  jne     0x1802439d2
180243978  mov     rcx, qword ptr [rip + 0x7af7c9] ; rva 0x9f3148
18024397f  call    0x180264b70
180243984  test    rax, rax
180243987  mov     qword ptr [rip + 0x7af7c2], rax
18024398e  sete    byte ptr [rip + 0x7af7c3] ; rva 0x9f3158
180243995  test    rax, rax
180243998  je      0x1802439d2
18024399a  mov     rcx, rax
18024399d  call    0x180264d70
1802439a2  mov     dword ptr [rsp + 0x30], eax
1802439a6  movss   xmm1, dword ptr [rsp + 0x30]
1802439ac  movd    eax, xmm1
1802439b0  and     eax, 0x7f800000
1802439b5  cmp     eax, 0x7f800000
1802439ba  setne   al
1802439bd  cmp     al, 1
1802439bf  jne     0x1802439d2
1802439c1  xorps   xmm0, xmm0
1802439c4  ucomiss xmm1, xmm0
1802439c7  jp      0x1802439cb
1802439c9  je      0x1802439d2
1802439cb  mov     al, 1
1802439cd  add     rsp, 0x28
1802439d1  ret     
1802439d2  xor     al, al
1802439d4  add     rsp, 0x28
1802439d8  ret     
