; rva start 0x795a0 end 0x79602 size 98 fragments 1
1800795a0  push    rbx
1800795a2  sub     rsp, 0x20
1800795a6  cmp     dword ptr [rip + 0xc2747b], 0
1800795ad  mov     rbx, rcx
1800795b0  je      0x1800795ed
1800795b2  lea     r8, [rip + 0x66652f] ; rva 0x6dfae8
1800795b9  mov     edx, 1
1800795be  call    0x18047e2c0
1800795c3  mov     ecx, dword ptr [rip + 0xc2745f] ; rva 0xca0a28
1800795c9  add     rcx, qword ptr [rax]
1800795cc  call    0x180011220
1800795d1  test    al, al
1800795d3  je      0x1800795ed
1800795d5  mov     edx, 1
1800795da  mov     rcx, rbx
1800795dd  call    0x18047f270
1800795e2  mov     eax, 1
1800795e7  add     rsp, 0x20
1800795eb  pop     rbx
1800795ec  ret     
1800795ed  xor     edx, edx
1800795ef  mov     rcx, rbx
1800795f2  call    0x18047f270
1800795f7  mov     eax, 1
1800795fc  add     rsp, 0x20
180079600  pop     rbx
180079601  ret     
