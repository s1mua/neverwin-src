; rva start 0x22d750 end 0x22d921 size 465 fragments 3
; fragment 0x22d750..0x22d89b
18022d750  push    rbx
18022d752  push    rbp
18022d753  push    rdi
18022d754  push    r14
18022d756  sub     rsp, 0x28
18022d75a  mov     r9, qword ptr [rip + 0xabf4ef] ; rva 0xcecc50
18022d761  movabs  rax, 0x8e38e38e38e38e39
18022d76b  mov     rcx, qword ptr [rip + 0xabf4ce] ; rva 0xcecc40
18022d772  mov     r14, r8
18022d775  sub     r9, rcx
18022d778  mov     rbp, rdx
18022d77b  sar     r9, 2
18022d77f  imul    r9, rax
18022d783  cmp     r8, r9
18022d786  jbe     0x18022d880
18022d78c  movabs  rdi, 0x71c71c71c71c71c
18022d796  cmp     r8, rdi
18022d799  ja      0x18022d91b
18022d79f  mov     rdx, r9
18022d7a2  mov     rax, rdi
18022d7a5  shr     rdx, 1
18022d7a8  sub     rax, rdx
18022d7ab  cmp     r9, rax
18022d7ae  jbe     0x18022d7b5
18022d7b0  mov     rbx, rdi
18022d7b3  jmp     0x18022d7c0
18022d7b5  lea     rbx, [rdx + r9]
18022d7b9  cmp     rbx, r14
18022d7bc  cmovb   rbx, r14
18022d7c0  test    rcx, rcx
18022d7c3  je      0x18022d811
18022d7c5  lea     rax, [r9 + r9*8]
18022d7c9  lea     rdx, [rax*4]
18022d7d1  cmp     rdx, 0x1000
18022d7d8  jb      0x18022d7f6
18022d7da  mov     rax, qword ptr [rcx - 8]
18022d7de  sub     rcx, rax
18022d7e1  sub     rcx, 8
18022d7e5  cmp     rcx, 0x1f
18022d7e9  ja      0x18022d879
18022d7ef  add     rdx, 0x27
18022d7f3  mov     rcx, rax
18022d7f6  call    0x1804ece80
18022d7fb  xorps   xmm0, xmm0
18022d7fe  mov     qword ptr [rip + 0xabf447], 0
18022d809  movdqu  xmmword ptr [rip + 0xabf42f], xmm0
18022d811  cmp     rbx, rdi
18022d814  ja      0x18022d915
18022d81a  lea     rax, [rbx + rbx*8]
18022d81e  lea     rbx, [rax*4]
18022d826  mov     rcx, rbx
18022d829  call    0x18000fb70
18022d82e  mov     rdx, rbp
18022d831  mov     qword ptr [rip + 0xabf408], rax
18022d838  mov     rdi, rax
18022d83b  mov     qword ptr [rip + 0xabf406], rax
18022d842  lea     rcx, [rbx + rax]
18022d846  mov     qword ptr [rip + 0xabf403], rcx
18022d84d  lea     rcx, [r14 + r14*8]
18022d851  lea     rbx, [rcx*4]
18022d859  mov     rcx, rax
18022d85c  mov     r8, rbx
18022d85f  call    0x180540530
18022d864  lea     rax, [rbx + rdi]
18022d868  mov     qword ptr [rip + 0xabf3d9], rax
18022d86f  add     rsp, 0x28
18022d873  pop     r14
18022d875  pop     rdi
18022d876  pop     rbp
18022d877  pop     rbx
18022d878  ret     
18022d879  mov     ecx, 5
18022d87e  int     0x29
18022d880  mov     rbx, qword ptr [rip + 0xabf3c1] ; rva 0xcecc48
18022d887  sub     rbx, rcx
18022d88a  sar     rbx, 2
18022d88e  imul    rbx, rax
18022d892  cmp     r14, rbx
18022d895  jbe     0x18022d8ef
18022d897  lea     rax, [rbx + rbx*8]
; fragment 0x22d89b..0x22d8ef
18022d89b  mov     qword ptr [rsp + 0x50], rsi
18022d8a0  lea     rsi, [rax*4]
18022d8a8  mov     r8, rsi
18022d8ab  call    0x180540530
18022d8b0  mov     rdi, qword ptr [rip + 0xabf391] ; rva 0xcecc48
18022d8b7  lea     rdx, [rsi + rbp]
18022d8bb  sub     r14, rbx
18022d8be  mov     rcx, rdi
18022d8c1  lea     rax, [r14 + r14*8]
18022d8c5  lea     rbx, [rax*4]
18022d8cd  mov     r8, rbx
18022d8d0  call    0x180540530
18022d8d5  mov     rsi, qword ptr [rsp + 0x50]
18022d8da  lea     rax, [rbx + rdi]
18022d8de  mov     qword ptr [rip + 0xabf363], rax
18022d8e5  add     rsp, 0x28
18022d8e9  pop     r14
18022d8eb  pop     rdi
18022d8ec  pop     rbp
18022d8ed  pop     rbx
18022d8ee  ret     
; fragment 0x22d8ef..0x22d921
18022d8ef  lea     rax, [r8 + r8*8]
18022d8f3  lea     r8, [rax*4]
18022d8fb  lea     rbx, [r8 + rcx]
18022d8ff  call    0x180540530
18022d904  mov     qword ptr [rip + 0xabf33d], rbx
18022d90b  add     rsp, 0x28
18022d90f  pop     r14
18022d911  pop     rdi
18022d912  pop     rbp
18022d913  pop     rbx
18022d914  ret     
18022d915  call    0x18000d840
18022d91a  int3    
18022d91b  call    0x1800118d0
18022d920  int3    
