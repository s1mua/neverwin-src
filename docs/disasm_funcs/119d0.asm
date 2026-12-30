; rva start 0x119d0 end 0x11a0c size 60 fragments 1
1800119d0  push    rbx
1800119d2  sub     rsp, 0x20
1800119d6  mov     rbx, rdx
1800119d9  test    rcx, rcx
1800119dc  jne     0x1800119e2
1800119de  xor     al, al
1800119e0  jmp     0x180011a06
1800119e2  mov     rax, qword ptr [rcx]
1800119e5  call    qword ptr [rax + 8]
1800119e8  test    rax, rax
1800119eb  je      0x180011a00
1800119ed  mov     rdx, rbx
1800119f0  mov     rcx, rax
1800119f3  call    0x180540d40
1800119f8  test    eax, eax
1800119fa  jne     0x180011a00
1800119fc  mov     al, 1
1800119fe  jmp     0x180011a02
180011a00  xor     al, al
180011a02  jmp     0x180011a06
180011a04  xor     al, al
180011a06  add     rsp, 0x20
180011a0a  pop     rbx
180011a0b  ret     
