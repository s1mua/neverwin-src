; rva start 0x3d8600 end 0x3d872e size 302 fragments 3
; fragment 0x3d8600..0x3d8662
1803d8600  mov     qword ptr [rsp + 0x18], rbp
1803d8605  mov     qword ptr [rsp + 0x20], rdi
1803d860a  push    r12
1803d860c  push    r14
1803d860e  push    r15
1803d8610  sub     rsp, 0x30
1803d8614  mov     r14, r8
1803d8617  mov     r15, rdx
1803d861a  mov     rdi, rcx
1803d861d  call    0x180013640
1803d8622  mov     qword ptr [rsp + 0x28], r14
1803d8627  mov     r9, r15
1803d862a  xor     r8d, r8d
1803d862d  mov     qword ptr [rsp + 0x20], 0
1803d8636  xor     edx, edx
1803d8638  mov     r12, rax
1803d863b  mov     rcx, qword ptr [rax]
1803d863e  or      rcx, 1
1803d8642  call    0x180501904
1803d8647  mov     ebp, eax
1803d8649  mov     eax, 0xffffffff
1803d864e  test    ebp, ebp
1803d8650  cmovs   ebp, eax
1803d8653  test    ebp, ebp
1803d8655  jle     0x1803d8719
1803d865b  mov     ecx, dword ptr [rdi]
1803d865d  test    ecx, ecx
1803d865f  mov     edx, dword ptr [rdi + 4]
; fragment 0x3d8662..0x3d8707
1803d8662  mov     qword ptr [rsp + 0x50], rbx
1803d8667  mov     qword ptr [rsp + 0x58], rsi
1803d866c  mov     esi, 1
1803d8671  cmovne  esi, ecx
1803d8674  lea     ebx, [rsi + rbp]
1803d8677  cmp     ebx, edx
1803d8679  jl      0x1803d868a
1803d867b  add     edx, edx
1803d867d  mov     rcx, rdi
1803d8680  cmp     ebx, edx
1803d8682  cmovg   edx, ebx
1803d8685  call    0x1803f6920
1803d868a  mov     ecx, dword ptr [rdi + 4]
1803d868d  cmp     ebx, ecx
1803d868f  jle     0x1803d86b4
1803d8691  test    ecx, ecx
1803d8693  je      0x1803d86a0
1803d8695  mov     eax, ecx
1803d8697  cdq     
1803d8698  sub     eax, edx
1803d869a  sar     eax, 1
1803d869c  add     eax, ecx
1803d869e  jmp     0x1803d86a5
1803d86a0  mov     eax, 8
1803d86a5  cmp     eax, ebx
1803d86a7  mov     edx, ebx
1803d86a9  mov     rcx, rdi
1803d86ac  cmovg   edx, eax
1803d86af  call    0x1803f6920
1803d86b4  mov     dword ptr [rdi], ebx
1803d86b6  mov     r9, r15
1803d86b9  mov     rdi, qword ptr [rdi + 8]
1803d86bd  movsxd  rcx, esi
1803d86c0  add     rdi, rcx
1803d86c3  movsxd  rbp, ebp
1803d86c6  mov     rcx, qword ptr [r12]
1803d86ca  inc     rbp
1803d86cd  or      rcx, 1
1803d86d1  mov     qword ptr [rsp + 0x28], r14
1803d86d6  mov     r8, rbp
1803d86d9  mov     qword ptr [rsp + 0x20], 0
1803d86e2  lea     rbx, [rdi - 1]
1803d86e6  mov     rdx, rbx
1803d86e9  call    0x180501904
1803d86ee  mov     rsi, qword ptr [rsp + 0x58]
1803d86f3  test    eax, eax
1803d86f5  mov     ecx, 0xffffffff
1803d86fa  cmovs   eax, ecx
1803d86fd  test    rbx, rbx
1803d8700  mov     rbx, qword ptr [rsp + 0x50]
1803d8705  je      0x1803d8719
; fragment 0x3d8707..0x3d872e
1803d8707  cmp     eax, ecx
1803d8709  je      0x1803d870f
1803d870b  cmp     eax, ebp
1803d870d  jl      0x1803d8712
1803d870f  lea     eax, [rbp - 1]
1803d8712  cdqe    
1803d8714  mov     byte ptr [rax + rdi - 1], 0
1803d8719  mov     rbp, qword ptr [rsp + 0x60]
1803d871e  mov     rdi, qword ptr [rsp + 0x68]
1803d8723  add     rsp, 0x30
1803d8727  pop     r15
1803d8729  pop     r14
1803d872b  pop     r12
1803d872d  ret     
