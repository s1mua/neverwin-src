; rva start 0xa200 end 0xa302 size 258 fragments 1
18000a200  mov     qword ptr [rsp + 8], rbx
18000a205  push    rdi
18000a206  sub     rsp, 0x20
18000a20a  mov     ecx, 0x38
18000a20f  call    0x1804ecaa0
18000a214  mov     rbx, rax
18000a217  mov     qword ptr [rax], rax
18000a21a  mov     qword ptr [rax + 8], rax
18000a21e  mov     qword ptr [rip + 0x10fe793], rax
18000a225  mov     qword ptr [rip + 0x10fe798], 0
18000a230  xorps   xmm0, xmm0
18000a233  movdqa  xmmword ptr [rip + 0x10fe795], xmm0
18000a23b  mov     qword ptr [rip + 0x10fe79a], 7
18000a246  mov     qword ptr [rip + 0x10fe797], 8
18000a251  mov     dword ptr [rip + 0x10fe755], 0x3f800000
18000a25b  mov     ecx, 0x80
18000a260  call    0x1804ecaa0
18000a265  mov     rdi, rax
18000a268  mov     rax, qword ptr [rip + 0x10fe759] ; rva 0x11089c8
18000a26f  mov     rdx, qword ptr [rip + 0x10fe762] ; rva 0x11089d8
18000a276  sub     rdx, rax
18000a279  je      0x18000a2b6
18000a27b  sar     rdx, 3
18000a27f  lea     rdx, [rdx*8]
18000a287  cmp     rdx, 0x1000
18000a28e  jb      0x18000a2ae
18000a290  mov     rcx, qword ptr [rax - 8]
18000a294  sub     rax, rcx
18000a297  sub     rax, 8
18000a29b  cmp     rax, 0x1f
18000a29f  ja      0x18000a2a7
18000a2a1  add     rdx, 0x27
18000a2a5  jmp     0x18000a2b1
18000a2a7  mov     ecx, 5
18000a2ac  int     0x29
18000a2ae  mov     rcx, rax
18000a2b1  call    0x1804ece80
18000a2b6  mov     qword ptr [rip + 0x10fe70b], rdi
18000a2bd  lea     rax, [rdi + 0x80]
18000a2c4  mov     qword ptr [rip + 0x10fe705], rax
18000a2cb  mov     qword ptr [rip + 0x10fe706], rax
18000a2d2  cmp     rdi, rax
18000a2d5  je      0x18000a2ec
18000a2d7  nop     word ptr [rax + rax]
18000a2e0  mov     qword ptr [rdi], rbx
18000a2e3  add     rdi, 8
18000a2e7  cmp     rdi, rax
18000a2ea  jne     0x18000a2e0
18000a2ec  lea     rcx, [rip + 0x55f5cd] ; rva 0x5698c0
18000a2f3  mov     rbx, qword ptr [rsp + 0x30]
18000a2f8  add     rsp, 0x20
18000a2fc  pop     rdi
18000a2fd  jmp     0x1804ece40
