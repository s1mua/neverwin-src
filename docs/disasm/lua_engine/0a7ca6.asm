; 0a7ca6-0a7e9f size 505
0a7ca6  mov     esi, 0xfffffffe
0a7cab  jmp     0x1800a7cfa ; -> 0xa7cfa
0a7cad  lea     r8, [rip + 0x637e8c] ; "__index"
0a7cb4  mov     edx, 0xffffffff
0a7cb9  mov     rcx, rbx
0a7cbc  lea     rdi, [rsp + 0x20]
0a7cc1  call    0x18047eb70 ; -> 0x47eb70
0a7cc6  nop     word ptr [rax + rax]
0a7cd0  mov     rdx, qword ptr [rdi + 8]
0a7cd4  xor     r8d, r8d
0a7cd7  mov     rcx, rbx
0a7cda  call    0x18047f2b0 ; -> 0x47f2b0
0a7cdf  mov     r8, qword ptr [rdi]
0a7ce2  mov     edx, 0xfffffffe
0a7ce7  mov     rcx, rbx
0a7cea  call    0x18047f8e0 ; -> 0x47f8e0
0a7cef  cmp     qword ptr [rdi + 0x10], 0
0a7cf4  lea     rdi, [rdi + 0x10]
0a7cf8  jne     0x1800a7cd0
0a7cfa  mov     edx, esi
0a7cfc  mov     rcx, rbx
0a7cff  call    0x18047fb50 ; -> 0x47fb50
0a7d04  xor     r8d, r8d
0a7d07  xor     edx, edx
0a7d09  mov     rcx, rbx
0a7d0c  call    0x18047e8f0 ; -> 0x47e8f0
0a7d11  movsd   xmm1, qword ptr [rip + 0x8047e7] ; rva 0x8ac500
0a7d19  mov     rcx, rbx
0a7d1c  call    0x18047f4f0 ; -> 0x47f4f0
0a7d21  lea     r8, [rip + 0x6397b4] ; "attack"
0a7d28  mov     edx, 0xfffffffe
0a7d2d  mov     rcx, rbx
0a7d30  call    0x18047f8e0 ; -> 0x47f8e0
0a7d35  movsd   xmm1, qword ptr [rip + 0x80480b] ; rva 0x8ac548
0a7d3d  mov     rcx, rbx
0a7d40  call    0x18047f4f0 ; -> 0x47f4f0
0a7d45  lea     r8, [rip + 0x639798] ; "jump"
0a7d4c  mov     edx, 0xfffffffe
0a7d51  mov     rcx, rbx
0a7d54  call    0x18047f8e0 ; -> 0x47f8e0
0a7d59  movsd   xmm1, qword ptr [rip + 0x804837] ; rva 0x8ac598
0a7d61  mov     rcx, rbx
0a7d64  call    0x18047f4f0 ; -> 0x47f4f0
0a7d69  lea     r8, [rip + 0x63977c] ; "duck"
0a7d70  mov     edx, 0xfffffffe
0a7d75  mov     rcx, rbx
0a7d78  call    0x18047f8e0 ; -> 0x47f8e0
0a7d7d  movsd   xmm1, qword ptr [rip + 0x804863] ; rva 0x8ac5e8
0a7d85  mov     rcx, rbx
0a7d88  call    0x18047f4f0 ; -> 0x47f4f0
0a7d8d  lea     r8, [rip + 0x639764] ; "forward"
0a7d94  mov     edx, 0xfffffffe
0a7d99  mov     rcx, rbx
0a7d9c  call    0x18047f8e0 ; -> 0x47f8e0
0a7da1  movsd   xmm1, qword ptr [rip + 0x80487f] ; rva 0x8ac628
0a7da9  mov     rcx, rbx
0a7dac  call    0x18047f4f0 ; -> 0x47f4f0
0a7db1  lea     r8, [rip + 0x639748] ; "back"
0a7db8  mov     edx, 0xfffffffe
0a7dbd  mov     rcx, rbx
0a7dc0  call    0x18047f8e0 ; -> 0x47f8e0
0a7dc5  movsd   xmm1, qword ptr [rip + 0x80494b] ; rva 0x8ac718
0a7dcd  mov     rcx, rbx
0a7dd0  call    0x18047f4f0 ; -> 0x47f4f0
0a7dd5  lea     r8, [rip + 0x637f90] ; "left"
0a7ddc  mov     edx, 0xfffffffe
0a7de1  mov     rcx, rbx
0a7de4  call    0x18047f8e0 ; -> 0x47f8e0
0a7de9  movsd   xmm1, qword ptr [rip + 0x80494f] ; rva 0x8ac740
0a7df1  mov     rcx, rbx
0a7df4  call    0x18047f4f0 ; -> 0x47f4f0
0a7df9  lea     r8, [rip + 0x637f78] ; "right"
0a7e00  mov     edx, 0xfffffffe
0a7e05  mov     rcx, rbx
0a7e08  call    0x18047f8e0 ; -> 0x47f8e0
0a7e0d  movsd   xmm1, qword ptr [rip + 0x804943] ; rva 0x8ac758
0a7e15  mov     rcx, rbx
0a7e18  call    0x18047f4f0 ; -> 0x47f4f0
0a7e1d  lea     r8, [rip + 0x6396ec] ; "attack2"
0a7e24  mov     edx, 0xfffffffe
0a7e29  mov     rcx, rbx
0a7e2c  call    0x18047f8e0 ; -> 0x47f8e0
0a7e31  movsd   xmm1, qword ptr [rip + 0x8049df] ; rva 0x8ac818
0a7e39  mov     rcx, rbx
0a7e3c  call    0x18047f4f0 ; -> 0x47f4f0
0a7e41  lea     r8, [rip + 0x63f778] ; "sprint"
0a7e48  mov     edx, 0xfffffffe
0a7e4d  mov     rcx, rbx
0a7e50  call    0x18047f8e0 ; -> 0x47f8e0
0a7e55  movsd   xmm1, qword ptr [rip + 0x804ba3] ; rva 0x8aca00
0a7e5d  mov     rcx, rbx
0a7e60  call    0x18047f4f0 ; -> 0x47f4f0
0a7e65  lea     r8, [rip + 0x63f76c] ; "score"
0a7e6c  mov     edx, 0xfffffffe
0a7e71  mov     rcx, rbx
0a7e74  call    0x18047f8e0 ; -> 0x47f8e0
0a7e79  lea     r8, [rip + 0x63868c] ; "button"
0a7e80  mov     edx, 0xffffd8ee
0a7e85  mov     rcx, rbx
0a7e88  mov     rbx, qword ptr [rsp + 0x120]
0a7e90  add     rsp, 0xf0
0a7e97  pop     rdi
0a7e98  pop     rsi
0a7e99  pop     rbp
0a7e9a  jmp     0x18047f8e0 ; -> 0x47f8e0
