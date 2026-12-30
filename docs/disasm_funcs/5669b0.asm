; rva start 0x5669b0 end 0x566a68 size 184 fragments 3
; fragment 0x5669b0..0x5669c6
1805669b0  push    rbx
1805669b2  sub     rsp, 0x20
1805669b6  mov     rbx, qword ptr [rip + 0x76a94b] ; rva 0xcd1308
1805669bd  test    rbx, rbx
1805669c0  je      0x180566a62
; fragment 0x5669c6..0x566a26
1805669c6  mov     qword ptr [rsp + 0x30], rdi
1805669cb  mov     rdi, qword ptr [rip + 0x76a93e] ; rva 0xcd1310
1805669d2  cmp     rbx, rdi
1805669d5  je      0x1805669f0
1805669d7  lea     rcx, [rbx + 0x18]
1805669db  call    0x180068f30
1805669e0  add     rbx, 0x48
1805669e4  cmp     rbx, rdi
1805669e7  jne     0x1805669d7
1805669e9  mov     rbx, qword ptr [rip + 0x76a918] ; rva 0xcd1308
1805669f0  mov     rax, qword ptr [rip + 0x76a921] ; rva 0xcd1318
1805669f7  movabs  rcx, 0x8e38e38e38e38e39
180566a01  mov     rdi, qword ptr [rsp + 0x30]
180566a06  sub     rax, rbx
180566a09  sar     rax, 3
180566a0d  imul    rax, rcx
180566a11  lea     rax, [rax + rax*8]
180566a15  lea     rdx, [rax*8]
180566a1d  cmp     rdx, 0x1000
180566a24  jb      0x180566a44
; fragment 0x566a26..0x566a68
180566a26  mov     rcx, qword ptr [rbx - 8]
180566a2a  sub     rbx, rcx
180566a2d  sub     rbx, 8
180566a31  cmp     rbx, 0x1f
180566a35  ja      0x180566a3d
180566a37  add     rdx, 0x27
180566a3b  jmp     0x180566a47
180566a3d  mov     ecx, 5
180566a42  int     0x29
180566a44  mov     rcx, rbx
180566a47  call    0x1804ece80
180566a4c  xorps   xmm0, xmm0
180566a4f  mov     qword ptr [rip + 0x76a8be], 0
180566a5a  movdqu  xmmword ptr [rip + 0x76a8a6], xmm0
180566a62  add     rsp, 0x20
180566a66  pop     rbx
180566a67  ret     
