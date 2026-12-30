; rva start 0x5da10 end 0x5da84 size 116 fragments 1
18005da10  mov     qword ptr [rsp + 8], rbx
18005da15  push    rdi
18005da16  sub     rsp, 0x20
18005da1a  xor     r8d, r8d
18005da1d  mov     edx, 1
18005da22  mov     rbx, rcx
18005da25  call    0x18047e090
18005da2a  mov     edx, 2
18005da2f  mov     rcx, rbx
18005da32  mov     rdi, rax
18005da35  call    0x18047e140
18005da3a  movsd   xmm1, qword ptr [rip + 0x84f1a6] ; rva 0x8acbe8
18005da42  xor     edx, edx
18005da44  comisd  xmm0, xmm1
18005da48  jb      0x18005da61
18005da4a  subsd   xmm0, xmm1
18005da4e  comisd  xmm0, xmm1
18005da52  jae     0x18005da61
18005da54  movabs  rcx, 0x8000000000000000
18005da5e  mov     rdx, rcx
18005da61  cvttsd2si r8, xmm0
18005da66  mov     rcx, rbx
18005da69  add     r8, rdx
18005da6c  mov     rdx, rdi
18005da6f  call    0x180050420
18005da74  mov     rbx, qword ptr [rsp + 0x30]
18005da79  mov     eax, 1
18005da7e  add     rsp, 0x20
18005da82  pop     rdi
18005da83  ret     
