; rva start 0x448b40 end 0x448ba8 size 104 fragments 3
; fragment 0x448b40..0x448b55
180448b40  mov     qword ptr [rsp + 0x10], rbx
180448b45  push    rdi
180448b46  sub     rsp, 0x20
180448b4a  mov     rdi, rdx
180448b4d  mov     rbx, rcx
180448b50  test    rdx, rdx
180448b53  je      0x180448b9a
; fragment 0x448b55..0x448b9a
180448b55  mov     qword ptr [rsp + 0x30], rsi
180448b5a  xor     esi, esi
180448b5c  nop     dword ptr [rax]
180448b60  xor     edx, edx
180448b62  mov     r8d, 0x200
180448b68  mov     rcx, rbx
180448b6b  call    0x180540170
180448b70  mov     rcx, rbx
180448b73  call    0x180448e70
180448b78  mov     dword ptr [rbx + 0x200], 0xbf800000
180448b82  mov     dword ptr [rbx + 0x204], esi
180448b88  add     rbx, 0x208
180448b8f  sub     rdi, 1
180448b93  jne     0x180448b60
180448b95  mov     rsi, qword ptr [rsp + 0x30]
; fragment 0x448b9a..0x448ba8
180448b9a  mov     rax, rbx
180448b9d  mov     rbx, qword ptr [rsp + 0x38]
180448ba2  add     rsp, 0x20
180448ba6  pop     rdi
180448ba7  ret     
