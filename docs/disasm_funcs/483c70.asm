; rva start 0x483c70 end 0x483cfb size 139 fragments 1
180483c70  mov     dword ptr [rsp + 0x10], edx
180483c74  mov     qword ptr [rsp + 0x18], r8
180483c79  mov     qword ptr [rsp + 0x20], r9
180483c7e  push    rbx
180483c7f  sub     rsp, 0x20
180483c83  mov     rax, qword ptr [rcx + 0x10]
180483c87  lea     r8, [rsp + 0x40]
180483c8c  mov     rbx, rcx
180483c8f  mov     rcx, qword ptr [rax + 0x180]
180483c96  test    rcx, rcx
180483c99  je      0x180483c9f
180483c9b  mov     qword ptr [rbx + 0x20], rcx
180483c9f  mov     r9, qword ptr [rbx + 0x20]
180483ca3  movabs  rcx, 0x7fffffffffff
180483cad  mov     rax, qword ptr [r9 - 0x10]
180483cb1  and     rax, rcx
180483cb4  cmp     byte ptr [rax + 0xa], 0
180483cb8  jne     0x180483cca
180483cba  mov     rax, qword ptr [rax + 0x20]
180483cbe  movzx   ecx, byte ptr [rax - 0x5d]
180483cc2  lea     rax, [r9 + rcx*8]
180483cc6  mov     qword ptr [rbx + 0x28], rax
180483cca  movsxd  rdx, edx
180483ccd  mov     rcx, rbx
180483cd0  add     rdx, qword ptr [rip + 0x495329] ; rva 0x919000
180483cd7  call    0x180498660
180483cdc  mov     r8, qword ptr [rbx + 0x20]
180483ce0  xor     r9d, r9d
180483ce3  sub     r8, 8
180483ce7  mov     rdx, rax
180483cea  mov     rcx, rbx
180483ced  call    0x180489ff0
180483cf2  mov     rcx, rbx
180483cf5  call    0x1804846a0
180483cfa  int3    
