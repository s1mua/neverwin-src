; rva start 0x5102d4 end 0x5103a6 size 210 fragments 1
1805102d4  mov     qword ptr [rsp + 8], rbx
1805102d9  mov     qword ptr [rsp + 0x10], rdi
1805102de  push    rbp
1805102df  mov     rbp, rsp
1805102e2  sub     rsp, 0x60
1805102e6  and     qword ptr [rbp - 0x40], 0
1805102eb  mov     rbx, rcx
1805102ee  cmp     dword ptr [rip + 0x78f4e7], 0
1805102f5  mov     byte ptr [rbp - 0x30], 0
1805102f9  mov     byte ptr [rbp - 0x18], 0
1805102fd  mov     byte ptr [rbp - 0x10], 0
180510301  mov     byte ptr [rbp - 8], 0
180510305  jne     0x180510317
180510307  movups  xmm0, xmmword ptr [rip + 0x4095aa] ; rva 0x9198b8
18051030e  mov     byte ptr [rbp - 0x18], 1
180510312  movdqu  xmmword ptr [rbp - 0x28], xmm0
180510317  test    rbx, rbx
18051031a  jne     0x180510327
18051031c  xor     ecx, ecx
18051031e  call    0x1805101e8
180510323  mov     edi, eax
180510325  jmp     0x180510359
180510327  lea     rdx, [rbp - 0x40]
18051032b  call    0x180510248
180510330  test    eax, eax
180510332  je      0x180510339
180510334  or      edi, 0xffffffff
180510337  jmp     0x180510359
180510339  mov     eax, dword ptr [rbx + 0x14]
18051033c  nop     
18051033d  shr     eax, 0xb
180510340  test    al, 1
180510342  je      0x180510357
180510344  mov     rcx, rbx
180510347  call    0x180518214
18051034c  mov     ecx, eax
18051034e  call    0x18052aa54
180510353  test    eax, eax
180510355  jne     0x180510334
180510357  xor     edi, edi
180510359  cmp     byte ptr [rbp - 0x18], 2
18051035d  jne     0x18051036a
18051035f  mov     rax, qword ptr [rbp - 0x40]
180510363  and     dword ptr [rax + 0x3a8], 0xfffffffd
18051036a  cmp     byte ptr [rbp - 0x10], 0
18051036e  je      0x18051037f
180510370  mov     ebx, dword ptr [rbp - 0x14]
180510373  lea     rcx, [rbp - 0x40]
180510377  call    0x1804f84e0
18051037c  mov     dword ptr [rax + 0x20], ebx
18051037f  cmp     byte ptr [rbp - 8], 0
180510383  je      0x180510394
180510385  mov     ebx, dword ptr [rbp - 0xc]
180510388  lea     rcx, [rbp - 0x40]
18051038c  call    0x1804f84e0
180510391  mov     dword ptr [rax + 0x24], ebx
180510394  mov     rbx, qword ptr [rsp + 0x70]
180510399  mov     eax, edi
18051039b  mov     rdi, qword ptr [rsp + 0x78]
1805103a0  add     rsp, 0x60
1805103a4  pop     rbp
1805103a5  ret     
