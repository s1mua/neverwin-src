; rva start 0x30f5b0 end 0x30f676 size 198 fragments 1
18030f5b0  push    rbx
18030f5b2  sub     rsp, 0x20
18030f5b6  mov     eax, dword ptr [rcx + 0xa0]
18030f5bc  mov     rbx, rcx
18030f5bf  cmp     eax, dword ptr [rip + 0xdf794b] ; rva 0x1106f10
18030f5c5  jne     0x18030f66e
18030f5cb  cmp     eax, 8
18030f5ce  jne     0x18030f666
18030f5d4  mov     r8, qword ptr [rbx + 0xb8]
18030f5db  lea     rdx, [rip + 0x6e658e] ; rva 0x9f5b70
18030f5e2  add     rcx, 0xa8
18030f5e9  cmp     qword ptr [rip + 0x6e6597], 0xf
18030f5f1  cmova   rdx, qword ptr [rip + 0x6e6577] ; rva 0x9f5b70
18030f5f9  cmp     qword ptr [rbx + 0xc0], 0xf
18030f601  jbe     0x18030f606
18030f603  mov     rcx, qword ptr [rcx]
18030f606  cmp     r8, qword ptr [rip + 0x6e6573] ; rva 0x9f5b80
18030f60d  jne     0x18030f66e
18030f60f  test    r8, r8
18030f612  je      0x18030f61d
18030f614  call    0x180540bc0
18030f619  test    eax, eax
18030f61b  jne     0x18030f66e
18030f61d  cmp     qword ptr [rip + 0x6e7df3], 0xf
18030f625  lea     rdx, [rip + 0x6e7dd4] ; rva 0x9f7400
18030f62c  mov     r8, qword ptr [rbx + 0xd8]
18030f633  lea     rcx, [rbx + 0xc8]
18030f63a  cmova   rdx, qword ptr [rip + 0x6e7dbe] ; rva 0x9f7400
18030f642  cmp     qword ptr [rbx + 0xe0], 0xf
18030f64a  jbe     0x18030f64f
18030f64c  mov     rcx, qword ptr [rcx]
18030f64f  cmp     r8, qword ptr [rip + 0x6e7dba] ; rva 0x9f7410
18030f656  jne     0x18030f66e
18030f658  test    r8, r8
18030f65b  je      0x18030f666
18030f65d  call    0x180540bc0
18030f662  test    eax, eax
18030f664  jne     0x18030f66e
18030f666  mov     al, 1
18030f668  add     rsp, 0x20
18030f66c  pop     rbx
18030f66d  ret     
18030f66e  xor     al, al
18030f670  add     rsp, 0x20
18030f674  pop     rbx
18030f675  ret     
