; rva start 0x1c96c0 end 0x1c97e7 size 295 fragments 1
1801c96c0  mov     r11, rsp
1801c96c3  push    rbx
1801c96c4  push    rbp
1801c96c5  push    rsi
1801c96c6  push    rdi
1801c96c7  sub     rsp, 0xa8
1801c96ce  mov     ebx, r9d
1801c96d1  mov     rdi, r8
1801c96d4  mov     rsi, rdx
1801c96d7  mov     rbp, rcx
1801c96da  lock inc dword ptr [rip + 0xb083bf] ; rva 0xcd1aa0
1801c96e1  xor     eax, eax
1801c96e3  mov     qword ptr [rsp + 0x40], rax
1801c96e8  mov     qword ptr [r11 - 0x80], rax
1801c96ec  mov     qword ptr [r11 - 0x78], rax
1801c96f0  xorps   xmm0, xmm0
1801c96f3  movups  xmmword ptr [rsp + 0x58], xmm0
1801c96f8  mov     qword ptr [r11 - 0x60], rax
1801c96fc  mov     qword ptr [r11 - 0x58], rax
1801c9700  mov     byte ptr [rsp + 0x78], al
1801c9704  mov     qword ptr [r11 - 0x4c], rax
1801c9708  mov     dword ptr [r11 - 0x44], eax
1801c970c  mov     byte ptr [r11 - 0x40], al
1801c9710  lea     r8, [rsp + 0x40]
1801c9715  mov     edx, r9d
1801c9718  mov     rcx, rdi
1801c971b  call    0x18037ab00
1801c9720  mov     rax, qword ptr [rsp + 0x108]
1801c9728  mov     qword ptr [rsp + 0x38], rax
1801c972d  mov     rax, qword ptr [rsp + 0x100]
1801c9735  mov     qword ptr [rsp + 0x30], rax
1801c973a  mov     rax, qword ptr [rsp + 0xf8]
1801c9742  mov     qword ptr [rsp + 0x28], rax
1801c9747  mov     eax, dword ptr [rsp + 0xf0]
1801c974e  mov     dword ptr [rsp + 0x20], eax
1801c9752  mov     r9d, ebx
1801c9755  mov     r8, rdi
1801c9758  mov     rdx, rsi
1801c975b  mov     rcx, rbp
1801c975e  call    qword ptr [rip + 0xb082f4] ; rva 0xcd1a58
1801c9764  mov     rbx, qword ptr [rsp + 0x68]
1801c9769  cmp     byte ptr [rsp + 0x88], 0
1801c9771  je      0x1801c9784
1801c9773  lea     rcx, [rbx + 0xe8]
1801c977a  lea     rdx, [rsp + 0x7c]
1801c977f  call    0x180023a50
1801c9784  cmp     byte ptr [rsp + 0x78], 0
1801c9789  je      0x1801c979c
1801c978b  lea     rcx, [rbx + 0xd0]
1801c9792  lea     rdx, [rsp + 0x70]
1801c9797  call    0x1800239d0
1801c979c  mov     rcx, qword ptr [rsp + 0x40]
1801c97a1  test    rcx, rcx
1801c97a4  je      0x1801c97b8
1801c97a6  cmp     qword ptr [rsp + 0x48], 0
1801c97ac  je      0x1801c97b8
1801c97ae  lea     rdx, [rsp + 0x48]
1801c97b3  call    0x1800239d0
1801c97b8  mov     rcx, qword ptr [rsp + 0x50]
1801c97bd  test    rcx, rcx
1801c97c0  je      0x1801c97d4
1801c97c2  add     rcx, 0xe8
1801c97c9  lea     rdx, [rsp + 0x58]
1801c97ce  call    0x180023a50
1801c97d3  nop     
1801c97d4  lock dec dword ptr [rip + 0xb082c5] ; rva 0xcd1aa0
1801c97db  add     rsp, 0xa8
1801c97e2  pop     rdi
1801c97e3  pop     rsi
1801c97e4  pop     rbp
1801c97e5  pop     rbx
1801c97e6  ret     
