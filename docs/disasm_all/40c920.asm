; rva start 0x40c920 end 0x40c97a size 90
18040c920  movsxd  rax, r8d
18040c923  imul    rcx, rax, 0x78
18040c927  mov     rax, qword ptr [r11 + 0x18]
18040c92b  movsx   rdx, word ptr [rax + rcx + 0x5a]
18040c931  mov     rax, qword ptr [r11 + 0x28]
18040c935  mov     word ptr [rax + rdx*2], r8w
18040c93a  inc     r8d
18040c93d  cmp     r8d, dword ptr [r11 + 0x6c]
18040c941  jl      0x18040c920
18040c943  mov     byte ptr [r11 + 0x242], 1
18040c94b  mov     word ptr [r11 + 0x21c], di
18040c953  mov     rax, qword ptr [rip + 0x8940f6] ; rva 0xca0a50
18040c95a  cmp     dword ptr [rax + 0x1578], 0
18040c961  jne     0x18040c96b
18040c963  mov     word ptr [r11 + 0x21a], di
18040c96b  cmp     byte ptr [r11 + 0x246], 0
18040c973  mov     rdi, qword ptr [rsp + 0x20]
18040c978  je      0x18040c9b6
