; rva start 0x486ec0 end 0x486f03 size 67
180486ec0  push    rbx
180486ec2  push    rbp
180486ec3  push    rdi
180486ec4  sub     rsp, 0x20
180486ec8  mov     edx, 1
180486ecd  mov     rbp, rcx
180486ed0  call    0x1804a8dd0
180486ed5  mov     rcx, rax
180486ed8  mov     rdi, rax
180486edb  call    0x1804929b0
180486ee0  lea     ebx, [rax + 1]
180486ee3  mov     eax, dword ptr [rbp + 0x28]
180486ee6  sub     eax, dword ptr [rbp + 0x20]
180486ee9  cmp     eax, 0x10
180486eec  je      0x180486f92
180486ef2  mov     rcx, rbp
180486ef5  cmp     eax, 0x18
180486ef8  jne     0x180487006
180486efe  mov     edx, 2
