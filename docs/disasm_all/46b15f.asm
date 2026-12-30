; rva start 0x46b15f end 0x46b20d size 174
18046b15f  mov     qword ptr [rsp + 0x40], r13
18046b164  mov     r8, rdi
18046b167  mov     r13, qword ptr [rsp + 0x90]
18046b16f  lea     rax, [rdi + rdi*8]
18046b173  lea     r12, [rcx + rax*8]
18046b177  mov     rdx, r12
18046b17a  cmp     rdi, r13
18046b17d  jg      0x18046b19f
18046b17f  mov     byte ptr [rsp + 0x20], bl
18046b183  call    0x18046b730
18046b188  mov     r9, r15
18046b18b  mov     byte ptr [rsp + 0x20], bl
18046b18f  mov     r8, rbp
18046b192  mov     rdx, r14
18046b195  mov     rcx, r12
18046b198  call    0x18046b730
18046b19d  jmp     0x18046b1c7
18046b19f  mov     byte ptr [rsp + 0x28], bl
18046b1a3  mov     qword ptr [rsp + 0x20], r13
18046b1a8  call    0x18046b110
18046b1ad  mov     r9, r15
18046b1b0  mov     byte ptr [rsp + 0x28], bl
18046b1b4  mov     r8, rbp
18046b1b7  mov     qword ptr [rsp + 0x20], r13
18046b1bc  mov     rdx, r14
18046b1bf  mov     rcx, r12
18046b1c2  call    0x18046b110
18046b1c7  mov     byte ptr [rsp + 0x38], bl
18046b1cb  mov     r9, rdi
18046b1ce  mov     qword ptr [rsp + 0x30], r13
18046b1d3  mov     r8, r14
18046b1d6  mov     qword ptr [rsp + 0x28], r15
18046b1db  mov     rdx, r12
18046b1de  mov     rcx, rsi
18046b1e1  mov     qword ptr [rsp + 0x20], rbp
18046b1e6  call    0x18046b980
18046b1eb  mov     r13, qword ptr [rsp + 0x40]
18046b1f0  mov     r12, qword ptr [rsp + 0x80]
18046b1f8  mov     rbp, qword ptr [rsp + 0x78]
18046b1fd  mov     rbx, qword ptr [rsp + 0x70]
18046b202  add     rsp, 0x48
18046b206  pop     r15
18046b208  pop     r14
18046b20a  pop     rdi
18046b20b  pop     rsi
18046b20c  ret     
