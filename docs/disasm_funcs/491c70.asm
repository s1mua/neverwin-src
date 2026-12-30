; rva start 0x491c70 end 0x491ceb size 123 fragments 1
180491c70  mov     qword ptr [rsp + 8], rbx
180491c75  mov     qword ptr [rsp + 0x10], rsi
180491c7a  push    rdi
180491c7b  sub     rsp, 0x20
180491c7f  mov     edi, dword ptr [rcx + 0x14]
180491c82  lea     rbx, [rcx + 0x18]
180491c86  add     rdi, 0x18
180491c8a  add     rdi, rcx
180491c8d  cmp     rbx, rdi
180491c90  jae     0x180491cc4
180491c92  lea     rsi, [rip + 0xde018] ; rva 0x56fcb1
180491c99  nop     dword ptr [rax]
180491ca0  movzx   eax, byte ptr [rbx]
180491ca3  test    byte ptr [rsi + rax], 4
180491ca7  je      0x180491cbc
180491ca9  mov     edx, eax
180491cab  lea     rcx, [rip + 0xdcd96] ; rva 0x56ea48
180491cb2  call    0x1804ef420
180491cb7  test    rax, rax
180491cba  jne     0x180491cd6
180491cbc  inc     rbx
180491cbf  cmp     rbx, rdi
180491cc2  jb      0x180491ca0
180491cc4  xor     eax, eax
180491cc6  mov     rbx, qword ptr [rsp + 0x30]
180491ccb  mov     rsi, qword ptr [rsp + 0x38]
180491cd0  add     rsp, 0x20
180491cd4  pop     rdi
180491cd5  ret     
180491cd6  mov     rbx, qword ptr [rsp + 0x30]
180491cdb  mov     eax, 1
180491ce0  mov     rsi, qword ptr [rsp + 0x38]
180491ce5  add     rsp, 0x20
180491ce9  pop     rdi
180491cea  ret     
