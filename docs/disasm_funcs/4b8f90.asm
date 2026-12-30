; rva start 0x4b8f90 end 0x4b8fe7 size 87 fragments 1
1804b8f90  push    rbx
1804b8f92  sub     rsp, 0x50
1804b8f96  mov     rax, qword ptr [rip + 0x460563] ; rva 0x919500
1804b8f9d  xor     rax, rsp
1804b8fa0  mov     qword ptr [rsp + 0x40], rax
1804b8fa5  movsd   xmm2, qword ptr [rdx]
1804b8fa9  lea     r9, [rsp + 0x20]
1804b8fae  mov     rbx, rcx
1804b8fb1  mov     edx, 0xf000035
1804b8fb6  xor     ecx, ecx
1804b8fb8  call    0x1804b9010
1804b8fbd  lea     rcx, [rsp + 0x20]
1804b8fc2  sub     eax, ecx
1804b8fc4  lea     rdx, [rsp + 0x20]
1804b8fc9  mov     r8d, eax
1804b8fcc  mov     rcx, rbx
1804b8fcf  call    0x180491d30
1804b8fd4  mov     rcx, qword ptr [rsp + 0x40]
1804b8fd9  xor     rcx, rsp
1804b8fdc  call    0x1804eca80
1804b8fe1  add     rsp, 0x50
1804b8fe5  pop     rbx
1804b8fe6  ret     
