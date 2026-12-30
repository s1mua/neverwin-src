; rva start 0x49f310 end 0x49f3c4 size 180 fragments 1
18049f310  mov     qword ptr [rsp + 0x10], rbp
18049f315  mov     qword ptr [rsp + 0x18], rsi
18049f31a  push    rdi
18049f31b  sub     rsp, 0x20
18049f31f  xor     r8d, r8d
18049f322  mov     rdi, rdx
18049f325  mov     rsi, rcx
18049f328  mov     ebp, 1
18049f32d  call    0x18049e280
18049f332  mov     qword ptr [rsp + 0x30], rbx
18049f337  cmp     dword ptr [rsi + 0x34], 0x2c
18049f33b  jne     0x18049f39e
18049f33d  mov     rcx, rsi
18049f340  call    0x18049b180
18049f345  mov     rbx, qword ptr [rsi]
18049f348  mov     rdx, rdi
18049f34b  mov     rcx, rbx
18049f34e  call    0x18049e870
18049f353  cmp     dword ptr [rdi + 8], 0xc
18049f357  jne     0x18049f363
18049f359  mov     eax, dword ptr [rbx + 0x38]
18049f35c  cmp     dword ptr [rdi], eax
18049f35e  jb      0x18049f363
18049f360  dec     dword ptr [rbx + 0x34]
18049f363  mov     r8d, dword ptr [rbx + 0x34]
18049f367  movzx   eax, byte ptr [rbx + 0x5a]
18049f36b  lea     ecx, [r8 + 1]
18049f36f  cmp     ecx, eax
18049f371  jbe     0x18049f37e
18049f373  cmp     ecx, 0xfa
18049f379  jae     0x18049f3b5
18049f37b  mov     byte ptr [rbx + 0x5a], cl
18049f37e  mov     dword ptr [rbx + 0x34], ecx
18049f381  mov     rdx, rdi
18049f384  mov     rcx, rbx
18049f387  call    0x1804a0bd0
18049f38c  xor     r8d, r8d
18049f38f  mov     rdx, rdi
18049f392  mov     rcx, rsi
18049f395  call    0x18049e280
18049f39a  inc     ebp
18049f39c  jmp     0x18049f337
18049f39e  mov     rbx, qword ptr [rsp + 0x30]
18049f3a3  mov     eax, ebp
18049f3a5  mov     rbp, qword ptr [rsp + 0x38]
18049f3aa  mov     rsi, qword ptr [rsp + 0x40]
18049f3af  add     rsp, 0x20
18049f3b3  pop     rdi
18049f3b4  ret     
18049f3b5  mov     rcx, qword ptr [rbx + 8]
18049f3b9  mov     edx, 0x9b6
18049f3be  call    0x18049e240
18049f3c3  int3    
