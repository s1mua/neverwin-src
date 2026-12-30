; rva start 0x280c60 end 0x280d23 size 195 fragments 1 leaf
180280c60  movzx   eax, byte ptr [rip + 0xa4f273] ; rva 0xccfeda
180280c67  mov     r8d, ecx
180280c6a  test    al, al
180280c6c  je      0x180280d0c
180280c72  movabs  r9, 0x100000001b3
180280c7c  movzx   edx, r8b
180280c80  movabs  rax, 0xcbf29ce484222325
180280c8a  xor     rdx, rax
180280c8d  mov     eax, r8d
180280c90  imul    rdx, r9
180280c94  sar     eax, 8
180280c97  movzx   ecx, al
180280c9a  mov     eax, r8d
180280c9d  xor     rdx, rcx
180280ca0  sar     eax, 0x10
180280ca3  imul    rdx, r9
180280ca7  movzx   ecx, al
180280caa  mov     eax, r8d
180280cad  xor     rdx, rcx
180280cb0  sar     eax, 0x18
180280cb3  imul    rdx, r9
180280cb7  movzx   ecx, al
180280cba  xor     rdx, rcx
180280cbd  mov     rcx, qword ptr [rip + 0xa207cc] ; rva 0xca1490
180280cc4  imul    rdx, r9
180280cc8  mov     r9, qword ptr [rip + 0xa207a9] ; rva 0xca1478
180280ccf  and     rcx, rdx
180280cd2  mov     rdx, qword ptr [rip + 0xa2078f] ; rva 0xca1468
180280cd9  add     rcx, rcx
180280cdc  mov     rax, qword ptr [r9 + rcx*8 + 8]
180280ce1  cmp     rax, rdx
180280ce4  je      0x180280d04
180280ce6  mov     rcx, qword ptr [r9 + rcx*8]
180280cea  cmp     r8d, dword ptr [rax + 0x10]
180280cee  je      0x180280cff
180280cf0  cmp     rax, rcx
180280cf3  je      0x180280d04
180280cf5  mov     rax, qword ptr [rax + 8]
180280cf9  cmp     r8d, dword ptr [rax + 0x10]
180280cfd  jne     0x180280cf0
180280cff  test    rax, rax
180280d02  jne     0x180280d07
180280d04  mov     rax, rdx
180280d07  cmp     rax, rdx
180280d0a  jne     0x180280d0f
180280d0c  xor     eax, eax
180280d0e  ret     
180280d0f  mov     rcx, qword ptr [rax + 0x18]
180280d13  lea     rax, [rcx + rcx*8]
180280d17  shl     rax, 4
180280d1b  add     rax, qword ptr [rip + 0xa7bc36] ; rva 0xcfc958
180280d22  ret     
