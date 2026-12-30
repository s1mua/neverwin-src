; rva start 0x37fc1f end 0x37fc55 size 54
18037fc1f  mov     qword ptr [rsp + 0x40], rdi
18037fc24  mov     edi, 0xffffffff
18037fc29  mov     eax, edi
18037fc2b  lock xadd dword ptr [rbx + 8], eax
18037fc30  cmp     eax, 1
18037fc33  jne     0x18037fc50
18037fc35  mov     rax, qword ptr [rbx]
18037fc38  mov     rcx, rbx
18037fc3b  call    qword ptr [rax]
18037fc3d  lock xadd dword ptr [rbx + 0xc], edi
18037fc42  cmp     edi, 1
18037fc45  jne     0x18037fc50
18037fc47  mov     rax, qword ptr [rbx]
18037fc4a  mov     rcx, rbx
18037fc4d  call    qword ptr [rax + 8]
18037fc50  mov     rdi, qword ptr [rsp + 0x40]
