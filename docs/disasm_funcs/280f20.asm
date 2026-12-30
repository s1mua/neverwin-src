; rva start 0x280f20 end 0x280fdc size 188 fragments 1 leaf
180280f20  movzx   eax, byte ptr [rip + 0xa4efb3] ; rva 0xccfeda
180280f27  mov     r8d, ecx
180280f2a  test    al, al
180280f2c  je      0x180280fcc
180280f32  movabs  r9, 0x100000001b3
180280f3c  movzx   edx, r8b
180280f40  movabs  rax, 0xcbf29ce484222325
180280f4a  xor     rdx, rax
180280f4d  mov     eax, r8d
180280f50  imul    rdx, r9
180280f54  sar     eax, 8
180280f57  movzx   ecx, al
180280f5a  mov     eax, r8d
180280f5d  xor     rdx, rcx
180280f60  sar     eax, 0x10
180280f63  imul    rdx, r9
180280f67  movzx   ecx, al
180280f6a  mov     eax, r8d
180280f6d  xor     rdx, rcx
180280f70  sar     eax, 0x18
180280f73  imul    rdx, r9
180280f77  movzx   ecx, al
180280f7a  xor     rdx, rcx
180280f7d  mov     rcx, qword ptr [rip + 0xa2060c] ; rva 0xca1590
180280f84  imul    rdx, r9
180280f88  mov     r9, qword ptr [rip + 0xa205e9] ; rva 0xca1578
180280f8f  and     rcx, rdx
180280f92  mov     rdx, qword ptr [rip + 0xa205cf] ; rva 0xca1568
180280f99  add     rcx, rcx
180280f9c  mov     rax, qword ptr [r9 + rcx*8 + 8]
180280fa1  cmp     rax, rdx
180280fa4  je      0x180280fc4
180280fa6  mov     rcx, qword ptr [r9 + rcx*8]
180280faa  cmp     r8d, dword ptr [rax + 0x10]
180280fae  je      0x180280fbf
180280fb0  cmp     rax, rcx
180280fb3  je      0x180280fc4
180280fb5  mov     rax, qword ptr [rax + 8]
180280fb9  cmp     r8d, dword ptr [rax + 0x10]
180280fbd  jne     0x180280fb0
180280fbf  test    rax, rax
180280fc2  jne     0x180280fc7
180280fc4  mov     rax, rdx
180280fc7  cmp     rax, rdx
180280fca  jne     0x180280fcf
180280fcc  xor     eax, eax
180280fce  ret     
180280fcf  imul    rax, qword ptr [rax + 0x18], 0x70
180280fd4  add     rax, qword ptr [rip + 0xa7b995] ; rva 0xcfc970
180280fdb  ret     
