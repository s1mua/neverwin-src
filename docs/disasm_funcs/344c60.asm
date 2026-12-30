; rva start 0x344c60 end 0x344dd3 size 371 fragments 1
180344c60  mov     qword ptr [rsp + 8], rbx
180344c65  push    rdi
180344c66  sub     rsp, 0x20
180344c6a  mov     rax, qword ptr [rdx]
180344c6d  mov     rdi, rdx
180344c70  mov     qword ptr [rcx], rax
180344c73  mov     rbx, rcx
180344c76  mov     eax, dword ptr [rdx + 8]
180344c79  mov     dword ptr [rcx + 8], eax
180344c7c  mov     eax, dword ptr [rdx + 0x10]
180344c7f  mov     dword ptr [rcx + 0x10], eax
180344c82  mov     eax, dword ptr [rdx + 0x14]
180344c85  mov     dword ptr [rcx + 0x14], eax
180344c88  mov     rax, qword ptr [rdx + 0x18]
180344c8c  mov     qword ptr [rcx + 0x18], rax
180344c90  movzx   eax, byte ptr [rdx + 0x20]
180344c94  mov     byte ptr [rcx + 0x20], al
180344c97  movzx   eax, byte ptr [rdx + 0x21]
180344c9b  add     rdx, 0x28
180344c9f  mov     byte ptr [rcx + 0x21], al
180344ca2  add     rcx, 0x28
180344ca6  call    0x180024b50
180344cab  mov     eax, dword ptr [rdi + 0x48]
180344cae  lea     rcx, [rbx + 0x4c]
180344cb2  mov     r8d, 3
180344cb8  mov     dword ptr [rbx + 0x48], eax
180344cbb  lea     rax, [rdi + 0x4c]
180344cbf  mov     edx, r8d
180344cc2  lea     rcx, [rcx + 0x80]
180344cc9  movups  xmm0, xmmword ptr [rax]
180344ccc  lea     rax, [rax + 0x80]
180344cd3  movups  xmmword ptr [rcx - 0x80], xmm0
180344cd7  movups  xmm1, xmmword ptr [rax - 0x70]
180344cdb  movups  xmmword ptr [rcx - 0x70], xmm1
180344cdf  movups  xmm0, xmmword ptr [rax - 0x60]
180344ce3  movups  xmmword ptr [rcx - 0x60], xmm0
180344ce7  movups  xmm1, xmmword ptr [rax - 0x50]
180344ceb  movups  xmmword ptr [rcx - 0x50], xmm1
180344cef  movups  xmm0, xmmword ptr [rax - 0x40]
180344cf3  movups  xmmword ptr [rcx - 0x40], xmm0
180344cf7  movups  xmm1, xmmword ptr [rax - 0x30]
180344cfb  movups  xmmword ptr [rcx - 0x30], xmm1
180344cff  movups  xmm0, xmmword ptr [rax - 0x20]
180344d03  movups  xmmword ptr [rcx - 0x20], xmm0
180344d07  movups  xmm1, xmmword ptr [rax - 0x10]
180344d0b  movups  xmmword ptr [rcx - 0x10], xmm1
180344d0f  sub     rdx, 1
180344d13  jne     0x180344cc2
180344d15  movups  xmm0, xmmword ptr [rax]
180344d18  lea     rdx, [rbx + 0x1f4]
180344d1f  movups  xmmword ptr [rcx], xmm0
180344d22  movups  xmm1, xmmword ptr [rax + 0x10]
180344d26  movups  xmmword ptr [rcx + 0x10], xmm1
180344d2a  mov     eax, dword ptr [rax + 0x20]
180344d2d  mov     dword ptr [rcx + 0x20], eax
180344d30  mov     eax, dword ptr [rdi + 0x1f0]
180344d36  mov     dword ptr [rbx + 0x1f0], eax
180344d3c  lea     rax, [rdi + 0x1f4]
180344d43  lea     rdx, [rdx + 0x80]
180344d4a  movups  xmm0, xmmword ptr [rax]
180344d4d  lea     rax, [rax + 0x80]
180344d54  movups  xmmword ptr [rdx - 0x80], xmm0
180344d58  movups  xmm1, xmmword ptr [rax - 0x70]
180344d5c  movups  xmmword ptr [rdx - 0x70], xmm1
180344d60  movups  xmm0, xmmword ptr [rax - 0x60]
180344d64  movups  xmmword ptr [rdx - 0x60], xmm0
180344d68  movups  xmm1, xmmword ptr [rax - 0x50]
180344d6c  movups  xmmword ptr [rdx - 0x50], xmm1
180344d70  movups  xmm0, xmmword ptr [rax - 0x40]
180344d74  movups  xmmword ptr [rdx - 0x40], xmm0
180344d78  movups  xmm1, xmmword ptr [rax - 0x30]
180344d7c  movups  xmmword ptr [rdx - 0x30], xmm1
180344d80  movups  xmm0, xmmword ptr [rax - 0x20]
180344d84  movups  xmmword ptr [rdx - 0x20], xmm0
180344d88  movups  xmm1, xmmword ptr [rax - 0x10]
180344d8c  movups  xmmword ptr [rdx - 0x10], xmm1
180344d90  sub     r8, 1
180344d94  jne     0x180344d43
180344d96  movups  xmm0, xmmword ptr [rax]
180344d99  movups  xmmword ptr [rdx], xmm0
180344d9c  movups  xmm1, xmmword ptr [rax + 0x10]
180344da0  movups  xmmword ptr [rdx + 0x10], xmm1
180344da4  mov     ecx, dword ptr [rax + 0x20]
180344da7  mov     dword ptr [rdx + 0x20], ecx
180344daa  mov     rax, qword ptr [rdi + 0x398]
180344db1  mov     qword ptr [rbx + 0x398], rax
180344db8  movzx   eax, byte ptr [rdi + 0x3a0]
180344dbf  mov     byte ptr [rbx + 0x3a0], al
180344dc5  mov     rax, rbx
180344dc8  mov     rbx, qword ptr [rsp + 0x30]
180344dcd  add     rsp, 0x20
180344dd1  pop     rdi
180344dd2  ret     
