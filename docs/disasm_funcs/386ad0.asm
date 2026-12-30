; rva start 0x386ad0 end 0x386b2a size 90 fragments 1
180386ad0  sub     rsp, 0x48
180386ad4  mov     rax, qword ptr [rip + 0x5db5ad] ; rva 0x962088
180386adb  test    rax, rax
180386ade  jne     0x180386aea
180386ae0  mov     eax, 0xffffffff
180386ae5  add     rsp, 0x48
180386ae9  ret     
180386aea  mov     dword ptr [rsp + 0x68], 0xffffffff
180386af2  xor     r9d, r9d
180386af5  mov     dword ptr [rsp + 0x38], r9d
180386afa  mov     qword ptr [rsp + 0x30], r9
180386aff  mov     qword ptr [rsp + 0x28], r9
180386b04  mov     qword ptr [rsp + 0x20], r9
180386b09  mov     r9d, r8d
180386b0c  mov     r8, rdx
180386b0f  lea     rdx, [rsp + 0x68]
180386b14  call    rax
180386b16  nop     
180386b17  mov     eax, dword ptr [rsp + 0x68]
180386b1b  add     rsp, 0x48
180386b1f  ret     
180386b20  mov     eax, 0xffffffff
180386b25  add     rsp, 0x48
180386b29  ret     
