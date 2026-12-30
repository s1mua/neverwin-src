; rva start 0x49e280 end 0x49e3e1 size 353 fragments 5
; fragment 0x49e280..0x49e2a3
18049e280  push    rsi
18049e282  push    r14
18049e284  sub     rsp, 0x28
18049e288  mov     r9d, r8d
18049e28b  mov     r14, rdx
18049e28e  xor     r8d, r8d
18049e291  mov     rsi, rcx
18049e294  call    0x18049e3f0
18049e299  cmp     dword ptr [rsi + 0x34], 0x3f
18049e29d  jne     0x18049e3bf
; fragment 0x49e2a3..0x49e32e
18049e2a3  mov     qword ptr [rsp + 0x40], rbx
18049e2a8  mov     rcx, rsi
18049e2ab  mov     qword ptr [rsp + 0x48], rbp
18049e2b0  mov     qword ptr [rsp + 0x50], rdi
18049e2b5  mov     qword ptr [rsp + 0x58], r12
18049e2ba  mov     qword ptr [rsp + 0x20], r15
18049e2bf  call    0x18049b180
18049e2c4  mov     rdi, qword ptr [rsi]
18049e2c7  mov     rdx, r14
18049e2ca  mov     rcx, rdi
18049e2cd  call    0x18049d680
18049e2d2  mov     ebx, dword ptr [r14 + 0x10]
18049e2d6  mov     r8d, 2
18049e2dc  mov     rdx, r14
18049e2df  mov     rcx, rsi
18049e2e2  call    0x18049e280
18049e2e7  mov     rdx, r14
18049e2ea  mov     rcx, rdi
18049e2ed  call    0x1804a0b60
18049e2f2  mov     r12d, dword ptr [r14]
18049e2f5  mov     rcx, rdi
18049e2f8  call    0x18049d970
18049e2fd  mov     ebp, 0xffffffff
18049e302  lea     rdx, [rdi + 0x30]
18049e306  cmp     eax, ebp
18049e308  mov     r8d, ebx
18049e30b  mov     rcx, rdi
18049e30e  cmovne  ebp, eax
18049e311  mov     eax, dword ptr [rdi + 0x28]
18049e314  mov     dword ptr [rdi + 0x2c], eax
18049e317  call    0x1804a1f10
18049e31c  cmp     dword ptr [rsi + 0x34], 0x3a
18049e320  mov     rcx, rsi
18049e323  mov     rbx, qword ptr [rsp + 0x40]
18049e328  jne     0x18049e3c7
; fragment 0x49e32e..0x49e3bf
18049e32e  call    0x18049b180
18049e333  cmp     r12d, dword ptr [rdi + 0x38]
18049e337  jb      0x18049e33c
18049e339  dec     dword ptr [rdi + 0x34]
18049e33c  xor     r8d, r8d
18049e33f  mov     rdx, r14
18049e342  mov     rcx, rsi
18049e345  call    0x18049e280
18049e34a  mov     rdx, r14
18049e34d  mov     rcx, rdi
18049e350  call    0x1804a0b60
18049e355  mov     eax, dword ptr [rdi + 0x28]
18049e358  mov     dword ptr [rdi + 0x2c], eax
18049e35b  cmp     ebp, -1
18049e35e  je      0x18049e3ab
18049e360  mov     ecx, dword ptr [rdi + 0x30]
18049e363  cmp     ecx, -1
18049e366  jne     0x18049e36d
18049e368  mov     dword ptr [rdi + 0x30], ebp
18049e36b  jmp     0x18049e3ab
18049e36d  mov     r9, qword ptr [rdi + 0x48]
18049e371  mov     r8d, ecx
18049e374  mov     eax, dword ptr [r9 + r8*8]
18049e378  shr     eax, 0x10
18049e37b  cmp     eax, 0x7fff
18049e380  je      0x18049e395
18049e382  lea     edx, [rax + rcx]
18049e385  cmp     edx, 0x7ffe
18049e38b  je      0x18049e395
18049e38d  lea     ecx, [rdx - 0x7fff]
18049e393  jmp     0x18049e371
18049e395  sub     ebp, ecx
18049e397  add     ebp, 0x7fff
18049e39d  cmp     ebp, 0xffff
18049e3a3  ja      0x18049e3d2
18049e3a5  mov     word ptr [r9 + r8*8 + 2], bp
18049e3ab  mov     r12, qword ptr [rsp + 0x58]
18049e3b0  mov     rdi, qword ptr [rsp + 0x50]
18049e3b5  mov     rbp, qword ptr [rsp + 0x48]
18049e3ba  mov     r15, qword ptr [rsp + 0x20]
; fragment 0x49e3bf..0x49e3c7
18049e3bf  add     rsp, 0x28
18049e3c3  pop     r14
18049e3c5  pop     rsi
18049e3c6  ret     
; fragment 0x49e3c7..0x49e3e1
18049e3c7  mov     edx, 0x3a
18049e3cc  call    0x18049e250
18049e3d1  int3    
18049e3d2  mov     rcx, qword ptr [rdi + 8]
18049e3d6  mov     edx, 0x99b
18049e3db  call    0x18049e240
18049e3e0  int3    
