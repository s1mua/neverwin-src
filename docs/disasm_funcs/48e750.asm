; rva start 0x48e750 end 0x48e85c size 268 fragments 1
18048e750  mov     qword ptr [rsp + 8], rbx
18048e755  mov     qword ptr [rsp + 0x10], rsi
18048e75a  push    rdi
18048e75b  sub     rsp, 0x20
18048e75f  mov     rsi, qword ptr [rcx + 0x10]
18048e763  mov     rdx, rcx
18048e766  mov     rdi, rcx
18048e769  call    0x18048ef70
18048e76e  xor     edx, edx
18048e770  mov     r8d, 6
18048e776  mov     rcx, rdi
18048e779  call    0x180492ab0
18048e77e  xor     edx, edx
18048e780  mov     qword ptr [rdi + 0x48], rax
18048e784  mov     r8d, 2
18048e78a  mov     rcx, rdi
18048e78d  call    0x180492ab0
18048e792  movabs  rcx, 0xfffa000000000000
18048e79c  or      rax, rcx
18048e79f  mov     rcx, qword ptr [rdi + 0x10]
18048e7a3  mov     qword ptr [rcx + 0x110], rax
18048e7aa  mov     rcx, rdi
18048e7ad  call    0x180491cf0
18048e7b2  mov     rcx, rdi
18048e7b5  call    0x180494c60
18048e7ba  mov     rcx, rdi
18048e7bd  call    0x18049b100
18048e7c2  xor     edx, edx
18048e7c4  mov     rcx, rdi
18048e7c7  call    0x1804848e0
18048e7cc  mov     edx, 0x12
18048e7d1  mov     rcx, rdi
18048e7d4  or      byte ptr [rax + 8], 0x20
18048e7d8  call    0x1804848e0
18048e7dd  mov     rcx, rdi
18048e7e0  or      byte ptr [rax + 8], 0x20
18048e7e4  mov     rax, qword ptr [rsi + 0x10]
18048e7e8  shl     rax, 2
18048e7ec  mov     qword ptr [rsi + 0x18], rax
18048e7f0  call    0x1804ab720
18048e7f5  mov     rcx, rsi
18048e7f8  call    0x180495ca0
18048e7fd  mov     edx, 0x60
18048e802  mov     rcx, rdi
18048e805  call    0x1804916f0
18048e80a  mov     rbx, rax
18048e80d  mov     rdx, rdi
18048e810  mov     word ptr [rax + 9], 0x106
18048e816  mov     byte ptr [rax + 0xb], 0
18048e81a  xor     eax, eax
18048e81c  mov     dword ptr [rbx + 0x58], eax
18048e81f  mov     qword ptr [rbx + 0x38], rax
18048e823  mov     qword ptr [rbx + 0x50], rax
18048e827  mov     qword ptr [rbx + 0x40], rax
18048e82b  mov     rcx, qword ptr [rdi + 0x10]
18048e82f  mov     qword ptr [rbx + 0x10], rcx
18048e833  mov     rcx, qword ptr [rdi + 0x48]
18048e837  mov     qword ptr [rbx + 0x48], rcx
18048e83b  mov     rcx, rbx
18048e83e  call    0x18048ef70
18048e843  mov     qword ptr [rsi + 0x118], rbx
18048e84a  xor     eax, eax
18048e84c  mov     rbx, qword ptr [rsp + 0x30]
18048e851  mov     rsi, qword ptr [rsp + 0x38]
18048e856  add     rsp, 0x20
18048e85a  pop     rdi
18048e85b  ret     
