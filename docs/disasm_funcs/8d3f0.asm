; rva start 0x8d3f0 end 0x8d4cb size 219 fragments 1
18008d3f0  push    rbx
18008d3f2  push    rbp
18008d3f3  push    rsi
18008d3f4  push    rdi
18008d3f5  push    r14
18008d3f7  push    r15
18008d3f9  sub     rsp, 0x28
18008d3fd  mov     rbp, rdx
18008d400  test    rcx, rcx
18008d403  je      0x18008d4ad
18008d409  add     rcx, 0x10
18008d40d  call    0x18000f3a0
18008d412  test    rax, rax
18008d415  je      0x18008d4ad
18008d41b  mov     ecx, dword ptr [rip + 0x8d454b] ; rva 0x96196c
18008d421  add     rcx, rax
18008d424  call    0x18000f3a0
18008d429  xor     edi, edi
18008d42b  mov     rbx, rax
18008d42e  test    rax, rax
18008d431  je      0x18008d4ad
18008d433  mov     r14d, dword ptr [rip + 0x8d453a] ; rva 0x961974
18008d43a  movabs  r15, 0x7ffffffefffe
18008d444  mov     esi, dword ptr [rip + 0x8d4526] ; rva 0x961970
18008d44a  nop     word ptr [rax + rax]
18008d450  cmp     edi, 0x20
18008d453  jge     0x18008d4ad
18008d455  test    rbx, rbx
18008d458  je      0x18008d48c
18008d45a  lea     rcx, [rbx + rsi]
18008d45e  call    0x18000f3a0
18008d463  test    rax, rax
18008d466  je      0x18008d48c
18008d468  lea     rcx, [rax + r14]
18008d46c  call    0x18000f3a0
18008d471  lea     rcx, [rax - 0x10000]
18008d478  cmp     rcx, r15
18008d47b  ja      0x18008d48c
18008d47d  mov     rdx, rbp
18008d480  mov     rcx, rax
18008d483  call    0x180540d40
18008d488  test    eax, eax
18008d48a  je      0x18008d4bc
18008d48c  lea     rcx, [rbx + 0x60]
18008d490  call    0x18000f3a0
18008d495  test    rax, rax
18008d498  je      0x18008d4ad
18008d49a  lea     rcx, [rax + 0x18]
18008d49e  call    0x18000f3a0
18008d4a3  inc     edi
18008d4a5  mov     rbx, rax
18008d4a8  test    rax, rax
18008d4ab  jne     0x18008d450
18008d4ad  xor     al, al
18008d4af  add     rsp, 0x28
18008d4b3  pop     r15
18008d4b5  pop     r14
18008d4b7  pop     rdi
18008d4b8  pop     rsi
18008d4b9  pop     rbp
18008d4ba  pop     rbx
18008d4bb  ret     
18008d4bc  mov     al, 1
18008d4be  add     rsp, 0x28
18008d4c2  pop     r15
18008d4c4  pop     r14
18008d4c6  pop     rdi
18008d4c7  pop     rsi
18008d4c8  pop     rbp
18008d4c9  pop     rbx
18008d4ca  ret     
