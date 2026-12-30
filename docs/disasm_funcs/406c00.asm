; rva start 0x406c00 end 0x406c82 size 130 fragments 1
180406c00  push    rbp
180406c02  push    rbx
180406c03  push    rsi
180406c04  push    rdi
180406c05  sub     rsp, 0x38
180406c09  lea     rbp, [rsp + 0x20]
180406c0e  mov     rax, qword ptr [rip + 0x5128eb] ; rva 0x919500
180406c15  xor     rax, rbp
180406c18  mov     qword ptr [rbp], rax
180406c1c  mov     eax, edx
180406c1e  mov     edi, edx
180406c20  imul    eax, edx
180406c23  mov     rsi, rcx
180406c26  movsxd  r8, eax
180406c29  shl     r8, 2
180406c2d  lea     rax, [r8 + 0xf]
180406c31  cmp     rax, r8
180406c34  ja      0x180406c40
180406c36  movabs  rax, 0xffffffffffffff0
180406c40  and     rax, 0xfffffffffffffff0
180406c44  call    0x1804edb60
180406c49  sub     rsp, rax
180406c4c  mov     r9b, 1
180406c4f  mov     r8d, edi
180406c52  lea     rbx, [rsp + 0x20]
180406c57  mov     rdx, rbx
180406c5a  call    0x180406900
180406c5f  xor     r9d, r9d
180406c62  mov     rdx, rsi
180406c65  mov     rcx, rbx
180406c68  call    0x180406900
180406c6d  mov     rcx, qword ptr [rbp]
180406c71  xor     rcx, rbp
180406c74  call    0x1804eca80
180406c79  lea     rsp, [rbp + 0x18]
180406c7d  pop     rdi
180406c7e  pop     rsi
180406c7f  pop     rbx
180406c80  pop     rbp
180406c81  ret     
