; rva start 0x1d7ad7 end 0x1d7b25 size 78
1801d7ad7  mov     qword ptr [rsp + 0x20], rbx
1801d7adc  mov     rbx, qword ptr [rip + 0xb11b55] ; rva 0xce9638
1801d7ae3  cmp     rbx, 0xc0
1801d7aea  jae     0x1801d7b20
1801d7aec  lea     rcx, [rip + 0xb0af3d] ; rva 0xce2a30
1801d7af3  mov     r8, rdx
1801d7af6  lea     rax, [rbx + rbx*8]
1801d7afa  shl     rax, 4
1801d7afe  mov     qword ptr [rax + rcx + 8], rdx
1801d7b03  mov     rdx, r9
1801d7b06  mov     qword ptr [rax + rcx], r9
1801d7b0a  add     rcx, 0x10
1801d7b0e  add     rcx, rax
1801d7b11  call    0x180540530
1801d7b16  inc     rbx
1801d7b19  mov     qword ptr [rip + 0xb11b18], rbx
1801d7b20  mov     rbx, qword ptr [rsp + 0x20]
