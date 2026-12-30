; rva start 0x3de0f0 end 0x3de1a2 size 178 fragments 1
1803de0f0  mov     qword ptr [rsp + 8], rbx
1803de0f5  push    rdi
1803de0f6  sub     rsp, 0x20
1803de0fa  mov     rdi, qword ptr [rip + 0x8c294f] ; rva 0xca0a50
1803de101  xor     edx, edx
1803de103  mov     rbx, rcx
1803de106  call    0x1803ef030
1803de10b  mov     ecx, dword ptr [rbx + 0x8c]
1803de111  mov     rdx, rbx
1803de114  call    0x1803dd660
1803de119  cmp     byte ptr [rdi + 0x76], 0
1803de11d  je      0x1803de126
1803de11f  mov     byte ptr [rdi + 0x2060], 0
1803de126  mov     rax, qword ptr [rbx + 0x3c0]
1803de12d  movsd   xmm1, qword ptr [rdi + 0xaf0]
1803de135  mov     rcx, qword ptr [rip + 0x8c2914] ; rva 0xca0a50
1803de13c  movsd   xmm0, qword ptr [rax + 0x28]
1803de141  mov     byte ptr [rdi + 0x1588], 1
1803de148  subps   xmm1, xmm0
1803de14b  movsd   qword ptr [rdi + 0x1594], xmm1
1803de153  cmp     byte ptr [rcx + 0x20ca], 0
1803de15a  mov     dword ptr [rcx + 0x1e98], 0xf
1803de164  setne   al
1803de167  mov     byte ptr [rcx + 0x1e9c], 1
1803de16e  mov     byte ptr [rcx + 0x20c9], al
1803de174  mov     word ptr [rcx + 0x2108], 0
1803de17d  test    byte ptr [rbx + 0x14], 4
1803de181  jne     0x1803de197
1803de183  mov     rax, qword ptr [rbx + 0x3c0]
1803de18a  test    byte ptr [rax + 0x14], 4
1803de18e  jne     0x1803de197
1803de190  mov     qword ptr [rdi + 0x1518], rbx
1803de197  mov     rbx, qword ptr [rsp + 0x30]
1803de19c  add     rsp, 0x20
1803de1a0  pop     rdi
1803de1a1  ret     
