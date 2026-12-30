; rva start 0x3222c0 end 0x322469 size 425 fragments 1
1803222c0  push    rbx
1803222c2  push    rbp
1803222c3  push    rsi
1803222c4  push    rdi
1803222c5  push    r14
1803222c7  push    r15
1803222c9  sub     rsp, 0x28
1803222cd  mov     r14, rcx
1803222d0  mov     rax, qword ptr [rip + 0x97e779] ; rva 0xca0a50
1803222d7  mov     edx, dword ptr [rax + 4]
1803222da  cmp     dword ptr [rip + 0x6d4c54], edx
1803222e0  je      0x1803223f3
1803222e6  mov     dword ptr [rip + 0x6d4c48], edx
1803222ec  mov     rdi, qword ptr [rip + 0xde4d55] ; rva 0x1107048
1803222f3  mov     rbx, qword ptr [rip + 0xde4d46] ; rva 0x1107040
1803222fa  cmp     rbx, rdi
1803222fd  je      0x18032231f
1803222ff  nop     
180322300  mov     rcx, rbx
180322303  call    0x18000f890
180322308  add     rbx, 0x20
18032230c  cmp     rbx, rdi
18032230f  jne     0x180322300
180322311  mov     rax, qword ptr [rip + 0xde4d28] ; rva 0x1107040
180322318  mov     qword ptr [rip + 0xde4d29], rax
18032231f  lea     r15, [rip + 0x6c6b2a] ; rva 0x9e8e50
180322326  mov     qword ptr [rsp + 0x68], r15
18032232b  mov     rcx, r15
18032232e  call    0x1804e4d70
180322333  test    eax, eax
180322335  jne     0x18032245e
18032233b  cmp     dword ptr [rip + 0x6c6b57], 0x7fffffff
180322345  je      0x180322449
18032234b  mov     rsi, qword ptr [rip + 0x9adf1e] ; rva 0xcd0270
180322352  mov     rbp, qword ptr [rip + 0x9adf1f] ; rva 0xcd0278
180322359  cmp     rsi, rbp
18032235c  je      0x1803223eb
180322362  movzx   eax, word ptr [rip + 0x3bd77b] ; rva 0x6dfae4
180322369  nop     dword ptr [rax]
180322370  mov     rbx, qword ptr [rsi]
180322373  mov     rdi, qword ptr [rbx + 0x58]
180322377  mov     rbx, qword ptr [rbx + 0x50]
18032237b  cmp     rbx, rdi
18032237e  je      0x1803223e2
180322380  cmp     qword ptr [rbx + 0x30], 0
180322385  je      0x1803223d9
180322387  lea     r8, [rbx + 0x20]
18032238b  cmp     qword ptr [rbx + 0x38], 0xf
180322390  jbe     0x180322397
180322392  mov     rcx, qword ptr [r8]
180322395  jmp     0x18032239a
180322397  mov     rcx, r8
18032239a  cmp     byte ptr [rcx], al
18032239c  jne     0x1803223d9
18032239e  mov     rax, qword ptr [rip + 0xde4ca3] ; rva 0x1107048
1803223a5  cmp     rax, qword ptr [rip + 0xde4ca4] ; rva 0x1107050
1803223ac  je      0x1803223c3
1803223ae  mov     rdx, r8
1803223b1  mov     rcx, rax
1803223b4  call    0x180024b50
1803223b9  add     qword ptr [rip + 0xde4c87], 0x20
1803223c1  jmp     0x1803223d2
1803223c3  mov     rdx, rax
1803223c6  lea     rcx, [rip + 0xde4c73] ; rva 0x1107040
1803223cd  call    0x180028f00
1803223d2  movzx   eax, word ptr [rip + 0x3bd70b] ; rva 0x6dfae4
1803223d9  add     rbx, 0x40
1803223dd  cmp     rbx, rdi
1803223e0  jne     0x180322380
1803223e2  add     rsi, 8
1803223e6  cmp     rsi, rbp
1803223e9  jne     0x180322370
1803223eb  mov     rcx, r15
1803223ee  call    0x1804e4e90
1803223f3  mov     rbx, qword ptr [rip + 0xde4c4e] ; rva 0x1107048
1803223fa  mov     rcx, qword ptr [rip + 0xde4c3f] ; rva 0x1107040
180322401  cmp     rcx, rbx
180322404  jne     0x180322415
180322406  xor     al, al
180322408  add     rsp, 0x28
18032240c  pop     r15
18032240e  pop     r14
180322410  pop     rdi
180322411  pop     rsi
180322412  pop     rbp
180322413  pop     rbx
180322414  ret     
180322415  cmp     qword ptr [r14 + 0x10], 0
18032241a  jne     0x18032242b
18032241c  mov     al, 1
18032241e  add     rsp, 0x28
180322422  pop     r15
180322424  pop     r14
180322426  pop     rdi
180322427  pop     rsi
180322428  pop     rbp
180322429  pop     rbx
18032242a  ret     
18032242b  mov     r8, r14
18032242e  mov     rdx, rbx
180322431  call    0x180026970
180322436  cmp     rax, rbx
180322439  setne   al
18032243c  add     rsp, 0x28
180322440  pop     r15
180322442  pop     r14
180322444  pop     rdi
180322445  pop     rsi
180322446  pop     rbp
180322447  pop     rbx
180322448  ret     
180322449  mov     dword ptr [rip + 0x6c6a49], 0x7ffffffe
180322453  mov     ecx, 6
180322458  call    0x1804e4a90
18032245d  int3    
18032245e  mov     ecx, 5
180322463  call    0x1804e4a90
180322468  int3    
