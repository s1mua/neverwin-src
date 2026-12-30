; rva start 0x14c4d0 end 0x14c5f1 size 289 fragments 1
18014c4d0  push    rbx
18014c4d2  push    rbp
18014c4d3  push    rsi
18014c4d4  push    rdi
18014c4d5  sub     rsp, 0x98
18014c4dc  mov     rax, qword ptr [rip + 0x7cd01d] ; rva 0x919500
18014c4e3  xor     rax, rsp
18014c4e6  mov     qword ptr [rsp + 0x80], rax
18014c4ee  mov     rbp, r8
18014c4f1  mov     rdi, rdx
18014c4f4  xor     esi, esi
18014c4f6  nop     word ptr [rax + rax]
18014c500  mov     rdx, rsi
18014c503  lea     rcx, [rsp + 0x60]
18014c508  call    0x18004e4f0
18014c50d  mov     rbx, rax
18014c510  lea     r8, [rip + 0x59e6b5] ; rva 0x6eabcc
18014c517  mov     rdx, rdi
18014c51a  lea     rcx, [rsp + 0x20]
18014c51f  call    0x180073a70
18014c524  nop     
18014c525  mov     r8, rbx
18014c528  mov     rdx, rax
18014c52b  lea     rcx, [rsp + 0x40]
18014c530  call    0x180066820
18014c535  nop     
18014c536  lea     r8, [rsi + rbp]
18014c53a  mov     r9d, 1
18014c540  mov     rdx, rax
18014c543  call    0x1800f4b80
18014c548  nop     
18014c549  lea     rcx, [rsp + 0x40]
18014c54e  call    0x18000f890
18014c553  nop     
18014c554  lea     rcx, [rsp + 0x20]
18014c559  call    0x18000f890
18014c55e  nop     
18014c55f  lea     rcx, [rsp + 0x60]
18014c564  call    0x18000f890
18014c569  inc     rsi
18014c56c  cmp     rsi, 2
18014c570  jb      0x18014c500
18014c572  cmp     qword ptr [rdi + 0x18], 0xf
18014c577  jbe     0x18014c57e
18014c579  mov     rsi, qword ptr [rdi]
18014c57c  jmp     0x18014c581
18014c57e  mov     rsi, rdi
18014c581  cmp     qword ptr [rdi + 0x10], 6
18014c586  jb      0x18014c5ae
18014c588  lea     rbx, [rsi + 6]
18014c58c  mov     r9d, 6
18014c592  lea     r8, [rip + 0x5a65e7] ; rva 0x6f2b80
18014c599  mov     rdx, rbx
18014c59c  mov     rcx, rsi
18014c59f  call    0x1804e98a0
18014c5a4  cmp     rax, rbx
18014c5a7  je      0x18014c5ae
18014c5a9  sub     rax, rsi
18014c5ac  je      0x18014c5d5
18014c5ae  mov     qword ptr [rsp + 0x20], rbp
18014c5b3  mov     dword ptr [rsp + 0x28], 4
18014c5bb  mov     dword ptr [rsp + 0x2c], 2
18014c5c3  lea     r9, [rsp + 0x20]
18014c5c8  mov     r8, rdi
18014c5cb  lea     rdx, [rsp + 0x40]
18014c5d0  call    0x1800fef30
18014c5d5  mov     rcx, qword ptr [rsp + 0x80]
18014c5dd  xor     rcx, rsp
18014c5e0  call    0x1804eca80
18014c5e5  add     rsp, 0x98
18014c5ec  pop     rdi
18014c5ed  pop     rsi
18014c5ee  pop     rbp
18014c5ef  pop     rbx
18014c5f0  ret     
