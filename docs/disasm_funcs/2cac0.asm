; rva start 0x2cac0 end 0x2cb0a size 74 fragments 1
18002cac0  sub     rsp, 0x38
18002cac4  movaps  xmmword ptr [rsp + 0x20], xmm6
18002cac9  movaps  xmm6, xmm2
18002cacc  mov     rax, qword ptr [rcx]
18002cacf  call    qword ptr [rax + 0x178]
18002cad5  mov     rcx, rax
18002cad8  test    rax, rax
18002cadb  je      0x18002cb00
18002cadd  mov     rax, qword ptr [rax]
18002cae0  call    qword ptr [rax + 0x238]
18002cae6  mov     rcx, rax
18002cae9  test    rax, rax
18002caec  je      0x18002cb00
18002caee  mov     rax, qword ptr [rax]
18002caf1  movaps  xmm1, xmm6
18002caf4  call    qword ptr [rax + 0xa8]
18002cafa  mov     al, 1
18002cafc  jmp     0x18002cb00
18002cafe  xor     al, al
18002cb00  movaps  xmm6, xmmword ptr [rsp + 0x20]
18002cb05  add     rsp, 0x38
18002cb09  ret     
