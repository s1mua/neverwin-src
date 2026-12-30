; rva start 0x3806d5 end 0x38073c size 103
1803806d5  add     rsp, 0x30
1803806d9  pop     r15
1803806db  pop     r14
1803806dd  pop     rdi
1803806de  pop     rsi
1803806df  pop     rbx
1803806e0  ret     
1803806e1  lea     rcx, [rbx + 0x20]
1803806e5  call    0x180023470
1803806ea  test    al, al
1803806ec  jns     0x1803806f9
1803806ee  mov     rdx, rdi
1803806f1  mov     rcx, rbx
1803806f4  call    0x18026f040
1803806f9  lea     rcx, [r14 + 0x20]
1803806fd  lea     rdx, [rbx + 0x20]
180380701  call    0x180023470
180380706  test    al, al
180380708  jns     0x1803806d5
18038070a  mov     rdx, rbx
18038070d  mov     rcx, r14
180380710  call    0x18026f040
180380715  lea     rdx, [rdi + 0x20]
180380719  lea     rcx, [rbx + 0x20]
18038071d  call    0x180023470
180380722  test    al, al
180380724  jns     0x1803806d5
180380726  mov     rdx, rdi
180380729  mov     rcx, rbx
18038072c  add     rsp, 0x30
180380730  pop     r15
180380732  pop     r14
180380734  pop     rdi
180380735  pop     rsi
180380736  pop     rbx
180380737  jmp     0x18026f040
