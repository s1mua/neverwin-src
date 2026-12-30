; rva start 0x48f530 end 0x48f57c size 76 fragments 1 leaf
18048f530  mov     r9, qword ptr [rdx]
18048f533  mov     r10, qword ptr [rcx]
18048f536  mov     r8, r9
18048f539  mov     rax, r10
18048f53c  sar     r8, 0x2f
18048f540  sar     rax, 0x2f
18048f544  cmp     eax, r8d
18048f547  jne     0x18048f562
18048f549  cmp     eax, -3
18048f54c  jb      0x18048f554
18048f54e  mov     eax, 1
18048f553  ret     
18048f554  cmp     eax, -0xe
18048f557  jb      0x18048f56d
18048f559  xor     eax, eax
18048f55b  cmp     r10, r9
18048f55e  sete    al
18048f561  ret     
18048f562  cmp     eax, -0xe
18048f565  ja      0x18048f579
18048f567  cmp     r8d, -0xe
18048f56b  ja      0x18048f579
18048f56d  movsd   xmm0, qword ptr [rcx]
18048f571  ucomisd xmm0, qword ptr [rdx]
18048f575  jp      0x18048f579
18048f577  je      0x18048f54e
18048f579  xor     eax, eax
18048f57b  ret     
