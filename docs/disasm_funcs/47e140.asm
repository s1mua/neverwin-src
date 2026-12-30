; rva start 0x47e140 end 0x47e1b6 size 118 fragments 1
18047e140  mov     qword ptr [rsp + 8], rbx
18047e145  push    rdi
18047e146  sub     rsp, 0x20
18047e14a  mov     ebx, edx
18047e14c  mov     rdi, rcx
18047e14f  call    0x18047dde0
18047e154  mov     rcx, qword ptr [rax]
18047e157  mov     r8, rcx
18047e15a  sar     r8, 0x2f
18047e15e  cmp     r8d, -0xe
18047e162  ja      0x18047e173
18047e164  movsd   xmm0, qword ptr [rax]
18047e168  mov     rbx, qword ptr [rsp + 0x30]
18047e16d  add     rsp, 0x20
18047e171  pop     rdi
18047e172  ret     
18047e173  cmp     r8d, -5
18047e177  jne     0x18047e1a5
18047e179  movabs  rax, 0x7fffffffffff
18047e183  lea     rdx, [rsp + 0x40]
18047e188  and     rcx, rax
18047e18b  call    0x1804972a0
18047e190  test    eax, eax
18047e192  je      0x18047e1a5
18047e194  movsd   xmm0, qword ptr [rsp + 0x40]
18047e19a  mov     rbx, qword ptr [rsp + 0x30]
18047e19f  add     rsp, 0x20
18047e1a3  pop     rdi
18047e1a4  ret     
18047e1a5  mov     r8d, 3
18047e1ab  mov     edx, ebx
18047e1ad  mov     rcx, rdi
18047e1b0  call    0x1804840e0
18047e1b5  int3    
