; rva start 0x39e330 end 0x39e5b7 size 647 fragments 1
18039e330  push    rbp
18039e332  push    rbx
18039e333  push    rsi
18039e334  push    rdi
18039e335  push    r12
18039e337  push    r13
18039e339  push    r14
18039e33b  push    r15
18039e33d  mov     rbp, rsp
18039e340  sub     rsp, 0x78
18039e344  mov     rsi, rdx
18039e347  movsxd  rdi, r9d
18039e34a  mov     r14, rcx
18039e34d  movsxd  r15, r8d
18039e350  xor     edx, edx
18039e352  xor     ecx, ecx
18039e354  call    qword ptr [rip + 0x1cd4ce] ; rva 0x56b828
18039e35a  xor     r13d, r13d
18039e35d  lea     r9, [rip + 0x353c6c] ; rva 0x6f1fd0
18039e364  mov     r12d, eax
18039e367  mov     qword ptr [rbp - 0x38], r13
18039e36b  lea     rax, [rbp - 0x38]
18039e36f  mov     qword ptr [rbp - 0x20], r13
18039e373  xor     edx, edx
18039e375  mov     qword ptr [rsp + 0x20], rax
18039e37a  mov     r8d, 1
18039e380  mov     qword ptr [rbp - 0x10], r13
18039e384  lea     rcx, [rip + 0x1d39e5] ; rva 0x571d70
18039e38b  mov     qword ptr [rbp - 0x18], r13
18039e38f  mov     qword ptr [rbp - 0x28], r13
18039e393  xor     bl, bl
18039e395  mov     qword ptr [rbp - 0x30], r13
18039e399  call    qword ptr [rip + 0x1cd491] ; rva 0x56b830
18039e39f  test    eax, eax
18039e3a1  js      0x18039e526
18039e3a7  mov     rcx, qword ptr [rbp - 0x38]
18039e3ab  lea     rdx, [rbp - 0x20]
18039e3af  mov     rax, qword ptr [rcx]
18039e3b2  call    qword ptr [rax + 0x70]
18039e3b5  test    eax, eax
18039e3b7  js      0x18039e526
18039e3bd  mov     rcx, qword ptr [rbp - 0x20]
18039e3c1  mov     r8d, esi
18039e3c4  mov     rdx, r14
18039e3c7  mov     rax, qword ptr [rcx]
18039e3ca  call    qword ptr [rax + 0x80]
18039e3d0  test    eax, eax
18039e3d2  js      0x18039e526
18039e3d8  mov     rcx, qword ptr [rbp - 0x38]
18039e3dc  lea     rdx, [rbp - 0x10]
18039e3e0  mov     qword ptr [rsp + 0x20], rdx
18039e3e5  xor     r9d, r9d
18039e3e8  mov     rdx, qword ptr [rbp - 0x20]
18039e3ec  xor     r8d, r8d
18039e3ef  mov     rax, qword ptr [rcx]
18039e3f2  call    qword ptr [rax + 0x20]
18039e3f5  test    eax, eax
18039e3f7  js      0x18039e526
18039e3fd  mov     rcx, qword ptr [rbp - 0x10]
18039e401  lea     r8, [rbp - 0x18]
18039e405  xor     edx, edx
18039e407  mov     rax, qword ptr [rcx]
18039e40a  call    qword ptr [rax + 0x68]
18039e40d  test    eax, eax
18039e40f  js      0x18039e526
18039e415  mov     rcx, qword ptr [rbp - 0x38]
18039e419  lea     rdx, [rbp - 0x28]
18039e41d  mov     rax, qword ptr [rcx]
18039e420  call    qword ptr [rax + 0x58]
18039e423  test    eax, eax
18039e425  js      0x18039e526
18039e42b  mov     rcx, qword ptr [rbp - 0x28]
18039e42f  mov     r9d, edi
18039e432  mov     rdx, qword ptr [rbp - 0x18]
18039e436  mov     r8d, r15d
18039e439  mov     dword ptr [rsp + 0x20], 3
18039e441  mov     rax, qword ptr [rcx]
18039e444  call    qword ptr [rax + 0x40]
18039e447  test    eax, eax
18039e449  js      0x18039e526
18039e44f  mov     rcx, qword ptr [rbp - 0x38]
18039e453  lea     rdx, [rbp - 0x30]
18039e457  mov     rax, qword ptr [rcx]
18039e45a  call    qword ptr [rax + 0x50]
18039e45d  test    eax, eax
18039e45f  js      0x18039e526
18039e465  mov     rcx, qword ptr [rbp - 0x30]
18039e469  lea     r8, [rip + 0x1d3910] ; rva 0x571d80
18039e470  mov     rdx, qword ptr [rbp - 0x28]
18039e474  xorps   xmm0, xmm0
18039e477  mov     dword ptr [rsp + 0x30], r13d
18039e47c  xor     r9d, r9d
18039e47f  movsd   qword ptr [rsp + 0x28], xmm0
18039e485  mov     rax, qword ptr [rcx]
18039e488  mov     qword ptr [rsp + 0x20], r13
18039e48d  call    qword ptr [rax + 0x40]
18039e490  test    eax, eax
18039e492  js      0x18039e526
18039e498  mov     rsi, qword ptr [rbp + 0x68]
18039e49c  mov     rcx, r15
18039e49f  imul    rcx, rdi
18039e4a3  mov     rbx, qword ptr [rsi]
18039e4a6  mov     rax, qword ptr [rsi + 0x10]
18039e4aa  sub     rax, rbx
18039e4ad  lea     rdi, [rcx*4]
18039e4b5  cmp     rdi, rax
18039e4b8  jbe     0x18039e4ca
18039e4ba  mov     rdx, rdi
18039e4bd  mov     rcx, rsi
18039e4c0  call    0x1800950c0
18039e4c5  mov     rbx, qword ptr [rsi]
18039e4c8  jmp     0x18039e4ea
18039e4ca  mov     r14, qword ptr [rsi + 8]
18039e4ce  sub     r14, rbx
18039e4d1  cmp     rdi, r14
18039e4d4  jbe     0x18039e4ea
18039e4d6  mov     r8, r14
18039e4d9  xor     edx, edx
18039e4db  mov     rcx, rbx
18039e4de  call    0x180540170
18039e4e3  mov     rbx, qword ptr [rsi + 8]
18039e4e7  sub     rdi, r14
18039e4ea  mov     r8, rdi
18039e4ed  xor     edx, edx
18039e4ef  mov     rcx, rbx
18039e4f2  call    0x180540170
18039e4f7  lea     r9, [rbx + rdi]
18039e4fb  mov     qword ptr [rsi + 8], r9
18039e4ff  lea     r8d, [r15*4]
18039e507  mov     rdx, qword ptr [rsi]
18039e50a  mov     rcx, qword ptr [rbp - 0x30]
18039e50e  sub     r9d, edx
18039e511  mov     qword ptr [rsp + 0x20], rdx
18039e516  xor     edx, edx
18039e518  mov     rax, qword ptr [rcx]
18039e51b  call    qword ptr [rax + 0x38]
18039e51e  mov     ebx, eax
18039e520  shr     ebx, 0x1f
18039e523  xor     bl, 1
18039e526  mov     rcx, qword ptr [rbp - 0x30]
18039e52a  test    rcx, rcx
18039e52d  je      0x18039e539
18039e52f  mov     rdx, qword ptr [rcx]
18039e532  call    qword ptr [rdx + 0x10]
18039e535  mov     qword ptr [rbp - 0x30], r13
18039e539  mov     rcx, qword ptr [rbp - 0x28]
18039e53d  test    rcx, rcx
18039e540  je      0x18039e54c
18039e542  mov     rax, qword ptr [rcx]
18039e545  call    qword ptr [rax + 0x10]
18039e548  mov     qword ptr [rbp - 0x28], r13
18039e54c  mov     rcx, qword ptr [rbp - 0x18]
18039e550  test    rcx, rcx
18039e553  je      0x18039e55f
18039e555  mov     rax, qword ptr [rcx]
18039e558  call    qword ptr [rax + 0x10]
18039e55b  mov     qword ptr [rbp - 0x18], r13
18039e55f  mov     rcx, qword ptr [rbp - 0x10]
18039e563  test    rcx, rcx
18039e566  je      0x18039e572
18039e568  mov     rax, qword ptr [rcx]
18039e56b  call    qword ptr [rax + 0x10]
18039e56e  mov     qword ptr [rbp - 0x10], r13
18039e572  mov     rcx, qword ptr [rbp - 0x20]
18039e576  test    rcx, rcx
18039e579  je      0x18039e585
18039e57b  mov     rax, qword ptr [rcx]
18039e57e  call    qword ptr [rax + 0x10]
18039e581  mov     qword ptr [rbp - 0x20], r13
18039e585  mov     rcx, qword ptr [rbp - 0x38]
18039e589  test    rcx, rcx
18039e58c  je      0x18039e598
18039e58e  mov     rax, qword ptr [rcx]
18039e591  call    qword ptr [rax + 0x10]
18039e594  mov     qword ptr [rbp - 0x38], r13
18039e598  test    r12d, r12d
18039e59b  js      0x18039e5a3
18039e59d  call    qword ptr [rip + 0x1cd27d] ; rva 0x56b820
18039e5a3  movzx   eax, bl
18039e5a6  add     rsp, 0x78
18039e5aa  pop     r15
18039e5ac  pop     r14
18039e5ae  pop     r13
18039e5b0  pop     r12
18039e5b2  pop     rdi
18039e5b3  pop     rsi
18039e5b4  pop     rbx
18039e5b5  pop     rbp
18039e5b6  ret     
