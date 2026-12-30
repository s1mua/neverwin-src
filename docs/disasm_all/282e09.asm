; rva start 0x282e09 end 0x282e79 size 112
180282e09  mov     qword ptr [rsp + 0x30], rsi
180282e0e  mov     rsi, qword ptr [rcx + 8]
180282e12  cmp     rbx, rsi
180282e15  je      0x180282e47
180282e17  lea     rcx, [rbx + 0x70]
180282e1b  call    0x18000f890
180282e20  lea     rcx, [rbx + 0x50]
180282e24  call    0x18000f890
180282e29  lea     rcx, [rbx + 0x28]
180282e2d  call    0x18000f890
180282e32  lea     rcx, [rbx + 8]
180282e36  call    0x18000f890
180282e3b  add     rbx, 0x90
180282e42  cmp     rbx, rsi
180282e45  jne     0x180282e17
180282e47  mov     rcx, qword ptr [rdi]
180282e4a  movabs  rdx, 0x8e38e38e38e38e39
180282e54  mov     rax, qword ptr [rdi + 0x10]
180282e58  mov     rsi, qword ptr [rsp + 0x30]
180282e5d  sub     rax, rcx
180282e60  sar     rax, 4
180282e64  imul    rax, rdx
180282e68  lea     rdx, [rax + rax*8]
180282e6c  shl     rdx, 4
180282e70  cmp     rdx, 0x1000
180282e77  jb      0x180282e97
