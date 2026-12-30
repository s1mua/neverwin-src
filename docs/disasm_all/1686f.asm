; rva start 0x1686f end 0x168a5 size 54
18001686f  mov     qword ptr [rsp + 0x30], rdi
180016874  mov     edi, 0xffffffff
180016879  mov     eax, edi
18001687b  lock xadd dword ptr [rbx + 8], eax
180016880  cmp     eax, 1
180016883  jne     0x1800168a0
180016885  mov     rax, qword ptr [rbx]
180016888  mov     rcx, rbx
18001688b  call    qword ptr [rax]
18001688d  lock xadd dword ptr [rbx + 0xc], edi
180016892  cmp     edi, 1
180016895  jne     0x1800168a0
180016897  mov     rax, qword ptr [rbx]
18001689a  mov     rcx, rbx
18001689d  call    qword ptr [rax + 8]
1800168a0  mov     rdi, qword ptr [rsp + 0x30]
