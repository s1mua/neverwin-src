; rva start 0x565d70 end 0x565e84 size 276 fragments 3
; fragment 0x565d70..0x565de1
180565d70  push    rdi
180565d72  sub     rsp, 0x20
180565d76  mov     rcx, qword ptr [rip + 0x73b01b] ; rva 0xca0d98
180565d7d  xor     edi, edi
180565d7f  test    rcx, rcx
180565d82  je      0x180565dd5
180565d84  nop     dword ptr [rax]
180565d88  nop     dword ptr [rax + rax]
180565d90  mov     rdx, qword ptr [rip + 0x73aff9] ; rva 0xca0d90
180565d97  mov     rax, qword ptr [rip + 0x73afea] ; rva 0xca0d88
180565d9e  dec     rdx
180565da1  add     rdx, rcx
180565da4  mov     rcx, qword ptr [rip + 0x73afd5] ; rva 0xca0d80
180565dab  dec     rax
180565dae  and     rax, rdx
180565db1  mov     rcx, qword ptr [rcx + rax*8]
180565db5  call    0x1800b0980
180565dba  mov     rcx, qword ptr [rip + 0x73afd7] ; rva 0xca0d98
180565dc1  sub     rcx, 1
180565dc5  mov     qword ptr [rip + 0x73afcc], rcx
180565dcc  jne     0x180565d90
180565dce  mov     qword ptr [rip + 0x73afbb], rdi
180565dd5  mov     rcx, qword ptr [rip + 0x73afa4] ; rva 0xca0d80
180565ddc  test    rcx, rcx
180565ddf  je      0x180565e60
; fragment 0x565de1..0x565e35
180565de1  mov     qword ptr [rsp + 0x38], rbx
180565de6  mov     rbx, qword ptr [rip + 0x73af9b] ; rva 0xca0d88
180565ded  test    rbx, rbx
180565df0  jle     0x180565e1f
180565df2  mov     r8, qword ptr [rcx + rbx*8 - 8]
180565df7  dec     rbx
180565dfa  test    r8, r8
180565dfd  je      0x180565e13
180565dff  mov     edx, 0x148
180565e04  mov     rcx, r8
180565e07  call    0x1804ece80
180565e0c  mov     rcx, qword ptr [rip + 0x73af6d] ; rva 0xca0d80
180565e13  test    rbx, rbx
180565e16  jg      0x180565df2
180565e18  mov     rbx, qword ptr [rip + 0x73af69] ; rva 0xca0d88
180565e1f  lea     rdx, [rbx*8]
180565e27  mov     rbx, qword ptr [rsp + 0x38]
180565e2c  cmp     rdx, 0x1000
180565e33  jb      0x180565e4d
; fragment 0x565e35..0x565e84
180565e35  mov     rax, qword ptr [rcx - 8]
180565e39  sub     rcx, rax
180565e3c  sub     rcx, 8
180565e40  cmp     rcx, 0x1f
180565e44  ja      0x180565e7d
180565e46  add     rdx, 0x27
180565e4a  mov     rcx, rax
180565e4d  call    0x1804ece80
180565e52  mov     qword ptr [rip + 0x73af27], rdi
180565e59  mov     qword ptr [rip + 0x73af28], rdi
180565e60  mov     rcx, qword ptr [rip + 0x73af11] ; rva 0xca0d78
180565e67  mov     edx, 0x10
180565e6c  mov     qword ptr [rip + 0x73af05], rdi
180565e73  add     rsp, 0x20
180565e77  pop     rdi
180565e78  jmp     0x1804ece80
180565e7d  mov     ecx, 5
180565e82  int     0x29
