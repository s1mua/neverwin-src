; rva start 0x13b80 end 0x13bf6 size 118 fragments 1
180013b80  mov     qword ptr [rsp + 8], rbx
180013b85  push    rdi
180013b86  sub     rsp, 0x40
180013b8a  mov     rbx, rdx
180013b8d  xor     edi, edi
180013b8f  mov     qword ptr [rsp + 0x28], rdi
180013b94  lea     rdx, [rsp + 0x28]
180013b99  mov     ecx, r8d
180013b9c  call    0x1804e6020
180013ba1  mov     qword ptr [rsp + 0x30], rax
180013ba6  mov     rdx, qword ptr [rsp + 0x28]
180013bab  test    rdx, rdx
180013bae  je      0x180013bba
180013bb0  test    rax, rax
180013bb3  je      0x180013bba
180013bb5  mov     r8, rax
180013bb8  jmp     0x180013bc7
180013bba  mov     r8d, 0xd
180013bc0  lea     rdx, [rip + 0x6c0201] ; rva 0x6d3dc8
180013bc7  xorps   xmm0, xmm0
180013bca  movups  xmmword ptr [rbx], xmm0
180013bcd  mov     qword ptr [rbx + 0x10], rdi
180013bd1  mov     qword ptr [rbx + 0x18], rdi
180013bd5  mov     rcx, rbx
180013bd8  call    0x1800133a0
180013bdd  nop     
180013bde  mov     rcx, qword ptr [rsp + 0x28]
180013be3  call    0x1804e6100
180013be8  mov     rax, rbx
180013beb  mov     rbx, qword ptr [rsp + 0x50]
180013bf0  add     rsp, 0x40
180013bf4  pop     rdi
180013bf5  ret     
