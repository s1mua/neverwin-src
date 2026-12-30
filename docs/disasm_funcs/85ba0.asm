; rva start 0x85ba0 end 0x85bcb size 43 fragments 1
180085ba0  sub     rsp, 0x28
180085ba4  mov     rax, qword ptr [rip + 0x8dc4bd] ; rva 0x962068
180085bab  test    rax, rax
180085bae  jne     0x180085bb7
180085bb0  mov     al, 1
180085bb2  add     rsp, 0x28
180085bb6  ret     
180085bb7  xor     r9d, r9d
180085bba  mov     r8d, 1
180085bc0  call    rax
180085bc2  jmp     0x180085bc6
180085bc4  mov     al, 1
180085bc6  add     rsp, 0x28
180085bca  ret     
