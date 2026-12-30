; rva start 0x3be710 end 0x3be91e size 526 fragments 1
1803be710  push    rbx
1803be712  push    rbp
1803be713  push    rsi
1803be714  push    rdi
1803be715  push    r12
1803be717  push    r13
1803be719  push    r14
1803be71b  push    r15
1803be71d  sub     rsp, 0x58
1803be721  mov     r15, r8
1803be724  mov     rbx, rdx
1803be727  mov     rdi, qword ptr [rip + 0xd4ce5a] ; rva 0x110b588
1803be72e  mov     rax, qword ptr [rip + 0xd4ce5b] ; rva 0x110b590
1803be735  sub     rax, rdi
1803be738  cmp     rax, -0x20
1803be73c  je      0x1803be918
1803be742  sar     rax, 5
1803be746  lea     r14, [rax + 1]
1803be74a  mov     rcx, qword ptr [rip + 0xd4ce47] ; rva 0x110b598
1803be751  sub     rcx, rdi
1803be754  sar     rcx, 5
1803be758  mov     rdx, rcx
1803be75b  shr     rdx, 1
1803be75e  movabs  rsi, 0x7ffffffffffffff
1803be768  mov     rax, rsi
1803be76b  sub     rax, rdx
1803be76e  cmp     rcx, rax
1803be771  ja      0x1803be78d
1803be773  lea     rax, [rdx + rcx]
1803be777  mov     rcx, r14
1803be77a  cmp     rax, r14
1803be77d  cmovae  rcx, rax
1803be781  cmp     rcx, rsi
1803be784  ja      0x1803be912
1803be78a  mov     rsi, rcx
1803be78d  mov     rcx, rsi
1803be790  shl     rcx, 5
1803be794  call    0x18000fb70
1803be799  mov     rbp, rax
1803be79c  mov     r13, rbx
1803be79f  sub     r13, rdi
1803be7a2  and     r13, 0xffffffffffffffe0
1803be7a6  add     r13, rax
1803be7a9  lea     rdi, [r13 + 0x20]
1803be7ad  lea     rax, [rip + 0xd4cdd4] ; rva 0x110b588
1803be7b4  mov     qword ptr [rsp + 0x20], rax
1803be7b9  mov     qword ptr [rsp + 0x28], rbp
1803be7be  mov     qword ptr [rsp + 0x30], rsi
1803be7c3  mov     qword ptr [rsp + 0x38], rdi
1803be7c8  mov     qword ptr [rsp + 0x40], rdi
1803be7cd  xorps   xmm0, xmm0
1803be7d0  movups  xmmword ptr [r13], xmm0
1803be7d5  xor     r12d, r12d
1803be7d8  mov     qword ptr [r13 + 0x10], r12
1803be7dc  mov     qword ptr [r13 + 0x18], r12
1803be7e0  mov     rcx, r15
1803be7e3  call    0x180540dc0
1803be7e8  mov     r8, rax
1803be7eb  mov     rdx, r15
1803be7ee  mov     rcx, r13
1803be7f1  call    0x1800133a0
1803be7f6  mov     rdx, qword ptr [rip + 0xd4cd93] ; rva 0x110b590
1803be7fd  mov     rcx, rbp
1803be800  mov     rax, qword ptr [rip + 0xd4cd81] ; rva 0x110b588
1803be807  cmp     rbx, rdx
1803be80a  jne     0x1803be85d
1803be80c  cmp     rax, rdx
1803be80f  je      0x1803be8e8
1803be815  nop     word ptr [rax + rax]
1803be820  xorps   xmm0, xmm0
1803be823  movups  xmmword ptr [rcx], xmm0
1803be826  mov     qword ptr [rcx + 0x10], r12
1803be82a  mov     qword ptr [rcx + 0x18], r12
1803be82e  movups  xmm0, xmmword ptr [rax]
1803be831  movups  xmmword ptr [rcx], xmm0
1803be834  movups  xmm1, xmmword ptr [rax + 0x10]
1803be838  movups  xmmword ptr [rcx + 0x10], xmm1
1803be83c  mov     qword ptr [rax + 0x10], r12
1803be840  mov     qword ptr [rax + 0x18], 0xf
1803be848  mov     byte ptr [rax], r12b
1803be84b  lea     rcx, [rcx + 0x20]
1803be84f  add     rax, 0x20
1803be853  cmp     rax, rdx
1803be856  jne     0x1803be820
1803be858  jmp     0x1803be8e8
1803be85d  cmp     rax, rbx
1803be860  je      0x1803be8a1
1803be862  xorps   xmm0, xmm0
1803be865  movups  xmmword ptr [rcx], xmm0
1803be868  mov     qword ptr [rcx + 0x10], r12
1803be86c  mov     qword ptr [rcx + 0x18], r12
1803be870  movups  xmm0, xmmword ptr [rax]
1803be873  movups  xmmword ptr [rcx], xmm0
1803be876  movups  xmm1, xmmword ptr [rax + 0x10]
1803be87a  movups  xmmword ptr [rcx + 0x10], xmm1
1803be87e  mov     qword ptr [rax + 0x10], r12
1803be882  mov     qword ptr [rax + 0x18], 0xf
1803be88a  mov     byte ptr [rax], r12b
1803be88d  lea     rcx, [rcx + 0x20]
1803be891  add     rax, 0x20
1803be895  cmp     rax, rbx
1803be898  jne     0x1803be862
1803be89a  mov     rdx, qword ptr [rip + 0xd4ccef] ; rva 0x110b590
1803be8a1  cmp     rbx, rdx
1803be8a4  je      0x1803be8e8
1803be8a6  nop     word ptr [rax + rax]
1803be8b0  xorps   xmm0, xmm0
1803be8b3  movups  xmmword ptr [rdi], xmm0
1803be8b6  mov     qword ptr [rdi + 0x10], r12
1803be8ba  mov     qword ptr [rdi + 0x18], r12
1803be8be  movups  xmm0, xmmword ptr [rbx]
1803be8c1  movups  xmmword ptr [rdi], xmm0
1803be8c4  movups  xmm1, xmmword ptr [rbx + 0x10]
1803be8c8  movups  xmmword ptr [rdi + 0x10], xmm1
1803be8cc  mov     qword ptr [rbx + 0x10], r12
1803be8d0  mov     qword ptr [rbx + 0x18], 0xf
1803be8d8  mov     byte ptr [rbx], r12b
1803be8db  lea     rdi, [rdi + 0x20]
1803be8df  add     rbx, 0x20
1803be8e3  cmp     rbx, rdx
1803be8e6  jne     0x1803be8b0
1803be8e8  mov     r9, rsi
1803be8eb  mov     r8, r14
1803be8ee  mov     rdx, rbp
1803be8f1  lea     rcx, [rip + 0xd4cc90] ; rva 0x110b588
1803be8f8  call    0x18002b950
1803be8fd  nop     
1803be8fe  mov     rax, r13
1803be901  add     rsp, 0x58
1803be905  pop     r15
1803be907  pop     r14
1803be909  pop     r13
1803be90b  pop     r12
1803be90d  pop     rdi
1803be90e  pop     rsi
1803be90f  pop     rbp
1803be910  pop     rbx
1803be911  ret     
1803be912  call    0x18000d840
1803be917  int3    
1803be918  call    0x1800118d0
1803be91d  int3    
