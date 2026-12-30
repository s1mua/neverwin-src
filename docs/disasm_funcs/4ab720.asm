; rva start 0x4ab720 end 0x4ab7b0 size 144 fragments 1
1804ab720  mov     qword ptr [rsp + 8], rbx
1804ab725  mov     qword ptr [rsp + 0x10], rsi
1804ab72a  push    rdi
1804ab72b  sub     rsp, 0x20
1804ab72f  xor     edx, edx
1804ab731  mov     r8d, 1
1804ab737  mov     rsi, rcx
1804ab73a  call    0x180492ab0
1804ab73f  mov     r8d, 1
1804ab745  lea     rdx, [rip + 0xc43e8] ; rva 0x56fb34
1804ab74c  mov     rcx, rsi
1804ab74f  mov     rdi, rax
1804ab752  mov     qword ptr [rax + 0x20], rax
1804ab756  call    0x180491d30
1804ab75b  mov     rbx, rax
1804ab75e  lea     rdx, [rip + 0xc2e8b] ; rva 0x56e5f0
1804ab765  movabs  rax, 0xfffd800000000000
1804ab76f  mov     r8d, 6
1804ab775  mov     rcx, rsi
1804ab778  or      rbx, rax
1804ab77b  call    0x180491d30
1804ab780  mov     r8, rax
1804ab783  mov     rdx, rdi
1804ab786  mov     rcx, rsi
1804ab789  call    0x180493400
1804ab78e  mov     qword ptr [rax], rbx
1804ab791  mov     rbx, qword ptr [rsp + 0x30]
1804ab796  mov     byte ptr [rdi + 0xa], 0xf7
1804ab79a  mov     rax, qword ptr [rsi + 0x10]
1804ab79e  mov     rsi, qword ptr [rsp + 0x38]
1804ab7a3  mov     qword ptr [rax + 0x2e0], rdi
1804ab7aa  add     rsp, 0x20
1804ab7ae  pop     rdi
1804ab7af  ret     
