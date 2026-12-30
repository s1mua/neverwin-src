; rva start 0xef330 end 0xef442 size 274 fragments 4
; fragment 0xef330..0xef378
1800ef330  push    rbx
1800ef332  sub     rsp, 0x30
1800ef336  mov     rbx, rcx
1800ef339  test    r8d, r8d
1800ef33c  jle     0x1800ef40c
1800ef342  mov     r9d, dword ptr [rdx]
1800ef345  lea     r10, [rsp + 0x20]
1800ef34a  cmp     r9d, 1
1800ef34e  mov     dword ptr [rsp + 0x24], 0x40
1800ef356  lea     rax, [rsp + 0x24]
1800ef35b  mov     dword ptr [rsp + 0x20], 1
1800ef363  cmovge  r10, rdx
1800ef367  cmp     r9d, 0x40
1800ef36b  cmovle  rax, r10
1800ef36f  cmp     r8d, dword ptr [rax]
1800ef372  jge     0x1800ef40c
; fragment 0xef378..0xef3d1
1800ef378  mov     qword ptr [rsp + 0x40], rdi
1800ef37d  movsxd  rax, r8d
1800ef380  imul    rdi, rax, 0x148
1800ef387  add     rdi, rdx
1800ef38a  cmp     byte ptr [rdi + 4], 0
1800ef38e  je      0x1800ef3d1
1800ef390  mov     edx, 0x40
1800ef395  lea     rcx, [rdi + 4]
1800ef399  call    0x180512ae0
1800ef39e  xorps   xmm0, xmm0
1800ef3a1  lea     rdx, [rdi + 4]
1800ef3a5  movups  xmmword ptr [rbx], xmm0
1800ef3a8  mov     r8, rax
1800ef3ab  mov     qword ptr [rbx + 0x10], 0
1800ef3b3  mov     rcx, rbx
1800ef3b6  mov     qword ptr [rbx + 0x18], 0
1800ef3be  call    0x1800133a0
1800ef3c3  mov     rdi, qword ptr [rsp + 0x40]
1800ef3c8  mov     rax, rbx
1800ef3cb  add     rsp, 0x30
1800ef3cf  pop     rbx
1800ef3d0  ret     
; fragment 0xef3d1..0xef40c
1800ef3d1  mov     eax, dword ptr [rip + 0x60369d] ; rva 0x6f2a74
1800ef3d7  xorps   xmm0, xmm0
1800ef3da  mov     rdi, qword ptr [rsp + 0x40]
1800ef3df  movups  xmmword ptr [rcx], xmm0
1800ef3e2  mov     qword ptr [rcx + 0x10], 6
1800ef3ea  mov     qword ptr [rcx + 0x18], 0xf
1800ef3f2  mov     dword ptr [rcx], eax
1800ef3f4  movzx   eax, word ptr [rip + 0x60367d] ; rva 0x6f2a78
1800ef3fb  mov     word ptr [rcx + 4], ax
1800ef3ff  mov     rax, rbx
1800ef402  mov     byte ptr [rcx + 6], 0
1800ef406  add     rsp, 0x30
1800ef40a  pop     rbx
1800ef40b  ret     
; fragment 0xef40c..0xef442
1800ef40c  mov     eax, dword ptr [rip + 0x603662] ; rva 0x6f2a74
1800ef412  xorps   xmm0, xmm0
1800ef415  movups  xmmword ptr [rcx], xmm0
1800ef418  mov     qword ptr [rcx + 0x10], 6
1800ef420  mov     qword ptr [rcx + 0x18], 0xf
1800ef428  mov     dword ptr [rcx], eax
1800ef42a  movzx   eax, word ptr [rip + 0x603647] ; rva 0x6f2a78
1800ef431  mov     word ptr [rcx + 4], ax
1800ef435  mov     rax, rbx
1800ef438  mov     byte ptr [rcx + 6], 0
1800ef43c  add     rsp, 0x30
1800ef440  pop     rbx
1800ef441  ret     
