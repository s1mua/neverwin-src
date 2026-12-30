; rva start 0x452b80 end 0x452bbd size 61
180452b80  push    rbx
180452b82  push    rdi
180452b83  sub     rsp, 0xc8
180452b8a  mov     rax, qword ptr [rip + 0x4c696f] ; rva 0x919500
180452b91  xor     rax, rsp
180452b94  mov     qword ptr [rsp + 0x58], rax
180452b99  mov     rbx, qword ptr [rcx]
180452b9c  mov     rdi, rcx
180452b9f  movzx   edx, byte ptr [rbx + 0x68]
180452ba3  and     dl, 1
180452ba6  call    0x18044ac10
180452bab  mov     rcx, rdi
180452bae  call    0x18044f8a0
180452bb3  test    byte ptr [rbx + 0x68], 1
180452bb7  je      0x1804538b4
