; rva start 0x21b802 end 0x21b8fb size 249
18021b802  mov     qword ptr [rsp + 0x1a0], r12
18021b80a  lea     rcx, [rbp - 0x48]
18021b80e  xor     edx, edx
18021b810  mov     qword ptr [rsp + 0x188], r15
18021b818  mov     r8d, 0xb8
18021b81e  call    0x180540170
18021b823  mov     r13, qword ptr [rbp - 0x60]
18021b827  mov     esi, 1
18021b82c  mov     r15d, edi
18021b82f  mov     qword ptr [rbp - 0x50], rbx
18021b833  mov     r12d, edi
18021b836  mov     qword ptr [rbp - 0x78], rdi
18021b83a  nop     word ptr [rax + rax]
18021b840  mov     ecx, dword ptr [rip + 0xad112a] ; rva 0xcec970
18021b846  add     rcx, qword ptr [rbp + r12*8 - 0x50]
18021b84b  call    0x18000f3a0
18021b850  movabs  r12, 0x7ffffffefffe
18021b85a  lea     rcx, [rax - 0x10000]
18021b861  mov     rbx, rax
18021b864  cmp     rcx, r12
18021b867  ja      0x18021b8cf
18021b869  cmp     r15d, 0xc0
18021b870  jge     0x18021b8cf
18021b872  mov     ecx, r14d
18021b875  inc     r15d
18021b878  add     rcx, rax
18021b87b  call    0x18000f3a0
18021b880  mov     r14, rax
18021b883  lea     rcx, [rax - 0x10000]
18021b88a  cmp     rcx, r12
18021b88d  ja      0x18021b8aa
18021b88f  mov     rcx, rax
18021b892  call    0x18000f3a0
18021b897  cmp     rax, r13
18021b89a  jne     0x18021b8aa
18021b89c  cmp     rdi, 1
18021b8a0  jae     0x18021b8aa
18021b8a2  mov     qword ptr [rbp + rdi*8 - 0x70], r14
18021b8a7  inc     rdi
18021b8aa  cmp     rsi, 0x18
18021b8ae  jae     0x18021b8b8
18021b8b0  mov     qword ptr [rbp + rsi*8 - 0x50], rbx
18021b8b5  inc     rsi
18021b8b8  mov     ecx, dword ptr [rip + 0xad10b6] ; rva 0xcec974
18021b8be  add     rcx, rbx
18021b8c1  call    0x18000f3a0
18021b8c6  mov     r14d, dword ptr [rip + 0xad10ab] ; rva 0xcec978
18021b8cd  jmp     0x18021b85a
18021b8cf  mov     r12, qword ptr [rbp - 0x78]
18021b8d3  inc     r12
18021b8d6  mov     qword ptr [rbp - 0x78], r12
18021b8da  cmp     r12, rsi
18021b8dd  jb      0x18021b840
18021b8e3  mov     r15, qword ptr [rsp + 0x188]
18021b8eb  mov     r12, qword ptr [rsp + 0x1a0]
18021b8f3  mov     rdi, qword ptr [rbp - 0x70]
18021b8f7  mov     r13, qword ptr [rbp - 0x68]
