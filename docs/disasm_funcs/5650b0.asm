; rva start 0x5650b0 end 0x565165 size 181 fragments 3
; fragment 0x5650b0..0x5650c6
1805650b0  push    rbx
1805650b2  sub     rsp, 0x20
1805650b6  mov     rbx, qword ptr [rip + 0x76a93b] ; rva 0xccf9f8
1805650bd  test    rbx, rbx
1805650c0  je      0x18056515f
; fragment 0x5650c6..0x565123
1805650c6  mov     qword ptr [rsp + 0x30], rdi
1805650cb  mov     rdi, qword ptr [rip + 0x76a92e] ; rva 0xccfa00
1805650d2  cmp     rbx, rdi
1805650d5  je      0x1805650f2
1805650d7  mov     rcx, rbx
1805650da  call    0x1800589f0
1805650df  add     rbx, 0xe0
1805650e6  cmp     rbx, rdi
1805650e9  jne     0x1805650d7
1805650eb  mov     rbx, qword ptr [rip + 0x76a906] ; rva 0xccf9f8
1805650f2  mov     rax, qword ptr [rip + 0x76a90f] ; rva 0xccfa08
1805650f9  movabs  rcx, 0x6db6db6db6db6db7
180565103  mov     rdi, qword ptr [rsp + 0x30]
180565108  sub     rax, rbx
18056510b  sar     rax, 5
18056510f  imul    rax, rcx
180565113  imul    rdx, rax, 0xe0
18056511a  cmp     rdx, 0x1000
180565121  jb      0x180565141
; fragment 0x565123..0x565165
180565123  mov     rcx, qword ptr [rbx - 8]
180565127  sub     rbx, rcx
18056512a  sub     rbx, 8
18056512e  cmp     rbx, 0x1f
180565132  ja      0x18056513a
180565134  add     rdx, 0x27
180565138  jmp     0x180565144
18056513a  mov     ecx, 5
18056513f  int     0x29
180565141  mov     rcx, rbx
180565144  call    0x1804ece80
180565149  xorps   xmm0, xmm0
18056514c  mov     qword ptr [rip + 0x76a8b1], 0
180565157  movdqu  xmmword ptr [rip + 0x76a899], xmm0
18056515f  add     rsp, 0x20
180565163  pop     rbx
180565164  ret     
