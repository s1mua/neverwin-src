; rva start 0x22b740 end 0x22b90f size 463 fragments 4
; fragment 0x22b740..0x22b794
18022b740  mov     qword ptr [rsp + 0x20], rbp
18022b745  push    rsi
18022b746  push    r12
18022b748  push    r15
18022b74a  sub     rsp, 0x20
18022b74e  mov     rbp, qword ptr [rip + 0xac1473] ; rva 0xcecbc8
18022b755  movabs  r12, 0xcccccccccccccccd
18022b75f  mov     rax, qword ptr [rip + 0xac146a] ; rva 0xcecbd0
18022b766  movabs  r9, 0xccccccccccccccc
18022b770  sub     rax, rbp
18022b773  mov     r15, r8
18022b776  sar     rax, 2
18022b77a  mov     rsi, rdx
18022b77d  imul    rax, r12
18022b781  cmp     rax, r9
18022b784  je      0x18022b909
18022b78a  mov     rcx, qword ptr [rip + 0xac1447] ; rva 0xcecbd8
18022b791  sub     rcx, rbp
; fragment 0x22b794..0x22b903
18022b794  mov     qword ptr [rsp + 0x48], rdi
18022b799  sar     rcx, 2
18022b79d  lea     rdi, [rax + 1]
18022b7a1  imul    rcx, r12
18022b7a5  mov     rax, r9
18022b7a8  mov     rdx, rcx
18022b7ab  shr     rdx, 1
18022b7ae  sub     rax, rdx
18022b7b1  cmp     rcx, rax
18022b7b4  ja      0x18022b7d0
18022b7b6  lea     rax, [rdx + rcx]
18022b7ba  mov     rcx, rdi
18022b7bd  cmp     rax, rdi
18022b7c0  cmovae  rcx, rax
18022b7c4  cmp     rcx, r9
18022b7c7  ja      0x18022b903
18022b7cd  mov     r9, rcx
18022b7d0  lea     rax, [r9 + r9*4]
18022b7d4  mov     qword ptr [rsp + 0x40], rbx
18022b7d9  mov     qword ptr [rsp + 0x50], r14
18022b7de  lea     r14, [rax*4]
18022b7e6  mov     rcx, r14
18022b7e9  call    0x18000fb70
18022b7ee  movups  xmm0, xmmword ptr [r15]
18022b7f2  mov     rbx, rax
18022b7f5  mov     rcx, rsi
18022b7f8  sub     rcx, rbp
18022b7fb  movabs  rax, 0x6666666666666667
18022b805  imul    rcx
18022b808  sar     rdx, 3
18022b80c  mov     rcx, rdx
18022b80f  shr     rcx, 0x3f
18022b813  add     rdx, rcx
18022b816  lea     rcx, [rdx + rdx*4]
18022b81a  movups  xmmword ptr [rbx + rcx*4], xmm0
18022b81e  mov     eax, dword ptr [r15 + 0x10]
18022b822  lea     rbp, [rbx + rcx*4]
18022b826  mov     dword ptr [rbp + 0x10], eax
18022b829  mov     rcx, rbx
18022b82c  mov     r8, qword ptr [rip + 0xac139d] ; rva 0xcecbd0
18022b833  mov     rdx, qword ptr [rip + 0xac138e] ; rva 0xcecbc8
18022b83a  cmp     rsi, r8
18022b83d  jne     0x18022b844
18022b83f  sub     r8, rdx
18022b842  jmp     0x18022b860
18022b844  mov     r8, rsi
18022b847  sub     r8, rdx
18022b84a  call    0x180540530
18022b84f  mov     r8, qword ptr [rip + 0xac137a] ; rva 0xcecbd0
18022b856  lea     rcx, [rbp + 0x14]
18022b85a  sub     r8, rsi
18022b85d  mov     rdx, rsi
18022b860  call    0x180540530
18022b865  mov     rcx, qword ptr [rip + 0xac135c] ; rva 0xcecbc8
18022b86c  test    rcx, rcx
18022b86f  je      0x18022b8c1
18022b871  mov     rax, qword ptr [rip + 0xac1360] ; rva 0xcecbd8
18022b878  sub     rax, rcx
18022b87b  sar     rax, 2
18022b87f  imul    rax, r12
18022b883  lea     rax, [rax + rax*4]
18022b887  lea     rdx, [rax*4]
18022b88f  cmp     rdx, 0x1000
18022b896  jb      0x18022b8b6
18022b898  mov     rax, qword ptr [rcx - 8]
18022b89c  sub     rcx, rax
18022b89f  sub     rcx, 8
18022b8a3  cmp     rcx, 0x1f
18022b8a7  ja      0x18022b8af
18022b8a9  add     rdx, 0x27
18022b8ad  jmp     0x18022b8b9
18022b8af  mov     ecx, 5
18022b8b4  int     0x29
18022b8b6  mov     rax, rcx
18022b8b9  mov     rcx, rax
18022b8bc  call    0x1804ece80
18022b8c1  lea     rcx, [rdi + rdi*4]
18022b8c5  mov     qword ptr [rip + 0xac12fc], rbx
18022b8cc  mov     rdi, qword ptr [rsp + 0x48]
18022b8d1  lea     rdx, [rbx + rcx*4]
18022b8d5  lea     rcx, [r14 + rbx]
18022b8d9  mov     qword ptr [rip + 0xac12f0], rdx
18022b8e0  mov     rbx, qword ptr [rsp + 0x40]
18022b8e5  mov     rax, rbp
18022b8e8  mov     r14, qword ptr [rsp + 0x50]
18022b8ed  mov     rbp, qword ptr [rsp + 0x58]
18022b8f2  mov     qword ptr [rip + 0xac12df], rcx
18022b8f9  add     rsp, 0x20
18022b8fd  pop     r15
18022b8ff  pop     r12
18022b901  pop     rsi
18022b902  ret     
; fragment 0x22b903..0x22b909
18022b903  call    0x18000d840
18022b908  int3    
; fragment 0x22b909..0x22b90f
18022b909  call    0x18000fb10
18022b90e  int3    
