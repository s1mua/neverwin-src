; rva start 0x85b30 end 0x85b73 size 67 fragments 1
180085b30  push    rbx
180085b32  sub     rsp, 0x20
180085b36  mov     rbx, rcx
180085b39  test    rcx, rcx
180085b3c  je      0x180085b6b
180085b3e  mov     rax, qword ptr [rip + 0x8dc50b] ; rva 0x962050
180085b45  test    rax, rax
180085b48  je      0x180085b6b
180085b4a  cmp     qword ptr [rip + 0x8dc506], 0
180085b52  je      0x180085b6b
180085b54  call    rax
180085b56  mov     rax, qword ptr [rip + 0x8dc4fb] ; rva 0x962058
180085b5d  movaps  xmm1, xmm0
180085b60  mov     rcx, rbx
180085b63  call    rax
180085b65  jmp     0x180085b6d
180085b67  xor     eax, eax
180085b69  jmp     0x180085b6d
180085b6b  xor     eax, eax
180085b6d  add     rsp, 0x20
180085b71  pop     rbx
180085b72  ret     
