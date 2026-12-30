; rva start 0x382870 end 0x382998 size 296 fragments 1
180382870  mov     qword ptr [rsp + 8], rcx
180382875  push    rbx
180382876  push    rsi
180382877  push    rdi
180382878  push    r14
18038287a  push    r15
18038287c  sub     rsp, 0xc0
180382883  mov     rdi, rcx
180382886  lea     rbx, [rcx + 8]
18038288a  mov     qword ptr [rsp + 0xf8], rbx
180382892  mov     rcx, qword ptr [rbx]
180382895  call    0x180382d70
18038289a  test    al, al
18038289c  jne     0x1803828c8
18038289e  mov     rcx, qword ptr [rbx]
1803828a1  mov     r10, qword ptr [rcx]
1803828a4  lea     rax, [rcx + 0x10]
1803828a8  mov     qword ptr [rsp + 0x20], rax
1803828ad  xor     r9d, r9d
1803828b0  xor     r8d, r8d
1803828b3  mov     dl, 1
1803828b5  call    qword ptr [r10 + 8]
1803828b9  add     rsp, 0xc0
1803828c0  pop     r15
1803828c2  pop     r14
1803828c4  pop     rdi
1803828c5  pop     rsi
1803828c6  pop     rbx
1803828c7  ret     
1803828c8  mov     r15, qword ptr [rbx]
1803828cb  lea     rax, [rip + 0x509a86] ; rva 0x88c358
1803828d2  mov     qword ptr [rsp + 0x40], rax
1803828d7  mov     rax, qword ptr [rdi + 0x18]
1803828db  mov     qword ptr [rsp + 0x48], rax
1803828e0  lea     rax, [rsp + 0x40]
1803828e5  mov     qword ptr [rsp + 0x78], rax
1803828ea  lea     rdx, [rsp + 0x40]
1803828ef  lea     rcx, [rsp + 0x80]
1803828f7  call    0x180372a70
1803828fc  mov     rdi, rax
1803828ff  mov     qword ptr [rsp + 0x100], rax
180382907  mov     rsi, qword ptr [rbx]
18038290a  add     rsi, 0x160
180382911  mov     qword ptr [rsp + 0x108], rsi
180382919  mov     rcx, rsi
18038291c  call    0x18000f4b0
180382921  nop     
180382922  mov     rcx, qword ptr [rdi + 0x38]
180382926  test    rcx, rcx
180382929  je      0x180382991
18038292b  mov     rax, qword ptr [rcx]
18038292e  call    qword ptr [rax + 0x10]
180382931  movzx   r14d, al
180382935  mov     rcx, rsi
180382938  call    0x18000f4b0
18038293d  nop     
18038293e  mov     rcx, qword ptr [rdi + 0x38]
180382942  test    rcx, rcx
180382945  je      0x18038295b
180382947  mov     rax, qword ptr [rcx]
18038294a  cmp     rcx, rdi
18038294d  setne   dl
180382950  call    qword ptr [rax + 0x20]
180382953  mov     qword ptr [rdi + 0x38], 0
18038295b  movzx   edx, r14b
18038295f  mov     rcx, r15
180382962  call    0x18037e640
180382967  nop     
180382968  jmp     0x180382972
18038296a  mov     rbx, qword ptr [rsp + 0xf8]
180382972  mov     rcx, qword ptr [rbx]
180382975  add     rcx, 0x160
18038297c  add     rsp, 0xc0
180382983  pop     r15
180382985  pop     r14
180382987  pop     rdi
180382988  pop     rsi
180382989  pop     rbx
18038298a  jmp     0x18000f4b0
18038298f  jmp     0x18038296a
180382991  call    0x1804e4cb0
180382996  nop     
180382997  int3    
