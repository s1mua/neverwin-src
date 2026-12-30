; rva start 0x19ce0 end 0x19d48 size 104 fragments 1
180019ce0  sub     rsp, 0x28
180019ce4  mov     rax, qword ptr [rip + 0xce028d] ; rva 0xcf9f78
180019ceb  test    rax, rax
180019cee  jne     0x180019d2e
180019cf0  lea     rcx, [rip + 0x6d6941] ; rva 0x6f0638
180019cf7  call    qword ptr [rip + 0x551483] ; rva 0x56b180
180019cfd  test    rax, rax
180019d00  je      0x180019d41
180019d02  lea     rdx, [rip + 0x6b9a1f] ; rva 0x6d3728
180019d09  mov     rcx, rax
180019d0c  call    qword ptr [rip + 0x55149e] ; rva 0x56b1b0
180019d12  test    rax, rax
180019d15  je      0x180019d41
180019d17  xor     edx, edx
180019d19  lea     rcx, [rip + 0x6d6928] ; rva 0x6f0648
180019d20  call    rax
180019d22  mov     qword ptr [rip + 0xce024f], rax
180019d29  test    rax, rax
180019d2c  je      0x180019d41
180019d2e  mov     rcx, rax
180019d31  call    0x180019cc0
180019d36  test    al, al
180019d38  je      0x180019d41
180019d3a  mov     al, 1
180019d3c  add     rsp, 0x28
180019d40  ret     
180019d41  xor     al, al
180019d43  add     rsp, 0x28
180019d47  ret     
