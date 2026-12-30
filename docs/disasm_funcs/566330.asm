; rva start 0x566330 end 0x5663f2 size 194 fragments 3
; fragment 0x566330..0x566346
180566330  push    rbx
180566332  sub     rsp, 0x20
180566336  mov     rbx, qword ptr [rip + 0x76aaeb] ; rva 0xcd0e28
18056633d  test    rbx, rbx
180566340  je      0x1805663ec
; fragment 0x566346..0x5663b0
180566346  mov     qword ptr [rsp + 0x30], rdi
18056634b  mov     rdi, qword ptr [rip + 0x76aade] ; rva 0xcd0e30
180566352  cmp     rbx, rdi
180566355  je      0x180566382
180566357  lea     rcx, [rbx + 0x48]
18056635b  call    0x1800288b0
180566360  lea     rcx, [rbx + 0x30]
180566364  call    0x1800288b0
180566369  lea     rcx, [rbx + 8]
18056636d  call    0x18000f890
180566372  add     rbx, 0x68
180566376  cmp     rbx, rdi
180566379  jne     0x180566357
18056637b  mov     rbx, qword ptr [rip + 0x76aaa6] ; rva 0xcd0e28
180566382  mov     rax, qword ptr [rip + 0x76aaaf] ; rva 0xcd0e38
180566389  movabs  rcx, 0x4ec4ec4ec4ec4ec5
180566393  mov     rdi, qword ptr [rsp + 0x30]
180566398  sub     rax, rbx
18056639b  sar     rax, 3
18056639f  imul    rax, rcx
1805663a3  imul    rdx, rax, 0x68
1805663a7  cmp     rdx, 0x1000
1805663ae  jb      0x1805663ce
; fragment 0x5663b0..0x5663f2
1805663b0  mov     rcx, qword ptr [rbx - 8]
1805663b4  sub     rbx, rcx
1805663b7  sub     rbx, 8
1805663bb  cmp     rbx, 0x1f
1805663bf  ja      0x1805663c7
1805663c1  add     rdx, 0x27
1805663c5  jmp     0x1805663d1
1805663c7  mov     ecx, 5
1805663cc  int     0x29
1805663ce  mov     rcx, rbx
1805663d1  call    0x1804ece80
1805663d6  xorps   xmm0, xmm0
1805663d9  mov     qword ptr [rip + 0x76aa54], 0
1805663e4  movdqu  xmmword ptr [rip + 0x76aa3c], xmm0
1805663ec  add     rsp, 0x20
1805663f0  pop     rbx
1805663f1  ret     
