; rva start 0x626d0 end 0x6272b size 91
1800626d0  push    rbx
1800626d2  push    rdi
1800626d3  sub     rsp, 0x38
1800626d7  lea     r8, [rip + 0x67f29a] ; rva 0x6e1978
1800626de  mov     edx, 0xffffd8f0
1800626e3  mov     rdi, rcx
1800626e6  call    0x18047eb70
1800626eb  mov     edx, 0xffffffff
1800626f0  mov     rcx, rdi
1800626f3  call    0x18047fd90
1800626f8  mov     edx, 0xfffffffe
1800626fd  mov     rcx, rdi
180062700  mov     rbx, rax
180062703  call    0x18047fb50
180062708  cmp     byte ptr [rbx + 0x4b], 0
18006270c  mov     rcx, rdi
18006270f  jne     0x18006272b
180062711  lea     r8, [rip + 0x67e330] ; rva 0x6e0a48
180062718  lea     rdx, [rip + 0x67d441] ; rva 0x6dfb60
18006271f  call    0x180484c10
180062724  add     rsp, 0x38
180062728  pop     rdi
180062729  pop     rbx
18006272a  ret     
