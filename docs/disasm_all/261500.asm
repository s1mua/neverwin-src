; rva start 0x261500 end 0x26166c size 364
180261500  mov     qword ptr [rsp + 0x10], rbx
180261505  push    rbp
180261506  push    rsi
180261507  push    rdi
180261508  push    r12
18026150a  push    r13
18026150c  push    r14
18026150e  push    r15
180261510  sub     rsp, 0xc0
180261517  movaps  xmmword ptr [rsp + 0x80], xmm9
180261520  movaps  xmmword ptr [rsp + 0x70], xmm10
180261526  movaps  xmmword ptr [rsp + 0x60], xmm11
18026152c  mov     rax, qword ptr [rip + 0x6b7fcd] ; rva 0x919500
180261533  xor     rax, rsp
180261536  mov     qword ptr [rsp + 0x50], rax
18026153b  mov     rbx, rcx
18026153e  mov     qword ptr [rsp + 0x28], rcx
180261543  lea     rcx, [rsp + 0x28]
180261548  mov     r14, r9
18026154b  mov     r15, r8
18026154e  movzx   r13d, dl
180261552  call    0x1803a0710
180261557  test    rax, rax
18026155a  je      0x180261573
18026155c  lea     rdx, [rip + 0x472b05] ; rva 0x6d4068
180261563  mov     rcx, rax
180261566  call    0x180261240
18026156b  test    al, al
18026156d  jne     0x180261a8c
180261573  lea     rdx, [rip + 0x4d9b7e] ; rva 0x73b0f8
18026157a  mov     rcx, rbx
18026157d  call    0x1802612b0
180261582  test    al, al
180261584  jne     0x1802615b0
180261586  lea     rdx, [rip + 0x47256b] ; rva 0x6d3af8
18026158d  mov     rcx, rbx
180261590  call    0x1802612b0
180261595  test    al, al
180261597  jne     0x1802615b0
180261599  lea     rdx, [rip + 0x4db4e8] ; rva 0x73ca88
1802615a0  mov     rcx, rbx
1802615a3  call    0x1802612b0
1802615a8  test    al, al
1802615aa  je      0x180261a8c
1802615b0  mov     eax, dword ptr [rip + 0xa9893a] ; rva 0xcf9ef0
1802615b6  test    eax, eax
1802615b8  je      0x180261a8c
1802615be  cmp     dword ptr [rip + 0xa9893b], 0
1802615c5  je      0x180261a8c
1802615cb  cmp     dword ptr [rip + 0xa98932], 0
1802615d2  je      0x180261a8c
1802615d8  cmp     dword ptr [rip + 0xa98915], 0
1802615df  je      0x180261a8c
1802615e5  cmp     dword ptr [rip + 0xa9890c], 0
1802615ec  je      0x180261a8c
1802615f2  lea     rcx, [rbx + rax]
1802615f6  call    0x18000f3a0
1802615fb  mov     rbp, rax
1802615fe  test    rax, rax
180261601  je      0x180261a8c
180261607  mov     rcx, rax
18026160a  call    0x180047bf0
18026160f  mov     rdi, rax
180261612  test    rax, rax
180261615  je      0x180261a8c
18026161b  test    r13b, r13b
18026161e  je      0x18026163b
180261620  mov     ecx, dword ptr [rip + 0xa988d6] ; rva 0xcf9efc
180261626  test    ecx, ecx
180261628  je      0x18026163b
18026162a  add     rcx, rbp
18026162d  call    0x18000f3a0
180261632  test    rax, rax
180261635  jne     0x180261a8c
18026163b  mov     eax, dword ptr [rip + 0xa988c3] ; rva 0xcf9f04
180261641  mov     ecx, dword ptr [rip + 0xa988b9] ; rva 0xcf9f00
180261647  add     rax, rdi
18026164a  add     rcx, rax
18026164d  call    0x18000f3a0
180261652  movabs  rdx, 0x7ffffffefffe
18026165c  lea     rcx, [rax - 0x10000]
180261663  cmp     rcx, rdx
180261666  ja      0x180261a8c
