; rva start 0x4d1850 end 0x4d18b3 size 99 fragments 1
1804d1850  mov     qword ptr [rsp + 8], rbx
1804d1855  mov     qword ptr [rsp + 0x10], rsi
1804d185a  push    rdi
1804d185b  sub     rsp, 0x20
1804d185f  mov     rbx, rcx
1804d1862  mov     edi, r8d
1804d1865  mov     ecx, r8d
1804d1868  mov     rsi, rdx
1804d186b  mov     r8d, 1
1804d1871  shl     r8d, cl
1804d1874  mov     rcx, rbx
1804d1877  call    0x1804d1530
1804d187c  cmp     eax, edi
1804d187e  je      0x1804d18a3
1804d1880  mov     r8d, dword ptr [rbx + 0xac]
1804d1887  mov     r9d, edi
1804d188a  bts     r8d, edi
1804d188e  mov     rdx, rsi
1804d1891  mov     dword ptr [rbx + 0xac], r8d
1804d1898  mov     rcx, rbx
1804d189b  mov     r8d, eax
1804d189e  call    0x1804d0290
1804d18a3  mov     rbx, qword ptr [rsp + 0x30]
1804d18a8  mov     rsi, qword ptr [rsp + 0x38]
1804d18ad  add     rsp, 0x20
1804d18b1  pop     rdi
1804d18b2  ret     
