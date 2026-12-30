; rva start 0x4e5feb end 0x4e600d size 34
1804e5feb  call    qword ptr [rip + 0x8520f] ; rva 0x56b200
1804e5ff1  mov     edi, eax
1804e5ff3  cmp     rbx, -1
1804e5ff7  je      0x1804e6006
1804e5ff9  mov     rcx, rbx
1804e5ffc  call    qword ptr [rip + 0x85206] ; rva 0x56b208
1804e6002  test    eax, eax
1804e6004  je      0x1804e6013
1804e6006  mov     eax, edi
1804e6008  mov     rdi, qword ptr [rsp + 0x68]
