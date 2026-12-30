; rva start 0x4c80f0 end 0x4c81fa size 266 fragments 1
1804c80f0  push    rbx
1804c80f2  sub     rsp, 0x20
1804c80f6  mov     byte ptr [rcx + 0xa5], 0x80
1804c80fd  mov     r9d, 0x7fff
1804c8103  mov     r10d, r8d
1804c8106  movzx   eax, word ptr [rdx + 2]
1804c810a  mov     r8, rdx
1804c810d  mov     rbx, rcx
1804c8110  cmp     word ptr [rdx], r9w
1804c8114  jne     0x1804c8130
1804c8116  lea     eax, [rax*4 - 0x1000]
1804c811d  mov     dword ptr [rcx + 0xa0], eax
1804c8123  mov     byte ptr [rcx + 0xa4], 3
1804c812a  add     rsp, 0x20
1804c812e  pop     rbx
1804c812f  ret     
1804c8130  lea     rcx, [rip + 0xa8319] ; rva 0x570450
1804c8137  movzx   edx, byte ptr [rax + rcx]
1804c813b  mov     eax, 0x8000
1804c8140  mov     dword ptr [rbx + 0xa0], edx
1804c8146  movzx   r8d, word ptr [r8]
1804c814a  cmp     r8w, ax
1804c814e  jae     0x1804c81be
1804c8150  cmp     r8w, r9w
1804c8154  jne     0x1804c816f
1804c8156  or      edx, 0xfffff000
1804c815c  mov     dword ptr [rbx + 0xa0], edx
1804c8162  mov     byte ptr [rbx + 0xa4], 3
1804c8169  add     rsp, 0x20
1804c816d  pop     rbx
1804c816e  ret     
1804c816f  mov     r9, qword ptr [rbx + 0x90]
1804c8176  movzx   eax, byte ptr [r9 + r8*8 + 5]
1804c817c  sub     al, 0x19
1804c817e  cmp     al, 1
1804c8180  ja      0x1804c81be
1804c8182  mov     rcx, qword ptr [r9 + r8*8 + 8]
1804c8187  lea     rax, [rdx - 0xcb8]
1804c818e  sub     rcx, qword ptr [rbx + 0x98]
1804c8195  lea     r9d, [rcx - 0xcb8]
1804c819c  add     rcx, rax
1804c819f  add     r9d, edx
1804c81a2  movsxd  rax, r9d
1804c81a5  cmp     rcx, rax
1804c81a8  jne     0x1804c81be
1804c81aa  mov     dword ptr [rbx + 0xa0], r9d
1804c81b1  mov     byte ptr [rbx + 0xa4], 3
1804c81b8  add     rsp, 0x20
1804c81bc  pop     rbx
1804c81bd  ret     
1804c81be  mov     rax, qword ptr [rbx + 0x90]
1804c81c5  movzx   edx, byte ptr [rax + r8*8 + 6]
1804c81cb  test    dl, dl
1804c81cd  jns     0x1804c81df
1804c81cf  mov     edx, r8d
1804c81d2  mov     rcx, rbx
1804c81d5  mov     r8d, r10d
1804c81d8  call    0x1804d1420
1804c81dd  mov     edx, eax
1804c81df  mov     eax, dword ptr [rbx + 0xb0]
1804c81e5  btr     eax, edx
1804c81e8  mov     dword ptr [rbx + 0xb0], eax
1804c81ee  mov     byte ptr [rbx + 0xa4], dl
1804c81f4  add     rsp, 0x20
1804c81f8  pop     rbx
1804c81f9  ret     
