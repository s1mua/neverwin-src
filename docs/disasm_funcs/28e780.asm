; rva start 0x28e780 end 0x28e8c0 size 320 fragments 1
18028e780  push    rbx
18028e782  push    rsi
18028e783  push    rdi
18028e784  push    r12
18028e786  push    r14
18028e788  push    r15
18028e78a  sub     rsp, 0x508
18028e791  mov     rax, qword ptr [rip + 0x68ad68] ; rva 0x919500
18028e798  xor     rax, rsp
18028e79b  mov     qword ptr [rsp + 0x4f0], rax
18028e7a3  mov     r14, r9
18028e7a6  mov     r12, r8
18028e7a9  mov     rsi, rdx
18028e7ac  mov     r15, rcx
18028e7af  xor     ebx, ebx
18028e7b1  mov     qword ptr [rsp + 0x28], rbx
18028e7b6  mov     qword ptr [rsp + 0x30], rbx
18028e7bb  mov     qword ptr [rsp + 0x38], rbx
18028e7c0  xor     edx, edx
18028e7c2  mov     r8d, 0x200
18028e7c8  lea     rcx, [rsp + 0x60]
18028e7cd  call    0x180540170
18028e7d2  nop     
18028e7d3  mov     dword ptr [rsp + 0x20], ebx
18028e7d7  cmp     ebx, 8
18028e7da  jge     0x18028e861
18028e7e0  xor     edx, edx
18028e7e2  mov     r8d, 0x288
18028e7e8  lea     rcx, [rsp + 0x260]
18028e7f0  call    0x180540170
18028e7f5  xorps   xmm0, xmm0
18028e7f8  movups  xmmword ptr [rsp + 0x40], xmm0
18028e7fd  movups  xmmword ptr [rsp + 0x50], xmm0
18028e802  lea     r9d, [rbx + 1]
18028e806  lea     r8, [rip + 0x4b1073] ; rva 0x73f880
18028e80d  mov     edx, 0x20
18028e812  lea     rcx, [rsp + 0x40]
18028e817  call    0x1800136b0
18028e81c  xor     r8d, r8d
18028e81f  lea     rdx, [rsp + 0x40]
18028e824  lea     rcx, [rsp + 0x260]
18028e82c  call    qword ptr [rip + 0x6d35fe] ; rva 0x961e30
18028e832  mov     dword ptr [rsp + 0x2a0], 9
18028e83d  movsxd  rax, ebx
18028e840  mov     ecx, dword ptr [r14 + rax*4]
18028e844  mov     dword ptr [rsp + 0x2ec], ecx
18028e84b  lea     rdx, [rsp + 0x260]
18028e853  lea     rcx, [rsp + 0x28]
18028e858  call    rsi
18028e85a  inc     ebx
18028e85c  jmp     0x18028e7d3
18028e861  lea     r8, [rsp + 0x28]
18028e866  lea     rdx, [rip + 0x4b103b] ; rva 0x73f8a8
18028e86d  lea     rcx, [rsp + 0x60]
18028e872  call    qword ptr [rip + 0x6d35c8] ; rva 0x961e40
18028e878  lea     rdx, [rsp + 0x60]
18028e87d  mov     rcx, r15
18028e880  call    r12
18028e883  lea     rcx, [rsp + 0x60]
18028e888  call    qword ptr [rip + 0x6d35c2] ; rva 0x961e50
18028e88e  lea     rcx, [rsp + 0x28]
18028e893  call    qword ptr [rip + 0x6d359f] ; rva 0x961e38
18028e899  mov     al, 1
18028e89b  jmp     0x18028e89f
18028e89d  xor     al, al
18028e89f  mov     rcx, qword ptr [rsp + 0x4f0]
18028e8a7  xor     rcx, rsp
18028e8aa  call    0x1804eca80
18028e8af  add     rsp, 0x508
18028e8b6  pop     r15
18028e8b8  pop     r14
18028e8ba  pop     r12
18028e8bc  pop     rdi
18028e8bd  pop     rsi
18028e8be  pop     rbx
18028e8bf  ret     
