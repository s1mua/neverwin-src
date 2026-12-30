; rva start 0x566346 end 0x5663b0 size 106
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
