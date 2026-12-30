; rva start 0x564290 end 0x56434b size 187 fragments 1
180564290  push    rbx
180564292  push    rbp
180564293  push    rdi
180564294  sub     rsp, 0x40
180564298  mov     rbp, rdx
18056429b  mov     qword ptr [rbp + 0x48], rcx
18056429f  call    0x1804ef840
1805642a4  mov     rcx, qword ptr [rbp + 0x80]
1805642ab  mov     qword ptr [rax + 0x70], rcx
1805642af  mov     rdi, qword ptr [rbp + 0x98]
1805642b6  mov     rbx, qword ptr [rdi + 8]
1805642ba  call    0x1804ef840
1805642bf  mov     qword ptr [rax + 0x60], rbx
1805642c3  mov     rax, qword ptr [rbp + 0x48]
1805642c7  mov     rcx, qword ptr [rax]
1805642ca  mov     rbx, qword ptr [rcx + 0x38]
1805642ce  call    0x1804ef840
1805642d3  mov     qword ptr [rax + 0x68], rbx
1805642d7  call    0x1804ef840
1805642dc  mov     ecx, dword ptr [rbp + 0xb8]
1805642e2  mov     dword ptr [rax + 0x78], ecx
1805642e5  mov     rcx, qword ptr [rbp + 0x48]
1805642e9  mov     byte ptr [rsp + 0x38], 1
1805642ee  mov     qword ptr [rsp + 0x30], 0
1805642f7  mov     dword ptr [rsp + 0x28], 0
1805642ff  mov     rax, qword ptr [rbp + 0xa0]
180564306  mov     qword ptr [rsp + 0x20], rax
18056430b  mov     r9, rdi
18056430e  mov     r8, qword ptr [rbp + 0x90]
180564315  mov     rdx, qword ptr [rbp + 0x88]
18056431c  mov     rcx, qword ptr [rcx]
18056431f  call    0x1804f1c60
180564324  call    0x1804ef840
180564329  mov     qword ptr [rax + 0x70], 0
180564331  mov     dword ptr [rbp + 0x40], 1
180564338  mov     dword ptr [rbp + 0x44], 1
18056433f  mov     eax, dword ptr [rbp + 0x44]
180564342  add     rsp, 0x40
180564346  pop     rdi
180564347  pop     rbp
180564348  pop     rbx
180564349  ret     
18056434a  int3    
