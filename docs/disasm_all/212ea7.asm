; rva start 0x212ea7 end 0x212f04 size 93
180212ea7  mov     qword ptr [rsp + 0x48], rdi
180212eac  call    0x180200ff0
180212eb1  mov     rdi, rax
180212eb4  test    rax, rax
180212eb7  je      0x180212eff
180212eb9  mov     rcx, rax
180212ebc  call    0x18000f3a0
180212ec1  test    rax, rax
180212ec4  je      0x180212eff
180212ec6  lea     rcx, [rax + 0x268]
180212ecd  call    0x18000f3a0
180212ed2  cmp     rax, qword ptr [rip + 0xad856f] ; rva 0xceb448
180212ed9  jb      0x180212eff
180212edb  cmp     rax, qword ptr [rip + 0xad855e] ; rva 0xceb440
180212ee2  jae     0x180212eff
180212ee4  lea     r9, [rip + 0x4ef422] ; rva 0x70230d
180212eeb  mov     qword ptr [rsp + 0x20], 1
180212ef4  mov     r8, rbx
180212ef7  mov     rdx, rsi
180212efa  mov     rcx, rdi
180212efd  call    rax
180212eff  mov     rdi, qword ptr [rsp + 0x48]
