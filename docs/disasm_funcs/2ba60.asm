; rva start 0x2ba60 end 0x2baf2 size 146 fragments 1
18002ba60  mov     qword ptr [rsp + 8], rbx
18002ba65  push    rdi
18002ba66  sub     rsp, 0x20
18002ba6a  mov     rdi, rdx
18002ba6d  mov     rbx, rcx
18002ba70  cmp     rcx, rdx
18002ba73  je      0x18002bae4
18002ba75  mov     rcx, qword ptr [rcx + 0x18]
18002ba79  cmp     rcx, 0xf
18002ba7d  jbe     0x18002bab8
18002ba7f  mov     rax, qword ptr [rbx]
18002ba82  lea     rdx, [rcx + 1]
18002ba86  cmp     rdx, 0x1000
18002ba8d  jb      0x18002baad
18002ba8f  mov     r8, qword ptr [rax - 8]
18002ba93  sub     rax, r8
18002ba96  sub     rax, 8
18002ba9a  cmp     rax, 0x1f
18002ba9e  ja      0x18002baa6
18002baa0  lea     rdx, [rcx + 0x28]
18002baa4  jmp     0x18002bab0
18002baa6  mov     ecx, 5
18002baab  int     0x29
18002baad  mov     r8, rax
18002bab0  mov     rcx, r8
18002bab3  call    0x1804ece80
18002bab8  mov     qword ptr [rbx + 0x18], 0xf
18002bac0  xor     eax, eax
18002bac2  mov     qword ptr [rbx + 0x10], rax
18002bac6  mov     byte ptr [rbx], al
18002bac8  movups  xmm0, xmmword ptr [rdi]
18002bacb  movups  xmmword ptr [rbx], xmm0
18002bace  movups  xmm1, xmmword ptr [rdi + 0x10]
18002bad2  movups  xmmword ptr [rbx + 0x10], xmm1
18002bad6  mov     qword ptr [rdi + 0x10], rax
18002bada  mov     qword ptr [rdi + 0x18], 0xf
18002bae2  mov     byte ptr [rdi], al
18002bae4  mov     rax, rbx
18002bae7  mov     rbx, qword ptr [rsp + 0x30]
18002baec  add     rsp, 0x20
18002baf0  pop     rdi
18002baf1  ret     
