; rva start 0x45ed10 end 0x45ef2d size 541
18045ed10  mov     qword ptr [rsp + 0x178], r12
18045ed18  test    rax, rax
18045ed1b  je      0x18045ed26
18045ed1d  mov     r12, qword ptr [rax + 0x148]
18045ed24  jmp     0x18045ed29
18045ed26  mov     r12, r15
18045ed29  mov     rax, qword ptr [rip + 0xcb30a0] ; rva 0x1111dd0
18045ed30  cmp     rax, qword ptr [rip + 0xcb30a1] ; rva 0x1111dd8
18045ed37  je      0x18045ed40
18045ed39  mov     qword ptr [rip + 0xcb3098], rax
18045ed40  mov     rcx, qword ptr [rip + 0xcb3061] ; rva 0x1111da8
18045ed47  lea     rdx, [rip + 0x82b71a] ; rva 0xc8a468
18045ed4e  mov     rax, qword ptr [rip + 0xcb304b] ; rva 0x1111da0
18045ed55  mov     r14, rcx
18045ed58  sub     r14, rax
18045ed5b  mov     qword ptr [rsp + 0x168], rsi
18045ed63  mov     rbx, r14
18045ed66  mov     qword ptr [rsp + 0x170], rdi
18045ed6e  sar     rbx, 6
18045ed72  cmp     ebx, 0x41
18045ed75  jge     0x18045ef1f
18045ed7b  cmp     rbx, 0x41
18045ed7f  jbe     0x18045ed94
18045ed81  lea     rcx, [rax + 0x1040]
18045ed88  mov     qword ptr [rip + 0xcb3019], rcx
18045ed8f  jmp     0x18045eeb4
18045ed94  jae     0x18045eeb4
18045ed9a  mov     rdx, qword ptr [rip + 0xcb300f] ; rva 0x1111db0
18045eda1  sub     rdx, qword ptr [rip + 0xcb2ff8] ; rva 0x1111da0
18045eda8  sar     rdx, 6
18045edac  cmp     rdx, 0x41
18045edb0  jae     0x18045ee96
18045edb6  mov     rcx, rdx
18045edb9  movabs  rdi, 0x3ffffffffffffff
18045edc3  shr     rcx, 1
18045edc6  mov     rax, rdi
18045edc9  sub     rax, rcx
18045edcc  mov     esi, 0x41
18045edd1  cmp     rdx, rax
18045edd4  ja      0x18045edef
18045edd6  lea     rax, [rcx + rdx]
18045edda  cmp     rax, rsi
18045eddd  jae     0x18045ede3
18045eddf  mov     edi, esi
18045ede1  jmp     0x18045edef
18045ede3  cmp     rax, rdi
18045ede6  ja      0x18045f82b
18045edec  mov     rdi, rax
18045edef  shl     rdi, 6
18045edf3  mov     rcx, rdi
18045edf6  call    0x18000fb70
18045edfb  and     r14, 0xffffffffffffffc0
18045edff  sub     rsi, rbx
18045ee02  mov     rdx, rsi
18045ee05  mov     r15, rax
18045ee08  lea     rcx, [rax + r14]
18045ee0c  call    0x18045fb60
18045ee11  mov     rdx, qword ptr [rip + 0xcb2f88] ; rva 0x1111da0
18045ee18  mov     rcx, r15
18045ee1b  mov     r8, qword ptr [rip + 0xcb2f86] ; rva 0x1111da8
18045ee22  sub     r8, rdx
18045ee25  call    0x180540530
18045ee2a  mov     rcx, qword ptr [rip + 0xcb2f6f] ; rva 0x1111da0
18045ee31  test    rcx, rcx
18045ee34  je      0x18045ee6a
18045ee36  mov     rdx, qword ptr [rip + 0xcb2f73] ; rva 0x1111db0
18045ee3d  sub     rdx, rcx
18045ee40  and     rdx, 0xffffffffffffffc0
18045ee44  cmp     rdx, 0x1000
18045ee4b  jb      0x18045ee65
18045ee4d  mov     rax, qword ptr [rcx - 8]
18045ee51  sub     rcx, rax
18045ee54  sub     rcx, 8
18045ee58  cmp     rcx, 0x1f
18045ee5c  ja      0x18045ee8f
18045ee5e  or      rdx, 0x27
18045ee62  mov     rcx, rax
18045ee65  call    0x1804ece80
18045ee6a  lea     rcx, [r15 + 0x1040]
18045ee71  mov     qword ptr [rip + 0xcb2f28], r15
18045ee78  lea     rax, [rdi + r15]
18045ee7c  mov     qword ptr [rip + 0xcb2f25], rcx
18045ee83  mov     qword ptr [rip + 0xcb2f26], rax
18045ee8a  xor     r15d, r15d
18045ee8d  jmp     0x18045eead
18045ee8f  mov     ecx, 5
18045ee94  int     0x29
18045ee96  mov     edx, 0x41
18045ee9b  sub     rdx, rbx
18045ee9e  call    0x18045fb60
18045eea3  mov     rcx, rax
18045eea6  mov     qword ptr [rip + 0xcb2efb], rax
18045eead  lea     rdx, [rip + 0x82b5b4] ; rva 0xc8a468
18045eeb4  sub     rcx, qword ptr [rip + 0xcb2ee5] ; rva 0x1111da0
18045eebb  sar     rcx, 6
18045eebf  cmp     rbx, rcx
18045eec2  jae     0x18045eefc
18045eec4  nop     dword ptr [rax]
18045eec8  nop     dword ptr [rax + rax]
18045eed0  mov     rax, qword ptr [rip + 0xcb2ec9] ; rva 0x1111da0
18045eed7  mov     rcx, rbx
18045eeda  shl     rcx, 6
18045eede  mov     dword ptr [rcx + rax + 0x10], ebx
18045eee2  inc     rbx
18045eee5  mov     rax, qword ptr [rip + 0xcb2ebc] ; rva 0x1111da8
18045eeec  sub     rax, qword ptr [rip + 0xcb2ead] ; rva 0x1111da0
18045eef3  sar     rax, 6
18045eef7  cmp     rbx, rax
18045eefa  jb      0x18045eed0
18045eefc  lea     rax, [rip + 0x82854d] ; rva 0xc87450
18045ef03  nop     dword ptr [rax]
18045ef07  nop     word ptr [rax + rax]
18045ef10  mov     qword ptr [rax + 8], r15
18045ef14  add     rax, 0x1008
18045ef1a  cmp     rax, rdx
18045ef1d  jne     0x18045ef10
18045ef1f  mov     rax, qword ptr [rip + 0xcb2e92] ; rva 0x1111db8
18045ef26  cmp     rax, qword ptr [rip + 0xcb2e93] ; rva 0x1111dc0
