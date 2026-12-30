; rva start 0x187500 end 0x1875a4 size 164 fragments 1
180187500  mov     qword ptr [rsp + 8], rbx
180187505  mov     qword ptr [rsp + 0x10], rsi
18018750a  push    rdi
18018750b  sub     rsp, 0x20
18018750f  mov     rbx, rdx
180187512  lea     rax, [rcx + 8]
180187516  mov     rdx, qword ptr [rax]
180187519  mov     rdi, r8
18018751c  mov     r9, rdx
18018751f  mov     rsi, rcx
180187522  mov     r8, qword ptr [rbx + 0x10]
180187526  cmp     qword ptr [rdx + 0x18], 0xf
18018752b  cmovbe  r9, rax
18018752f  cmp     qword ptr [rbx + 0x18], 0xf
180187534  jbe     0x18018753b
180187536  mov     rcx, qword ptr [rbx]
180187539  jmp     0x18018753e
18018753b  mov     rcx, rbx
18018753e  cmp     r8, qword ptr [rdx + 0x10]
180187542  jne     0x180187594
180187544  test    r8, r8
180187547  je      0x180187555
180187549  mov     rdx, qword ptr [r9]
18018754c  call    0x180540bc0
180187551  test    eax, eax
180187553  jne     0x180187594
180187555  mov     rcx, qword ptr [rsi]
180187558  mov     rdx, rbx
18018755b  call    0x1800f2fa0
180187560  test    rax, rax
180187563  je      0x180187594
180187565  movss   xmm1, dword ptr [rdi]
180187569  mov     rcx, rax
18018756c  cvtps2pd xmm1, xmm1
18018756f  call    0x180370b10
180187574  xorps   xmm1, xmm1
180187577  cvtsd2ss xmm1, xmm0
18018757b  movd    eax, xmm1
18018757f  and     eax, 0x7f800000
180187584  cmp     eax, 0x7f800000
180187589  setne   al
18018758c  cmp     al, 1
18018758e  jne     0x180187594
180187590  movss   dword ptr [rdi], xmm1
180187594  mov     rbx, qword ptr [rsp + 0x30]
180187599  mov     rsi, qword ptr [rsp + 0x38]
18018759e  add     rsp, 0x20
1801875a2  pop     rdi
1801875a3  ret     
