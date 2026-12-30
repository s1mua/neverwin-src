; rva start 0x4ef840 end 0x4ef912 size 210 fragments 1
1804ef840  mov     qword ptr [rsp + 8], rbx
1804ef845  push    rdi
1804ef846  sub     rsp, 0x20
1804ef84a  cmp     dword ptr [rip + 0x429cff], -1
1804ef851  je      0x1804ef90c
1804ef857  call    qword ptr [rip + 0x7b9a3] ; rva 0x56b200
1804ef85d  mov     ecx, dword ptr [rip + 0x429ced] ; rva 0x919550
1804ef863  mov     ebx, eax
1804ef865  call    qword ptr [rip + 0x7b8f5] ; rva 0x56b160
1804ef86b  mov     rdi, rax
1804ef86e  cmp     rax, -1
1804ef872  je      0x1804ef904
1804ef878  test    rax, rax
1804ef87b  jne     0x1804ef8d8
1804ef87d  mov     ecx, dword ptr [rip + 0x429ccd] ; rva 0x919550
1804ef883  mov     rdx, 0xffffffffffffffff
1804ef88a  call    qword ptr [rip + 0x7b8c8] ; rva 0x56b158
1804ef890  test    eax, eax
1804ef892  je      0x1804ef904
1804ef894  mov     edx, 0x80
1804ef899  mov     ecx, 1
1804ef89e  call    0x180515040
1804ef8a3  mov     ecx, dword ptr [rip + 0x429ca7] ; rva 0x919550
1804ef8a9  mov     rdi, rax
1804ef8ac  test    rax, rax
1804ef8af  jne     0x1804ef8bd
1804ef8b1  xor     edx, edx
1804ef8b3  call    qword ptr [rip + 0x7b89f] ; rva 0x56b158
1804ef8b9  xor     ecx, ecx
1804ef8bb  jmp     0x1804ef8ff
1804ef8bd  mov     rdx, rdi
1804ef8c0  call    qword ptr [rip + 0x7b892] ; rva 0x56b158
1804ef8c6  test    eax, eax
1804ef8c8  je      0x1804ef8ee
1804ef8ca  xor     ecx, ecx
1804ef8cc  mov     dword ptr [rdi + 0x78], 0xfffffffe
1804ef8d3  call    0x180511940
1804ef8d8  mov     ecx, ebx
1804ef8da  call    qword ptr [rip + 0x7bb20] ; rva 0x56b400
1804ef8e0  mov     rbx, qword ptr [rsp + 0x30]
1804ef8e5  mov     rax, rdi
1804ef8e8  add     rsp, 0x20
1804ef8ec  pop     rdi
1804ef8ed  ret     
1804ef8ee  mov     ecx, dword ptr [rip + 0x429c5c] ; rva 0x919550
1804ef8f4  xor     edx, edx
1804ef8f6  call    qword ptr [rip + 0x7b85c] ; rva 0x56b158
1804ef8fc  mov     rcx, rdi
1804ef8ff  call    0x180511940
1804ef904  mov     ecx, ebx
1804ef906  call    qword ptr [rip + 0x7baf4] ; rva 0x56b400
1804ef90c  call    0x18051ffd8
1804ef911  int3    
