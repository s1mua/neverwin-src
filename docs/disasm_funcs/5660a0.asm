; rva start 0x5660a0 end 0x566150 size 176 fragments 3
; fragment 0x5660a0..0x5660b6
1805660a0  push    rbx
1805660a2  sub     rsp, 0x20
1805660a6  mov     rbx, qword ptr [rip + 0x76a32b] ; rva 0xcd03d8
1805660ad  test    rbx, rbx
1805660b0  je      0x18056614a
; fragment 0x5660b6..0x56610e
1805660b6  mov     qword ptr [rsp + 0x30], rdi
1805660bb  mov     rdi, qword ptr [rip + 0x76a31e] ; rva 0xcd03e0
1805660c2  cmp     rbx, rdi
1805660c5  je      0x1805660e0
1805660c7  lea     rcx, [rbx + 8]
1805660cb  call    0x18000f890
1805660d0  add     rbx, 0x58
1805660d4  cmp     rbx, rdi
1805660d7  jne     0x1805660c7
1805660d9  mov     rbx, qword ptr [rip + 0x76a2f8] ; rva 0xcd03d8
1805660e0  mov     rax, qword ptr [rip + 0x76a301] ; rva 0xcd03e8
1805660e7  movabs  rcx, 0x2e8ba2e8ba2e8ba3
1805660f1  mov     rdi, qword ptr [rsp + 0x30]
1805660f6  sub     rax, rbx
1805660f9  sar     rax, 3
1805660fd  imul    rax, rcx
180566101  imul    rdx, rax, 0x58
180566105  cmp     rdx, 0x1000
18056610c  jb      0x18056612c
; fragment 0x56610e..0x566150
18056610e  mov     rcx, qword ptr [rbx - 8]
180566112  sub     rbx, rcx
180566115  sub     rbx, 8
180566119  cmp     rbx, 0x1f
18056611d  ja      0x180566125
18056611f  add     rdx, 0x27
180566123  jmp     0x18056612f
180566125  mov     ecx, 5
18056612a  int     0x29
18056612c  mov     rcx, rbx
18056612f  call    0x1804ece80
180566134  xorps   xmm0, xmm0
180566137  mov     qword ptr [rip + 0x76a2a6], 0
180566142  movdqu  xmmword ptr [rip + 0x76a28e], xmm0
18056614a  add     rsp, 0x20
18056614e  pop     rbx
18056614f  ret     
