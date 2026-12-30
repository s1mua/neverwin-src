; rva start 0x3c5610 end 0x3c567f size 111
1803c5610  push    rbp
1803c5612  push    rbx
1803c5613  push    rsi
1803c5614  push    rdi
1803c5615  push    r13
1803c5617  push    r14
1803c5619  push    r15
1803c561b  lea     rbp, [rsp - 0x27]
1803c5620  sub     rsp, 0xe0
1803c5627  call    0x1800422d0
1803c562c  xor     r13d, r13d
1803c562f  lea     r8, [rip + 0x57709a] ; rva 0x93c6d0
1803c5636  cmp     byte ptr [rip + 0x5770af], r13b
1803c563d  lea     rdx, [rip + 0x577120] ; rva 0x93c764
1803c5644  mov     edi, r13d
1803c5647  lea     r15, [rip - 0x3c564e] ; rva 0x0
1803c564e  jne     0x1803c566f
1803c5650  cmp     byte ptr [rip + 0x5770f9], r13b
1803c5657  jne     0x1803c566f
1803c5659  cmp     byte ptr [rip + 0x577120], r13b
1803c5660  jne     0x1803c566f
1803c5662  cmp     byte ptr [rip + 0x57717b], r13b
1803c5669  je      0x1803c5808
1803c566f  mov     rcx, qword ptr [rip + 0x59c35a] ; rva 0x9619d0
1803c5676  test    rcx, rcx
1803c5679  je      0x1803c5808
