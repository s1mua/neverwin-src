; rva start 0x5bcf0 end 0x5bd80 size 144 fragments 1
18005bcf0  mov     qword ptr [rsp + 8], rbx
18005bcf5  push    rdi
18005bcf6  sub     rsp, 0x20
18005bcfa  mov     edx, 1
18005bcff  mov     rbx, rcx
18005bd02  call    0x180053900
18005bd07  mov     rdi, rax
18005bd0a  mov     r8d, dword ptr [rax + 0x1e4]
18005bd11  lea     eax, [r8 + 2]
18005bd15  cmp     eax, 1
18005bd18  jbe     0x18005bd27
18005bd1a  mov     edx, 0xffffd8f0
18005bd1f  mov     rcx, rbx
18005bd22  call    0x180485280
18005bd27  mov     edx, 2
18005bd2c  mov     dword ptr [rdi + 0x1e4], 0xfffffffe
18005bd36  mov     rcx, rbx
18005bd39  call    0x18047fe10
18005bd3e  cmp     eax, 6
18005bd41  jne     0x18005bd63
18005bd43  mov     edx, 2
18005bd48  mov     rcx, rbx
18005bd4b  call    0x18047f610
18005bd50  mov     edx, 0xffffd8f0
18005bd55  mov     rcx, rbx
18005bd58  call    0x1804851b0
18005bd5d  mov     dword ptr [rdi + 0x1e4], eax
18005bd63  mov     edx, 1
18005bd68  mov     rcx, rbx
18005bd6b  call    0x18047f610
18005bd70  mov     rbx, qword ptr [rsp + 0x30]
18005bd75  mov     eax, 1
18005bd7a  add     rsp, 0x20
18005bd7e  pop     rdi
18005bd7f  ret     
