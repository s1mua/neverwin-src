; rva start 0x212b80 end 0x212be5 size 101 fragments 1
180212b80  push    rbx
180212b82  push    rsi
180212b83  push    rdi
180212b84  sub     rsp, 0x40
180212b88  mov     rax, qword ptr [rip + 0x706971] ; rva 0x919500
180212b8f  xor     rax, rsp
180212b92  mov     qword ptr [rsp + 0x30], rax
180212b97  mov     rsi, r8
180212b9a  mov     rdi, rdx
180212b9d  mov     rbx, rcx
180212ba0  movups  xmm0, xmmword ptr [rcx + 0x10]
180212ba4  movaps  xmmword ptr [rsp + 0x20], xmm0
180212ba9  call    0x18000f3a0
180212bae  lea     rcx, [rax + rdi*8]
180212bb2  call    0x18000f3a0
180212bb7  mov     r9d, 4
180212bbd  mov     r8, rsi
180212bc0  lea     rdx, [rsp + 0x20]
180212bc5  mov     rcx, rbx
180212bc8  call    rax
180212bca  mov     al, 1
180212bcc  jmp     0x180212bd0
180212bce  xor     al, al
180212bd0  mov     rcx, qword ptr [rsp + 0x30]
180212bd5  xor     rcx, rsp
180212bd8  call    0x1804eca80
180212bdd  add     rsp, 0x40
180212be1  pop     rdi
180212be2  pop     rsi
180212be3  pop     rbx
180212be4  ret     
