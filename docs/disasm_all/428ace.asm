; rva start 0x428ace end 0x428b41 size 115
180428ace  mov     qword ptr [rsp + 0xa0], rbp
180428ad6  nop     word ptr [rax + rax]
180428ae0  mov     r8, qword ptr [rbx]
180428ae3  xor     edx, edx
180428ae5  mov     ebp, esi
180428ae7  mov     ecx, 0x5a
180428aec  mov     r8d, dword ptr [r8 + rbp*4]
180428af0  call    qword ptr [rip + 0x1428da] ; rva 0x56b3d0
180428af6  mov     rdi, rax
180428af9  test    rax, rax
180428afc  je      0x180428b2b
180428afe  mov     rcx, rax
180428b01  call    qword ptr [rip + 0x142889] ; rva 0x56b390
180428b07  mov     rcx, rdi
180428b0a  cmp     eax, -1
180428b0d  je      0x180428b25
180428b0f  mov     r8d, r15d
180428b12  mov     edx, r12d
180428b15  call    0x180428790
180428b1a  mov     rcx, rdi
180428b1d  call    qword ptr [rip + 0x1426e5] ; rva 0x56b208
180428b23  jmp     0x180428b32
180428b25  call    qword ptr [rip + 0x1426dd] ; rva 0x56b208
180428b2b  mov     rcx, qword ptr [rbx]
180428b2e  mov     dword ptr [rcx + rbp*4], r13d
180428b32  inc     esi
180428b34  cmp     esi, dword ptr [rbx + 0xc]
180428b37  jb      0x180428ae0
180428b39  mov     rbp, qword ptr [rsp + 0xa0]
