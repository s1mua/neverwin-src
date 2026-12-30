; rva start 0xefc50 end 0xefe83 size 563 fragments 3
; fragment 0xefc50..0xefcba
1800efc50  mov     qword ptr [rsp + 0x18], rbx
1800efc55  mov     qword ptr [rsp + 0x20], rsi
1800efc5a  push    r14
1800efc5c  sub     rsp, 0x180
1800efc63  test    edx, edx
1800efc65  mov     dword ptr [rsp + 0x24], 0x40
1800efc6d  mov     rsi, r8
1800efc70  mov     dword ptr [rsp + 0x20], 1
1800efc78  mov     r8d, 0x355d4
1800efc7e  lea     r10, [rsp + 0x20]
1800efc83  mov     ebx, 0x3d0b0
1800efc88  lea     rax, [rsp + 0x24]
1800efc8d  cmovne  ebx, r8d
1800efc91  add     rbx, rcx
1800efc94  mov     r9d, dword ptr [rbx]
1800efc97  cmp     r9d, 1
1800efc9b  cmovge  r10, rbx
1800efc9f  cmp     r9d, 0x40
1800efca3  cmovle  rax, r10
1800efca7  movsxd  r14, dword ptr [rax]
1800efcaa  cmp     r14d, 0x40
1800efcae  jl      0x1800efcba
1800efcb0  mov     eax, 0xffffffff
1800efcb5  jmp     0x1800efe6d
; fragment 0xefcba..0xefe6d
1800efcba  mov     qword ptr [rsp + 0x190], rbp
1800efcc2  xorps   xmm0, xmm0
1800efcc5  mov     r8d, 0x355d8
1800efccb  mov     qword ptr [rsp + 0x198], rdi
1800efcd3  imul    rdi, r14, 0x148
1800efcda  movups  xmmword ptr [rsp + 0x30], xmm0
1800efcdf  movups  xmmword ptr [rsp + 0x40], xmm0
1800efce4  test    edx, edx
1800efce6  mov     ebp, 0x3d0b4
1800efceb  movups  xmmword ptr [rsp + 0x50], xmm0
1800efcf0  cmovne  ebp, r8d
1800efcf4  xor     edx, edx
1800efcf6  add     rbp, rcx
1800efcf9  mov     r8d, 0x100
1800efcff  add     rbp, rdi
1800efd02  lea     rcx, [rsp + 0x70]
1800efd07  movups  xmmword ptr [rsp + 0x60], xmm0
1800efd0c  call    0x180540170
1800efd11  mov     rcx, rbp
1800efd14  mov     qword ptr [rsp + 0x170], 0
1800efd20  lea     rax, [rsp + 0x30]
1800efd25  mov     edx, 2
1800efd2a  nop     word ptr [rax + rax]
1800efd30  lea     rcx, [rcx + 0x80]
1800efd37  movups  xmm0, xmmword ptr [rax]
1800efd3a  movups  xmm1, xmmword ptr [rax + 0x10]
1800efd3e  lea     rax, [rax + 0x80]
1800efd45  movups  xmmword ptr [rcx - 0x80], xmm0
1800efd49  movups  xmm0, xmmword ptr [rax - 0x60]
1800efd4d  movups  xmmword ptr [rcx - 0x70], xmm1
1800efd51  movups  xmm1, xmmword ptr [rax - 0x50]
1800efd55  movups  xmmword ptr [rcx - 0x60], xmm0
1800efd59  movups  xmm0, xmmword ptr [rax - 0x40]
1800efd5d  movups  xmmword ptr [rcx - 0x50], xmm1
1800efd61  movups  xmm1, xmmword ptr [rax - 0x30]
1800efd65  movups  xmmword ptr [rcx - 0x40], xmm0
1800efd69  movups  xmm0, xmmword ptr [rax - 0x20]
1800efd6d  movups  xmmword ptr [rcx - 0x30], xmm1
1800efd71  movups  xmm1, xmmword ptr [rax - 0x10]
1800efd75  movups  xmmword ptr [rcx - 0x20], xmm0
1800efd79  movups  xmmword ptr [rcx - 0x10], xmm1
1800efd7d  sub     rdx, 1
1800efd81  jne     0x1800efd30
1800efd83  lea     r8, [rip + 0x5e340e] ; rva 0x6d3198
1800efd8a  mov     edx, 0x40
1800efd8f  movups  xmm0, xmmword ptr [rax]
1800efd92  movups  xmm1, xmmword ptr [rax + 0x10]
1800efd96  movups  xmmword ptr [rcx], xmm0
1800efd99  movups  xmm0, xmmword ptr [rax + 0x20]
1800efd9d  movups  xmmword ptr [rcx + 0x10], xmm1
1800efda1  movups  xmm1, xmmword ptr [rax + 0x30]
1800efda5  mov     rax, qword ptr [rax + 0x40]
1800efda9  movups  xmmword ptr [rcx + 0x20], xmm0
1800efdad  movups  xmmword ptr [rcx + 0x30], xmm1
1800efdb1  mov     qword ptr [rcx + 0x40], rax
1800efdb5  mov     rcx, rbp
1800efdb8  test    rsi, rsi
1800efdbb  je      0x1800efe4e
1800efdc1  mov     r9, qword ptr [rsi]
1800efdc4  call    0x1800136b0
1800efdc9  mov     eax, dword ptr [rsi + 8]
1800efdcc  test    eax, eax
1800efdce  je      0x1800efe13
1800efdd0  lea     rdx, [rip + 0x4f7cd9] ; rva 0x5e7ab0
1800efdd7  lea     r9, [rip + 0x4f7f02] ; rva 0x5e7ce0
1800efdde  nop     
1800efde0  cmp     dword ptr [rdx + 4], eax
1800efde3  jne     0x1800efe08
1800efde5  movsxd  r8, dword ptr [rbx + rdi + 0x144]
1800efded  cmp     r8d, 0x40
1800efdf1  jge     0x1800efe08
1800efdf3  mov     ecx, dword ptr [rdx]
1800efdf5  lea     eax, [r8 + 1]
1800efdf9  mov     dword ptr [rbx + rdi + 0x144], eax
1800efe00  mov     dword ptr [rbp + r8*4 + 0x40], ecx
1800efe05  mov     eax, dword ptr [rsi + 8]
1800efe08  add     rdx, 0x10
1800efe0c  cmp     rdx, r9
1800efe0f  jne     0x1800efde0
1800efe11  jmp     0x1800efe5a
1800efe13  xor     r8d, r8d
1800efe16  cmp     dword ptr [rsi + 0x14], r8d
1800efe1a  jle     0x1800efe5a
1800efe1c  nop     dword ptr [rax]
1800efe20  cmp     r8d, 2
1800efe24  jge     0x1800efe5a
1800efe26  movsxd  rcx, dword ptr [rbx + rdi + 0x144]
1800efe2e  movsxd  rax, r8d
1800efe31  inc     r8d
1800efe34  mov     edx, dword ptr [rsi + rax*4 + 0xc]
1800efe38  lea     eax, [rcx + 1]
1800efe3b  mov     dword ptr [rbx + rdi + 0x144], eax
1800efe42  mov     dword ptr [rbp + rcx*4 + 0x40], edx
1800efe46  cmp     r8d, dword ptr [rsi + 0x14]
1800efe4a  jl      0x1800efe20
1800efe4c  jmp     0x1800efe5a
1800efe4e  lea     r9, [rip + 0x602c2b] ; rva 0x6f2a80
1800efe55  call    0x1800136b0
1800efe5a  mov     rdi, qword ptr [rsp + 0x198]
1800efe62  mov     eax, r14d
1800efe65  mov     rbp, qword ptr [rsp + 0x190]
; fragment 0xefe6d..0xefe83
1800efe6d  lea     r11, [rsp + 0x180]
1800efe75  mov     rbx, qword ptr [r11 + 0x20]
1800efe79  mov     rsi, qword ptr [r11 + 0x28]
1800efe7d  mov     rsp, r11
1800efe80  pop     r14
1800efe82  ret     
