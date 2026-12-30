; rva start 0x49029 end 0x49056 size 45
180049029  mov     qword ptr [rsp + 0xb0], rdi
180049031  call    0x180011200
180049036  mov     ecx, dword ptr [rip + 0xc86828] ; rva 0xccf864
18004903c  mov     edi, eax
18004903e  add     rcx, rbx
180049041  call    0x180011200
180049046  cmp     edi, eax
180049048  mov     rdi, qword ptr [rsp + 0xb0]
180049050  jne     0x1800491ea
