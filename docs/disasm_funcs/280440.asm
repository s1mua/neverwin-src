; rva start 0x280440 end 0x2804ca size 138 fragments 1
180280440  push    rbx
180280442  push    rdi
180280443  sub     rsp, 0x58
180280447  mov     rax, qword ptr [rip + 0x6990b2] ; rva 0x919500
18028044e  xor     rax, rsp
180280451  mov     qword ptr [rsp + 0x40], rax
180280456  mov     rdi, r9
180280459  mov     rbx, rcx
18028045c  mov     dword ptr [rsp + 0x20], edx
180280460  mov     qword ptr [rsp + 0x28], r8
180280465  mov     rax, qword ptr [rip + 0xa7c3b4] ; rva 0xcfc820
18028046c  add     rcx, 0xd8
180280473  xor     r9d, r9d
180280476  lea     r8, [rsp + 0x28]
18028047b  lea     rdx, [rsp + 0x20]
180280480  call    rax
180280482  mov     dword ptr [rdi], eax
180280484  mov     eax, dword ptr [rsp + 0x20]
180280488  mov     dword ptr [rsp + 0x30], eax
18028048c  mov     dword ptr [rsp + 0x34], 0
180280494  mov     rax, qword ptr [rsp + 0x28]
180280499  mov     qword ptr [rsp + 0x38], rax
18028049e  lea     rcx, [rbx + 0x120]
1802804a5  lea     rdx, [rsp + 0x30]
1802804aa  call    qword ptr [rip + 0xa7c378] ; rva 0xcfc828
1802804b0  mov     al, 1
1802804b2  jmp     0x1802804b6
1802804b4  xor     al, al
1802804b6  mov     rcx, qword ptr [rsp + 0x40]
1802804bb  xor     rcx, rsp
1802804be  call    0x1804eca80
1802804c3  add     rsp, 0x58
1802804c7  pop     rdi
1802804c8  pop     rbx
1802804c9  ret     
