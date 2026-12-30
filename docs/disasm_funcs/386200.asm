; rva start 0x386200 end 0x38625e size 94 fragments 1
180386200  sub     rsp, 0x68
180386204  mov     rax, qword ptr [rip + 0x5dbea5] ; rva 0x9620b0
18038620b  test    rax, rax
18038620e  je      0x180386259
180386210  mov     dword ptr [rsp + 0x50], 0x7f7fffff
180386218  mov     dword ptr [rsp + 0x54], 0x7f7fffff
180386220  mov     dword ptr [rsp + 0x58], 0x7f7fffff
180386228  xor     r10d, r10d
18038622b  mov     qword ptr [rsp + 0x40], r10
180386230  mov     dword ptr [rsp + 0x38], 1
180386238  lea     r8, [rsp + 0x50]
18038623d  mov     qword ptr [rsp + 0x30], r8
180386242  mov     qword ptr [rsp + 0x28], r10
180386247  mov     dword ptr [rsp + 0x20], 1
18038624f  mov     r8d, 2
180386255  call    rax
180386257  jmp     0x180386259
180386259  add     rsp, 0x68
18038625d  ret     
