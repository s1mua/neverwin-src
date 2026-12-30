; rva start 0x298e60 end 0x298f04 size 164 fragments 3
; fragment 0x298e60..0x298ead
180298e60  push    rdi
180298e62  sub     rsp, 0x20
180298e66  mov     rdx, qword ptr [rcx + 0x10]
180298e6a  mov     rdi, rcx
180298e6d  test    rdx, rdx
180298e70  je      0x180298efe
180298e76  mov     rax, qword ptr [rdi + 0x38]
180298e7a  mov     rcx, qword ptr [rcx + 8]
180298e7e  shr     rax, 3
180298e82  cmp     rax, rdx
180298e85  jbe     0x180298e9a
180298e87  mov     rdx, qword ptr [rcx]
180298e8a  mov     r8, rcx
180298e8d  mov     rcx, rdi
180298e90  add     rsp, 0x20
180298e94  pop     rdi
180298e95  jmp     0x180299ab0
180298e9a  mov     rax, qword ptr [rcx + 8]
180298e9e  mov     qword ptr [rax], 0
180298ea5  mov     rcx, qword ptr [rcx]
180298ea8  test    rcx, rcx
180298eab  je      0x180298ecc
; fragment 0x298ead..0x298ecc
180298ead  mov     qword ptr [rsp + 0x38], rbx
180298eb2  mov     rbx, qword ptr [rcx]
180298eb5  mov     edx, 0x40
180298eba  call    0x1804ece80
180298ebf  mov     rcx, rbx
180298ec2  test    rbx, rbx
180298ec5  jne     0x180298eb2
180298ec7  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x298ecc..0x298f04
180298ecc  mov     rax, qword ptr [rdi + 8]
180298ed0  lea     r8, [rsp + 0x30]
180298ed5  mov     qword ptr [rax], rax
180298ed8  mov     rax, qword ptr [rdi + 8]
180298edc  mov     qword ptr [rax + 8], rax
180298ee0  mov     qword ptr [rdi + 0x10], 0
180298ee8  mov     rax, qword ptr [rdi + 8]
180298eec  mov     rdx, qword ptr [rdi + 0x20]
180298ef0  mov     rcx, qword ptr [rdi + 0x18]
180298ef4  mov     qword ptr [rsp + 0x30], rax
180298ef9  call    0x180026ac0
180298efe  add     rsp, 0x20
180298f02  pop     rdi
180298f03  ret     
