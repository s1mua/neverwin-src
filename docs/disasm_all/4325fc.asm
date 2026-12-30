; rva start 0x4325fc end 0x432695 size 153
1804325fc  mov     qword ptr [rsp + 0x60], rbx
180432601  mov     byte ptr [rip + 0x89f526], 1
180432608  call    qword ptr [rip + 0x138b72] ; rva 0x56b180
18043260e  mov     rbx, rax
180432611  test    rax, rax
180432614  je      0x180432695
180432616  xorps   xmm0, xmm0
180432619  xor     eax, eax
18043261b  movups  xmmword ptr [rsp + 0x30], xmm0
180432620  mov     qword ptr [rsp + 0x40], rax
180432625  call    qword ptr [rip + 0x138c65] ; rva 0x56b290
18043262b  mov     r9d, 0x18
180432631  lea     r8, [rsp + 0x30]
180432636  mov     rcx, rax
180432639  mov     rdx, rbx
18043263c  call    qword ptr [rip + 0x138c56] ; rva 0x56b298
180432642  test    eax, eax
180432644  je      0x180432695
180432646  mov     rax, qword ptr [rsp + 0x30]
18043264b  mov     ecx, dword ptr [rsp + 0x38]
18043264f  mov     qword ptr [rsp + 0x30], rax
180432654  mov     qword ptr [rsp + 0x38], rcx
180432659  test    rax, rax
18043265c  je      0x180432695
18043265e  test    rcx, rcx
180432661  je      0x180432695
180432663  lea     rax, [rip + 0x47800e] ; rva 0x8aa678
18043266a  mov     qword ptr [rsp + 0x28], 0x3e
180432673  lea     rdx, [rsp + 0x20]
180432678  mov     qword ptr [rsp + 0x20], rax
18043267d  lea     rcx, [rsp + 0x30]
180432682  call    0x1801d1e00
180432687  mov     rbx, qword ptr [rsp + 0x60]
18043268c  mov     qword ptr [rip + 0xcdf265], rax
180432693  jmp     0x1804326ac
