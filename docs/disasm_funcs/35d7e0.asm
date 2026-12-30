; rva start 0x35d7e0 end 0x35d900 size 288 fragments 1
18035d7e0  push    rbx
18035d7e2  push    rbp
18035d7e3  push    rsi
18035d7e4  push    rdi
18035d7e5  push    r12
18035d7e7  push    r13
18035d7e9  push    r14
18035d7eb  push    r15
18035d7ed  sub     rsp, 0x38
18035d7f1  mov     r14, rdx
18035d7f4  mov     ebx, ecx
18035d7f6  test    ecx, ecx
18035d7f8  js      0x18035d8ed
18035d7fe  mov     rsi, qword ptr [rip + 0xdaa0b3] ; rva 0x11078b8
18035d805  xor     ebp, ebp
18035d807  mov     r15, qword ptr [rip + 0xdaa0b2] ; rva 0x11078c0
18035d80e  movabs  r13, 0x84bda12f684bda13
18035d818  movabs  r12, 0x100000001b3
18035d822  mov     rax, r15
18035d825  movabs  rdx, 0xcbf29ce484222325
18035d82f  sub     rax, rsi
18035d832  sar     rax, 3
18035d836  imul    rax, r13
18035d83a  cmp     ebx, eax
18035d83c  jge     0x18035d8ed
18035d842  cmp     ebp, 8
18035d845  jge     0x18035d8ed
18035d84b  mov     r8, qword ptr [r14 + 0x10]
18035d84f  lea     r10, [rsi + 0x88]
18035d856  mov     eax, ebx
18035d858  imul    rdi, rax, 0xd8
18035d85f  cmp     qword ptr [r14 + 0x18], 0xf
18035d864  jbe     0x18035d86b
18035d866  mov     rcx, qword ptr [r14]
18035d869  jmp     0x18035d86e
18035d86b  mov     rcx, r14
18035d86e  xor     eax, eax
18035d870  mov     r9, rdx
18035d873  test    r8, r8
18035d876  je      0x18035d893
18035d878  nop     dword ptr [rax + rax]
18035d880  movzx   edx, byte ptr [rcx + rax]
18035d884  inc     rax
18035d887  xor     r9, rdx
18035d88a  imul    r9, r12
18035d88e  cmp     rax, r8
18035d891  jb      0x18035d880
18035d893  mov     r8, r14
18035d896  lea     rdx, [rsp + 0x20]
18035d89b  lea     rcx, [r10 + rdi]
18035d89f  call    0x1800268a0
18035d8a4  mov     rax, qword ptr [rax + 8]
18035d8a8  test    rax, rax
18035d8ab  je      0x18035d8b7
18035d8ad  cmp     rax, qword ptr [rdi + rsi + 0x90]
18035d8b5  jne     0x18035d8e7
18035d8b7  test    ebx, ebx
18035d8b9  je      0x18035d8ed
18035d8bb  inc     ebp
18035d8bd  cmp     qword ptr [rdi + rsi + 0x70], 0
18035d8c3  jne     0x18035d8cc
18035d8c5  xor     ebx, ebx
18035d8c7  jmp     0x18035d822
18035d8cc  lea     rcx, [rsi + 0x60]
18035d8d0  add     rcx, rdi
18035d8d3  call    0x18035d470
18035d8d8  test    eax, eax
18035d8da  js      0x18035d8c5
18035d8dc  cmp     eax, ebx
18035d8de  je      0x18035d8c5
18035d8e0  mov     ebx, eax
18035d8e2  jmp     0x18035d822
18035d8e7  add     rax, 0x30
18035d8eb  jmp     0x18035d8ef
18035d8ed  xor     eax, eax
18035d8ef  add     rsp, 0x38
18035d8f3  pop     r15
18035d8f5  pop     r14
18035d8f7  pop     r13
18035d8f9  pop     r12
18035d8fb  pop     rdi
18035d8fc  pop     rsi
18035d8fd  pop     rbp
18035d8fe  pop     rbx
18035d8ff  ret     
