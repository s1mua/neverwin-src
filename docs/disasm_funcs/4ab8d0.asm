; rva start 0x4ab8d0 end 0x4ab9b0 size 224 fragments 1
1804ab8d0  mov     qword ptr [rsp + 8], rbx
1804ab8d5  push    rdi
1804ab8d6  sub     rsp, 0x20
1804ab8da  mov     r11, qword ptr [rcx]
1804ab8dd  mov     rbx, rcx
1804ab8e0  mov     eax, edx
1804ab8e2  movsxd  rdi, r8d
1804ab8e5  lea     r9, [rax + rax*2]
1804ab8e9  lea     r9, [r11 + r9*8]
1804ab8ed  nop     dword ptr [rax]
1804ab8f0  mov     r9d, dword ptr [r9]
1804ab8f3  mov     r10d, r9d
1804ab8f6  shr     r10d, 0x1c
1804ab8fa  cmp     r10d, 8
1804ab8fe  je      0x1804ab90f
1804ab900  mov     eax, r9d
1804ab903  and     eax, 0xf0800000
1804ab908  cmp     eax, 0x20800000
1804ab90d  jne     0x1804ab91d
1804ab90f  movzx   edx, r9w
1804ab913  lea     rcx, [rdx + rdx*2]
1804ab917  lea     r9, [r11 + rcx*8]
1804ab91b  jmp     0x1804ab8f0
1804ab91d  cmp     r10d, 2
1804ab921  jne     0x1804ab949
1804ab923  movzx   eax, r9w
1804ab927  lea     rcx, [rax + rax*2]
1804ab92b  mov     eax, dword ptr [r11 + rcx*8]
1804ab92f  shr     eax, 0x1c
1804ab932  cmp     al, 6
1804ab934  jne     0x1804ab949
1804ab936  mov     rdx, qword ptr [rbx + 0x18]
1804ab93a  mov     rcx, qword ptr [rbx + 0x20]
1804ab93e  add     rdx, 0x78
1804ab942  call    0x180492860
1804ab947  jmp     0x1804ab954
1804ab949  mov     rcx, qword ptr [rbx + 0x20]
1804ab94d  neg     edx
1804ab94f  call    0x1804927e0
1804ab954  test    rax, rax
1804ab957  je      0x1804ab9a3
1804ab959  mov     rcx, qword ptr [rax]
1804ab95c  mov     rax, rcx
1804ab95f  sar     rax, 0x2f
1804ab963  cmp     eax, -0xc
1804ab966  jne     0x1804ab9a3
1804ab968  mov     rdx, qword ptr [rbx + 0x18]
1804ab96c  movabs  r8, 0x7fffffffffff
1804ab976  and     rcx, r8
1804ab979  mov     rdx, qword ptr [rdx + rdi*8 + 0x1b0]
1804ab981  call    0x180492860
1804ab986  mov     rcx, rax
1804ab989  test    rax, rax
1804ab98c  je      0x1804ab9a3
1804ab98e  xor     eax, eax
1804ab990  cmp     qword ptr [rcx], -1
1804ab994  cmovne  rax, rcx
1804ab998  mov     rbx, qword ptr [rsp + 0x30]
1804ab99d  add     rsp, 0x20
1804ab9a1  pop     rdi
1804ab9a2  ret     
1804ab9a3  mov     rbx, qword ptr [rsp + 0x30]
1804ab9a8  xor     eax, eax
1804ab9aa  add     rsp, 0x20
1804ab9ae  pop     rdi
1804ab9af  ret     
