; rva start 0x53c108 end 0x53c12b size 35
18053c108  cmp     byte ptr [rsp + 0x38], 0
18053c10d  je      0x18053c11b
18053c10f  mov     rax, qword ptr [rsp + 0x20]
18053c114  and     dword ptr [rax + 0x3a8], 0xfffffffd
18053c11b  mov     eax, edi
18053c11d  mov     rdi, qword ptr [rsp + 0x68]
18053c122  add     rsp, 0x40
18053c126  pop     r14
18053c128  pop     rbp
18053c129  pop     rbx
18053c12a  ret     
