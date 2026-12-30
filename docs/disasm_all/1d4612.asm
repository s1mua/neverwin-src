; rva start 0x1d4612 end 0x1d4765 size 339
1801d4612  mov     qword ptr [rsp + 0x48], rsi
1801d4617  movabs  rsi, 0xfffffffffffffff
1801d4621  mov     qword ptr [rsp + 0x50], rdi
1801d4626  mov     qword ptr [rsp + 0x58], r14
1801d462b  mov     r14, rbx
1801d462e  sub     r14, rax
1801d4631  mov     rdi, r14
1801d4634  sar     rdi, 4
1801d4638  cmp     rdi, rsi
1801d463b  je      0x1801d476b
1801d4641  sub     rcx, rax
1801d4644  inc     rdi
1801d4647  sar     rcx, 4
1801d464b  mov     rax, rsi
1801d464e  mov     rdx, rcx
1801d4651  shr     rdx, 1
1801d4654  sub     rax, rdx
1801d4657  cmp     rcx, rax
1801d465a  ja      0x1801d4676
1801d465c  lea     rax, [rdx + rcx]
1801d4660  mov     rcx, rdi
1801d4663  cmp     rax, rdi
1801d4666  cmovae  rcx, rax
1801d466a  cmp     rcx, rsi
1801d466d  ja      0x1801d4765
1801d4673  mov     rsi, rcx
1801d4676  shl     rsi, 4
1801d467a  mov     rcx, rsi
1801d467d  mov     qword ptr [rsp + 0x40], rbp
1801d4682  call    0x18000fb70
1801d4687  mov     rcx, qword ptr [r12]
1801d468b  and     r14, 0xfffffffffffffff0
1801d468f  add     r14, rax
1801d4692  mov     rbp, rax
1801d4695  mov     qword ptr [r14], rcx
1801d4698  mov     ecx, dword ptr [r15]
1801d469b  mov     dword ptr [r14 + 8], ecx
1801d469f  mov     rcx, rax
1801d46a2  mov     r8, qword ptr [rip + 0xb0d81f] ; rva 0xce1ec8
1801d46a9  mov     rdx, qword ptr [rip + 0xb0d810] ; rva 0xce1ec0
1801d46b0  cmp     rbx, r8
1801d46b3  jne     0x1801d46ba
1801d46b5  sub     r8, rdx
1801d46b8  jmp     0x1801d46d6
1801d46ba  mov     r8, rbx
1801d46bd  sub     r8, rdx
1801d46c0  call    0x180540530
1801d46c5  mov     r8, qword ptr [rip + 0xb0d7fc] ; rva 0xce1ec8
1801d46cc  lea     rcx, [r14 + 0x10]
1801d46d0  sub     r8, rbx
1801d46d3  mov     rdx, rbx
1801d46d6  call    0x180540530
1801d46db  mov     rax, qword ptr [rip + 0xb0d7de] ; rva 0xce1ec0
1801d46e2  test    rax, rax
1801d46e5  je      0x1801d4724
1801d46e7  mov     rdx, qword ptr [rip + 0xb0d7e2] ; rva 0xce1ed0
1801d46ee  sub     rdx, rax
1801d46f1  and     rdx, 0xfffffffffffffff0
1801d46f5  cmp     rdx, 0x1000
1801d46fc  jb      0x1801d471c
1801d46fe  mov     rcx, qword ptr [rax - 8]
1801d4702  sub     rax, rcx
1801d4705  sub     rax, 8
1801d4709  cmp     rax, 0x1f
1801d470d  ja      0x1801d4715
1801d470f  add     rdx, 0x27
1801d4713  jmp     0x1801d471f
1801d4715  mov     ecx, 5
1801d471a  int     0x29
1801d471c  mov     rcx, rax
1801d471f  call    0x1804ece80
1801d4724  lea     rcx, [rsi + rbp]
1801d4728  shl     rdi, 4
1801d472c  mov     rsi, qword ptr [rsp + 0x48]
1801d4731  add     rdi, rbp
1801d4734  mov     qword ptr [rip + 0xb0d78d], rdi
1801d473b  mov     rax, r14
1801d473e  mov     rdi, qword ptr [rsp + 0x50]
1801d4743  mov     r14, qword ptr [rsp + 0x58]
1801d4748  mov     qword ptr [rip + 0xb0d771], rbp
1801d474f  mov     rbp, qword ptr [rsp + 0x40]
1801d4754  mov     qword ptr [rip + 0xb0d775], rcx
1801d475b  add     rsp, 0x20
1801d475f  pop     r15
1801d4761  pop     r12
1801d4763  pop     rbx
1801d4764  ret     
