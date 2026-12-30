; rva start 0x23ae0 end 0x23b84 size 164 fragments 3
; fragment 0x23ae0..0x23b2d
180023ae0  push    rdi
180023ae2  sub     rsp, 0x20
180023ae6  mov     rdx, qword ptr [rcx + 0x10]
180023aea  mov     rdi, rcx
180023aed  test    rdx, rdx
180023af0  je      0x180023b7e
180023af6  mov     rax, qword ptr [rdi + 0x38]
180023afa  mov     rcx, qword ptr [rcx + 8]
180023afe  shr     rax, 3
180023b02  cmp     rax, rdx
180023b05  jbe     0x180023b1a
180023b07  mov     rdx, qword ptr [rcx]
180023b0a  mov     r8, rcx
180023b0d  mov     rcx, rdi
180023b10  add     rsp, 0x20
180023b14  pop     rdi
180023b15  jmp     0x180027bd0
180023b1a  mov     rax, qword ptr [rcx + 8]
180023b1e  mov     qword ptr [rax], 0
180023b25  mov     rcx, qword ptr [rcx]
180023b28  test    rcx, rcx
180023b2b  je      0x180023b4c
; fragment 0x23b2d..0x23b4c
180023b2d  mov     qword ptr [rsp + 0x38], rbx
180023b32  mov     rbx, qword ptr [rcx]
180023b35  mov     edx, 0x20
180023b3a  call    0x1804ece80
180023b3f  mov     rcx, rbx
180023b42  test    rbx, rbx
180023b45  jne     0x180023b32
180023b47  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x23b4c..0x23b84
180023b4c  mov     rax, qword ptr [rdi + 8]
180023b50  lea     r8, [rsp + 0x30]
180023b55  mov     qword ptr [rax], rax
180023b58  mov     rax, qword ptr [rdi + 8]
180023b5c  mov     qword ptr [rax + 8], rax
180023b60  mov     qword ptr [rdi + 0x10], 0
180023b68  mov     rax, qword ptr [rdi + 8]
180023b6c  mov     rdx, qword ptr [rdi + 0x20]
180023b70  mov     rcx, qword ptr [rdi + 0x18]
180023b74  mov     qword ptr [rsp + 0x30], rax
180023b79  call    0x180026a10
180023b7e  add     rsp, 0x20
180023b82  pop     rdi
180023b83  ret     
