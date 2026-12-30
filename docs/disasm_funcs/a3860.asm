; rva start 0xa3860 end 0xa391a size 186 fragments 4
; fragment 0xa3860..0xa38b1
1800a3860  push    rbp
1800a3862  sub     rsp, 0x20
1800a3866  lea     r8, [rip + 0x6437e3] ; rva 0x6e7050
1800a386d  mov     edx, 1
1800a3872  mov     rbp, rcx
1800a3875  call    0x18047e2c0
1800a387a  mov     rdx, qword ptr [rip + 0xc2ca37] ; rva 0xcd02b8
1800a3881  movabs  r8, 0xcccccccccccccccd
1800a388b  mov     rcx, qword ptr [rax]
1800a388e  mov     rax, qword ptr [rip + 0xc2ca2b] ; rva 0xcd02c0
1800a3895  sub     rax, rdx
1800a3898  sar     rax, 3
1800a389c  imul    rax, r8
1800a38a0  cmp     rcx, rax
1800a38a3  jb      0x1800a38ad
1800a38a5  xor     eax, eax
1800a38a7  add     rsp, 0x20
1800a38ab  pop     rbp
1800a38ac  ret     
1800a38ad  lea     rax, [rcx + rcx*4]
; fragment 0xa38b1..0xa38b6
1800a38b1  mov     qword ptr [rsp + 0x30], rbx
; fragment 0xa38b6..0xa38c6
1800a38b6  mov     qword ptr [rsp + 0x38], rsi
1800a38bb  lea     r8, [rip + 0x63e0b6] ; rva 0x6e1978
1800a38c2  lea     rsi, [rdx + rax*8]
; fragment 0xa38c6..0xa391a
1800a38c6  mov     qword ptr [rsp + 0x40], rdi
1800a38cb  mov     rdi, qword ptr [rsi]
1800a38ce  mov     edx, 0xffffd8f0
1800a38d3  mov     rcx, rbp
1800a38d6  call    0x18047eb70
1800a38db  mov     edx, 0xffffffff
1800a38e0  mov     rcx, rbp
1800a38e3  call    0x18047fd90
1800a38e8  mov     edx, 0xfffffffe
1800a38ed  mov     rcx, rbp
1800a38f0  mov     rbx, rax
1800a38f3  call    0x18047fb50
1800a38f8  xor     eax, eax
1800a38fa  cmp     rdi, qword ptr [rbx + 0x148]
1800a3901  mov     rdi, qword ptr [rsp + 0x40]
1800a3906  mov     rbx, qword ptr [rsp + 0x30]
1800a390b  cmove   rax, rsi
1800a390f  mov     rsi, qword ptr [rsp + 0x38]
1800a3914  add     rsp, 0x20
1800a3918  pop     rbp
1800a3919  ret     
