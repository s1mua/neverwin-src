; rva start 0x41b2db end 0x41b392 size 183
18041b2db  mov     qword ptr [rsp + 0x58], rdi
18041b2e0  xor     ebp, ebp
18041b2e2  mov     qword ptr [rsp + 0x60], r14
18041b2e7  lea     r14, [rbx + 0x630]
18041b2ee  mov     qword ptr [rsp + 0x20], r15
18041b2f3  movzx   ecx, word ptr [rbx + 0xa18]
18041b2fa  test    cx, cx
18041b2fd  jle     0x18041b36f
18041b2ff  cmp     dword ptr [rbx + 0xc], ebp
18041b302  jl      0x18041b351
18041b304  movsxd  rdi, dword ptr [rbx + 4]
18041b308  mov     rcx, r14
18041b30b  sub     edx, edi
18041b30d  mov     dword ptr [rbx + 0xa1c], edx
18041b313  movsxd  r8, edx
18041b316  lea     rdx, [r14 + rdi]
18041b31a  call    0x180540530
18041b31f  movzx   ecx, word ptr [rbx + 0xa18]
18041b326  mov     edx, ebp
18041b328  cmp     bp, cx
18041b32b  jge     0x18041b351
18041b32d  nop     dword ptr [rax]
18041b330  movsxd  rax, edx
18041b333  add     rax, rax
18041b336  mov     ecx, dword ptr [rbx + rax*8 + 0xc]
18041b33a  test    ecx, ecx
18041b33c  js      0x18041b344
18041b33e  sub     ecx, edi
18041b340  mov     dword ptr [rbx + rax*8 + 0xc], ecx
18041b344  movsx   ecx, word ptr [rbx + 0xa18]
18041b34b  inc     edx
18041b34d  cmp     edx, ecx
18041b34f  jl      0x18041b330
18041b351  dec     cx
18041b354  lea     rdx, [rbx + 0x10]
18041b358  movsx   r8, cx
18041b35c  mov     word ptr [rbx + 0xa18], cx
18041b363  mov     rcx, rbx
18041b366  shl     r8, 4
18041b36a  call    0x180540530
18041b36f  mov     edx, dword ptr [rbx + 0xa1c]
18041b375  lea     eax, [rdx + rsi]
18041b378  cmp     eax, 0x3e7
18041b37d  jg      0x18041b2f3
18041b383  mov     r15, qword ptr [rsp + 0x20]
18041b388  mov     r14, qword ptr [rsp + 0x60]
18041b38d  mov     rdi, qword ptr [rsp + 0x58]
