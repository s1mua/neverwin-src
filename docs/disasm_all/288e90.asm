; rva start 0x288e90 end 0x288ec1 size 49
180288e90  mov     rdx, rbx
180288e93  mov     rcx, rdi
180288e96  call    0x18028b440
180288e9b  lea     rdx, [rbp + 0x28]
180288e9f  lea     rcx, [rbx + 0x28]
180288ea3  call    0x180023470
180288ea8  test    al, al
180288eaa  jns     0x180288eb7
180288eac  mov     rdx, rbp
180288eaf  mov     rcx, rbx
180288eb2  call    0x18028b440
180288eb7  mov     rbp, qword ptr [rsp + 0x58]
180288ebc  mov     r13, qword ptr [rsp + 0x68]
