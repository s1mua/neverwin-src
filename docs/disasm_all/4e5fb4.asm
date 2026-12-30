; rva start 0x4e5fb4 end 0x4e5feb size 55
1804e5fb4  mov     qword ptr [rsp + 0x68], rdi
1804e5fb9  xor     r8d, r8d
1804e5fbc  xor     edx, edx
1804e5fbe  mov     rcx, rbx
1804e5fc1  call    qword ptr [rip + 0x85609] ; rva 0x56b5d0
1804e5fc7  test    eax, eax
1804e5fc9  je      0x1804e5feb
1804e5fcb  cmp     rbx, -1
1804e5fcf  je      0x1804e5fde
1804e5fd1  mov     rcx, rbx
1804e5fd4  call    qword ptr [rip + 0x8522e] ; rva 0x56b208
1804e5fda  test    eax, eax
1804e5fdc  je      0x1804e6013
1804e5fde  mov     rdi, qword ptr [rsp + 0x68]
1804e5fe3  xor     eax, eax
1804e5fe5  add     rsp, 0x50
1804e5fe9  pop     rbx
1804e5fea  ret     
