; rva start 0x33dabf end 0x33daf3 size 52
18033dabf  mov     qword ptr [rsp + 0x30], rdi
18033dac4  mov     rdi, qword ptr [rip + 0xdc94ed] ; rva 0x1106fb8
18033dacb  mov     rdx, rdi
18033dace  call    0x180026970
18033dad3  lea     rcx, [rip + 0x6b7f76] ; rva 0x9f5a50
18033dada  mov     rbx, rax
18033dadd  call    0x1804e4e90
18033dae2  cmp     rbx, rdi
18033dae5  mov     rdi, qword ptr [rsp + 0x30]
18033daea  setne   al
18033daed  add     rsp, 0x20
18033daf1  pop     rbx
18033daf2  ret     
