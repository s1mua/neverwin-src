; rva start 0x26e97c end 0x26e9e0 size 100
18026e97c  mov     qword ptr [rsp + 0x40], rdi
18026e981  mov     rdi, qword ptr [rcx + 8]
18026e985  cmp     rbx, rdi
18026e988  je      0x18026e9aa
18026e98a  nop     word ptr [rax + rax]
18026e990  lea     rcx, [rbx + 0x20]
18026e994  call    0x18000f890
18026e999  mov     rcx, rbx
18026e99c  call    0x18000f890
18026e9a1  add     rbx, 0x48
18026e9a5  cmp     rbx, rdi
18026e9a8  jne     0x18026e990
18026e9aa  mov     rcx, qword ptr [rsi]
18026e9ad  movabs  rdx, 0x8e38e38e38e38e39
18026e9b7  mov     rax, qword ptr [rsi + 0x10]
18026e9bb  mov     rdi, qword ptr [rsp + 0x40]
18026e9c0  sub     rax, rcx
18026e9c3  sar     rax, 3
18026e9c7  imul    rax, rdx
18026e9cb  lea     rax, [rax + rax*8]
18026e9cf  lea     rdx, [rax*8]
18026e9d7  cmp     rdx, 0x1000
18026e9de  jb      0x18026e9fe
