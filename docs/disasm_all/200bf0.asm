; rva start 0x200bf0 end 0x200c0c size 28
180200bf0  mov     qword ptr [rsp + 0x10], rbx
180200bf5  push    rdi
180200bf6  sub     rsp, 0x20
180200bfa  mov     rdi, rdx
180200bfd  mov     rbx, rcx
180200c00  cmp     rcx, rdx
180200c03  je      0x180200ca0
180200c09  mov     rcx, qword ptr [rcx]
