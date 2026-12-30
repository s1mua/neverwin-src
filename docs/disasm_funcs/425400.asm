; rva start 0x425400 end 0x42542e size 46 fragments 1 leaf
180425400  mov     r9, qword ptr [rip + 0x87b649] ; rva 0xca0a50
180425407  test    r9, r9
18042540a  je      0x180425413
18042540c  mov     r9, qword ptr [r9 + 0xd0]
180425413  mov     rax, qword ptr [r9 + 0x78]
180425417  xor     edx, edx
180425419  add     r9, 0x48
18042541d  mov     r8d, 1
180425423  mov     rcx, qword ptr [rax + 8]
180425427  mov     rax, qword ptr [rcx]
18042542a  jmp     qword ptr [rax + 0x50]
