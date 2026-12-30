; rva start 0x28e610 end 0x28e6c4 size 180 fragments 1
18028e610  mov     qword ptr [rsp + 8], rcx
18028e615  mov     qword ptr [rsp + 0x10], rdx
18028e61a  mov     qword ptr [rsp + 0x18], r8
18028e61f  mov     qword ptr [rsp + 0x20], r9
18028e624  push    rbx
18028e625  push    rdi
18028e626  sub     rsp, 0x148
18028e62d  mov     rax, qword ptr [rip + 0x68aecc] ; rva 0x919500
18028e634  xor     rax, rsp
18028e637  mov     qword ptr [rsp + 0x130], rax
18028e63f  mov     rbx, rcx
18028e642  xor     edx, edx
18028e644  lea     rcx, [rsp + 0x30]
18028e649  mov     r8d, 0x100
18028e64f  call    0x180540170
18028e654  lea     rdi, [rsp + 0x168]
18028e65c  call    0x180013640
18028e661  mov     qword ptr [rsp + 0x28], rdi
18028e666  lea     rdx, [rsp + 0x30]
18028e66b  mov     r9, rbx
18028e66e  mov     qword ptr [rsp + 0x20], 0
18028e677  mov     r8d, 0x100
18028e67d  mov     rcx, qword ptr [rax]
18028e680  or      rcx, 2
18028e684  call    0x180501904
18028e689  call    qword ptr [rip + 0x2dcaf9] ; rva 0x56b188
18028e68f  mov     r8, rax
18028e692  lea     r9, [rsp + 0x30]
18028e697  lea     rdx, [rip + 0x4b125a] ; rva 0x73f8f8
18028e69e  lea     rcx, [rip + 0x47c7c3] ; rva 0x70ae68
18028e6a5  call    0x1802b2870
18028e6aa  mov     rcx, qword ptr [rsp + 0x130]
18028e6b2  xor     rcx, rsp
18028e6b5  call    0x1804eca80
18028e6ba  add     rsp, 0x148
18028e6c1  pop     rdi
18028e6c2  pop     rbx
18028e6c3  ret     
