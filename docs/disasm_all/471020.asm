; rva start 0x471020 end 0x47108b size 107
180471020  cmp     ecx, 2
180471023  je      0x18047150e
180471029  push    rbp
18047102a  push    rbx
18047102b  push    r14
18047102d  lea     rbp, [rsp - 0x47]
180471032  sub     rsp, 0x90
180471039  mov     r11, qword ptr [rdx + 0x28]
18047103d  mov     rbx, rdx
180471040  mov     rdx, qword ptr [r8]
180471043  mov     rax, r11
180471046  or      rax, rdx
180471049  mov     r14, r8
18047104c  test    rax, 0x2001
180471052  jne     0x180471503
180471058  mov     rcx, qword ptr [rip + 0x589749] ; rva 0x9fa7a8
18047105f  cmp     dword ptr [rcx + 0x374], 0
180471066  jle     0x180471503
18047106c  cmp     byte ptr [rcx + 0x794], 0
180471073  jne     0x180471503
180471079  mov     rax, qword ptr [rip + 0x582540] ; rva 0x9f35c0
180471080  cmp     qword ptr [rip + 0x582531], rax
180471087  mov     r10, qword ptr [rbx + 0x30]
