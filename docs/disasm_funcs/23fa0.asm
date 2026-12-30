; rva start 0x23fa0 end 0x23ffc size 92 fragments 3
; fragment 0x23fa0..0x23fbf
180023fa0  push    rdi
180023fa2  sub     rsp, 0x20
180023fa6  mov     rdx, qword ptr [rcx]
180023fa9  mov     rdi, rcx
180023fac  mov     rax, qword ptr [rdx + 8]
180023fb0  mov     qword ptr [rax], 0
180023fb7  mov     rcx, qword ptr [rdx]
180023fba  test    rcx, rcx
180023fbd  je      0x180023fea
; fragment 0x23fbf..0x23fea
180023fbf  mov     qword ptr [rsp + 0x30], rbx
180023fc4  nop     dword ptr [rax]
180023fc8  nop     dword ptr [rax + rax]
180023fd0  mov     rbx, qword ptr [rcx]
180023fd3  mov     edx, 0x20
180023fd8  call    0x1804ece80
180023fdd  mov     rcx, rbx
180023fe0  test    rbx, rbx
180023fe3  jne     0x180023fd0
180023fe5  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x23fea..0x23ffc
180023fea  mov     rcx, qword ptr [rdi]
180023fed  mov     edx, 0x20
180023ff2  add     rsp, 0x20
180023ff6  pop     rdi
180023ff7  jmp     0x1804ece80
