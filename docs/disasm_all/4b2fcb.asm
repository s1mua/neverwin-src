; rva start 0x4b2fcb end 0x4b30ce size 259
1804b2fcb  mov     qword ptr [rsp + 0x88], r12
1804b2fd3  mov     qword ptr [rsp + 0x70], rbx
1804b2fd8  mov     qword ptr [rsp + 0x78], rsi
1804b2fdd  bt      r10d, 0x17
1804b2fe2  jae     0x1804b2fe9
1804b2fe4  cmp     eax, 8
1804b2fe7  je      0x1804b2ff4
1804b2fe9  bt      edx, 0x17
1804b2fed  jae     0x1804b3003
1804b2fef  cmp     ecx, 8
1804b2ff2  jne     0x1804b3003
1804b2ff4  mov     ebx, 0xc
1804b2ff9  mov     ecx, 0x120
1804b2ffe  movzx   esi, bx
1804b3001  jmp     0x1804b300f
1804b3003  mov     ebx, 0xb
1804b3008  mov     ecx, 0x108
1804b300d  mov     esi, ebx
1804b300f  mov     r12, qword ptr [r15]
1804b3012  lea     r9, [rbp + 0x40]
1804b3016  mov     rax, qword ptr [rdi]
1804b3019  add     r12, rcx
1804b301c  mov     rdx, r12
1804b301f  mov     dword ptr [rsp + 0x28], 0
1804b3027  mov     rcx, r15
1804b302a  mov     qword ptr [rsp + 0x20], rax
1804b302f  call    0x1804b1b10
1804b3034  cmp     r14d, 0x10
1804b3038  je      0x1804b3116
1804b303e  mov     rax, qword ptr [rdi + 8]
1804b3042  lea     r9, [rbp - 0x10]
1804b3046  mov     r8, qword ptr [rdi + 0x18]
1804b304a  mov     rdx, r12
1804b304d  mov     dword ptr [rsp + 0x28], 0
1804b3055  mov     rcx, r15
1804b3058  mov     qword ptr [rsp + 0x20], rax
1804b305d  call    0x1804b1b10
1804b3062  mov     ecx, r14d
1804b3065  sub     ecx, 4
1804b3068  je      0x1804b30f4
1804b306e  sub     ecx, 2
1804b3071  je      0x1804b30d7
1804b3073  cmp     ecx, 1
1804b3076  jne     0x1804b3116
1804b307c  mov     rax, qword ptr [rbp - 0x10]
1804b3080  xor     ecx, ecx
1804b3082  cmp     ebx, 0xb
1804b3085  jne     0x1804b30ce
1804b3087  cmp     qword ptr [rbp + 0x40], rax
1804b308b  setle   cl
1804b308e  shl     rcx, 0x2f
1804b3092  movabs  rax, 0x800000000000
1804b309c  add     rcx, rax
1804b309f  not     rcx
1804b30a2  mov     rax, qword ptr [r13 + 0x28]
1804b30a6  mov     qword ptr [rax - 8], rcx
1804b30aa  mov     rsi, qword ptr [rsp + 0x78]
1804b30af  mov     eax, 1
1804b30b4  mov     rbx, qword ptr [rsp + 0x70]
1804b30b9  mov     r12, qword ptr [rsp + 0x88]
1804b30c1  add     rsp, 0x40
1804b30c5  pop     r15
1804b30c7  pop     r14
1804b30c9  pop     r13
1804b30cb  pop     rdi
1804b30cc  pop     rbp
1804b30cd  ret     
