; rva start 0x4b6370 end 0x4b63d3 size 99 fragments 1
1804b6370  sub     rsp, 0x28
1804b6374  mov     r8, qword ptr [rcx + 0x28]
1804b6378  mov     rdx, qword ptr [rcx + 0x20]
1804b637c  cmp     rdx, r8
1804b637f  jae     0x1804b63c1
1804b6381  mov     rdx, qword ptr [rdx]
1804b6384  mov     rax, rdx
1804b6387  sar     rax, 0x2f
1804b638b  cmp     eax, -0xd
1804b638e  jne     0x1804b63c1
1804b6390  movabs  rax, 0x7fffffffffff
1804b639a  and     rdx, rax
1804b639d  cmp     byte ptr [rdx + 0xa], 3
1804b63a1  jne     0x1804b63c1
1804b63a3  mov     eax, dword ptr [rdx + 0x30]
1804b63a6  sub     eax, dword ptr [rdx + 0x58]
1804b63a9  movd    xmm0, eax
1804b63ad  mov     eax, 1
1804b63b2  cvtdq2pd xmm0, xmm0
1804b63b6  movsd   qword ptr [r8 - 8], xmm0
1804b63bc  add     rsp, 0x28
1804b63c0  ret     
1804b63c1  lea     r8, [rip + 0xb9b34] ; rva 0x56fefc
1804b63c8  mov     edx, 1
1804b63cd  call    0x180484100
1804b63d2  int3    
