; rva start 0x10a81 end 0x10b5c size 219
180010a81  mov     qword ptr [rsp + 0xc0], rbx
180010a89  mov     rdi, rcx
180010a8c  mov     ebx, dword ptr [rip + 0xc92f3e] ; rva 0xca39d0
180010a92  call    qword ptr [rip + 0x55a6d0] ; rva 0x56b168
180010a98  cmp     ebx, eax
180010a9a  jne     0x180010d55
180010aa0  mov     eax, dword ptr [rip + 0xcee3ba] ; rva 0xcfee60
180010aa6  test    eax, eax
180010aa8  jg      0x180010d55
180010aae  cmp     byte ptr [rip + 0x94c987], 0
180010ab5  je      0x180010b4f
180010abb  cmp     byte ptr [rip + 0xc9021b], 0
180010ac2  jne     0x180010b4f
180010ac8  mov     rcx, qword ptr [rip + 0xc92f11] ; rva 0xca39e0
180010acf  mov     r8, qword ptr [rip + 0xc92f12] ; rva 0xca39e8
180010ad6  mov     rax, rcx
180010ad9  mov     ebx, dword ptr [rip + 0xc91159] ; rva 0xca1c38
180010adf  mov     byte ptr [rip + 0xc901f7], 1
180010ae6  cmp     rcx, r8
180010ae9  je      0x180010afd
180010aeb  nop     dword ptr [rax + rax]
180010af0  cmp     dword ptr [rax], ebx
180010af2  je      0x180010b4f
180010af4  add     rax, 0x10
180010af8  cmp     rax, r8
180010afb  jne     0x180010af0
180010afd  mov     rax, r8
180010b00  sub     rax, rcx
180010b03  cmp     rax, 0x800
180010b09  jb      0x180010b1f
180010b0b  lea     rdx, [rcx + 0x10]
180010b0f  sub     r8, rdx
180010b12  call    0x180540530
180010b17  sub     qword ptr [rip + 0xc92ec9], 0x10
180010b1f  lea     rdx, [rdi + 0x1cf8]
180010b26  mov     dword ptr [rsp + 0x30], ebx
180010b2a  lea     rcx, [rsp + 0x20]
180010b2f  call    0x1800111b0
180010b34  lea     rdx, [rsp + 0x30]
180010b39  movsd   xmm0, qword ptr [rax]
180010b3d  mov     eax, dword ptr [rax + 8]
180010b40  movsd   qword ptr [rsp + 0x34], xmm0
180010b46  mov     dword ptr [rsp + 0x3c], eax
180010b4a  call    0x180011470
180010b4f  cmp     byte ptr [rip + 0x94c962], 0
180010b56  je      0x180010d55
