; rva start 0x1cdb0 end 0x1ce74 size 196 fragments 3
; fragment 0x1cdb0..0x1cde2
18001cdb0  mov     qword ptr [rsp + 0x18], rsi
18001cdb5  push    rdi
18001cdb6  sub     rsp, 0x180
18001cdbd  mov     rax, qword ptr [rip + 0x8fc73c] ; rva 0x919500
18001cdc4  xor     rax, rsp
18001cdc7  mov     qword ptr [rsp + 0x170], rax
18001cdcf  mov     rsi, rcx
18001cdd2  call    0x1801d6450
18001cdd7  mov     rdi, rax
18001cdda  test    rax, rax
18001cddd  je      0x18001ce53
18001cddf  mov     rcx, rdi
; fragment 0x1cde2..0x1ce53
18001cde2  mov     qword ptr [rsp + 0x198], rbx
18001cdea  call    0x18001cd60
18001cdef  xor     edx, edx
18001cdf1  lea     rcx, [rsp + 0x30]
18001cdf6  mov     r8d, 0x140
18001cdfc  mov     rbx, rax
18001cdff  call    0x180540170
18001ce04  mov     r9, rsi
18001ce07  mov     qword ptr [rsp + 0x28], rbx
18001ce0c  lea     r8, [rip + 0x6b69e5] ; rva 0x6d37f8
18001ce13  mov     qword ptr [rsp + 0x20], rdi
18001ce18  mov     edx, 0x140
18001ce1d  lea     rcx, [rsp + 0x30]
18001ce22  call    0x1800136b0
18001ce27  call    qword ptr [rip + 0x54e35b] ; rva 0x56b188
18001ce2d  mov     r8, rax
18001ce30  lea     r9, [rsp + 0x30]
18001ce35  lea     rdx, [rip + 0x6b5d6c] ; rva 0x6d2ba8
18001ce3c  lea     rcx, [rip + 0x6b5d7d] ; rva 0x6d2bc0
18001ce43  call    0x1802b2870
18001ce48  mov     rax, rbx
18001ce4b  mov     rbx, qword ptr [rsp + 0x198]
; fragment 0x1ce53..0x1ce74
18001ce53  mov     rcx, qword ptr [rsp + 0x170]
18001ce5b  xor     rcx, rsp
18001ce5e  call    0x1804eca80
18001ce63  mov     rsi, qword ptr [rsp + 0x1a0]
18001ce6b  add     rsp, 0x180
18001ce72  pop     rdi
18001ce73  ret     
