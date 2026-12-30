; rva start 0x389984 end 0x3899d5 size 81
180389984  mov     qword ptr [rsp + 0x30], rbx
180389989  mov     rbx, qword ptr [rcx + 0x18]
18038998d  mov     qword ptr [rsp + 0x38], rdi
180389992  mov     rdi, qword ptr [rcx + 0x20]
180389996  cmp     rbx, rdi
180389999  je      0x1803899b2
18038999b  nop     dword ptr [rax + rax]
1803899a0  lea     rcx, [rbx + 0x10]
1803899a4  call    0x18000f890
1803899a9  add     rbx, 0x60
1803899ad  cmp     rbx, rdi
1803899b0  jne     0x1803899a0
1803899b2  mov     rax, qword ptr [rsi + 0x10]
1803899b6  mov     rcx, qword ptr [rsi + 8]
1803899ba  mov     rdi, qword ptr [rsp + 0x38]
1803899bf  mov     rbx, qword ptr [rsp + 0x30]
1803899c4  lea     rdx, [rax + rax*2]
1803899c8  shl     rdx, 5
1803899cc  cmp     rdx, 0x1000
1803899d3  jb      0x1803899fe
