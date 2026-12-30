; rva start 0x493e30 end 0x493f10 size 224 fragments 3
; fragment 0x493e30..0x493e9e
180493e30  push    rbx
180493e32  push    rbp
180493e33  push    rsi
180493e34  push    r14
180493e36  sub     rsp, 0x28
180493e3a  mov     r14, qword ptr [rcx + 0x10]
180493e3e  mov     rsi, rdx
180493e41  shr     rsi, 0x20
180493e45  mov     rbp, rdx
180493e48  and     esi, 0xffffff80
180493e4b  mov     r10, rcx
180493e4e  mov     rdx, qword ptr [r14 + 0x70]
180493e52  movzx   ebx, byte ptr [r14 + 0x23]
180493e57  test    rdx, rdx
180493e5a  je      0x180493e9b
180493e5c  xor     eax, eax
180493e5e  nop     
180493e60  mov     ecx, eax
180493e62  cmp     dword ptr [rdx + rax*4], esi
180493e65  je      0x180493e7d
180493e67  inc     eax
180493e69  cmp     eax, ebx
180493e6b  jbe     0x180493e60
180493e6d  inc     ebx
180493e6f  cmp     ebx, 0xff
180493e75  jae     0x180493f02
180493e7b  jmp     0x180493e9b
180493e7d  movabs  rax, 0x7fffffffff
180493e87  shl     rcx, 0x27
180493e8b  and     rax, rbp
180493e8e  or      rax, rcx
180493e91  add     rsp, 0x28
180493e95  pop     r14
180493e97  pop     rsi
180493e98  pop     rbp
180493e99  pop     rbx
180493e9a  ret     
180493e9b  lea     eax, [rbx - 1]
; fragment 0x493e9e..0x493f02
180493e9e  mov     qword ptr [rsp + 0x50], rdi
180493ea3  mov     edi, ebx
180493ea5  test    ebx, eax
180493ea7  jne     0x180493ed8
180493ea9  cmp     ebx, 1
180493eac  je      0x180493ed8
180493eae  test    ebx, ebx
180493eb0  lea     r9d, [rbx + rbx]
180493eb4  mov     ecx, 2
180493eb9  lea     r8, [rbx*4]
180493ec1  cmove   r9d, ecx
180493ec5  mov     rcx, r10
180493ec8  shl     r9, 2
180493ecc  call    0x180491760
180493ed1  mov     rdx, rax
180493ed4  mov     qword ptr [r14 + 0x70], rax
180493ed8  shl     rdi, 0x27
180493edc  movabs  rax, 0x7fffffffff
180493ee6  and     rax, rbp
180493ee9  mov     byte ptr [r14 + 0x23], bl
180493eed  or      rax, rdi
180493ef0  mov     dword ptr [rdx + rbx*4], esi
180493ef3  mov     rdi, qword ptr [rsp + 0x50]
180493ef8  add     rsp, 0x28
180493efc  pop     r14
180493efe  pop     rsi
180493eff  pop     rbp
180493f00  pop     rbx
180493f01  ret     
; fragment 0x493f02..0x493f10
180493f02  mov     edx, 0x366
180493f07  mov     rcx, r10
180493f0a  call    0x180484550
180493f0f  int3    
