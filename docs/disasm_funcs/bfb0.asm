; rva start 0xbfb0 end 0xc143 size 403 fragments 3
; fragment 0xbfb0..0xbff3
18000bfb0  push    rbx
18000bfb2  push    rbp
18000bfb3  push    r14
18000bfb5  push    r15
18000bfb7  sub     rsp, 0x78
18000bfbb  mov     rax, qword ptr [rip + 0x90d53e] ; rva 0x919500
18000bfc2  xor     rax, rsp
18000bfc5  mov     qword ptr [rsp + 0x50], rax
18000bfca  cmp     qword ptr [rdx], 0
18000bfce  mov     r14d, r9d
18000bfd1  mov     ebp, r8d
18000bfd4  mov     rbx, rdx
18000bfd7  mov     r15, rcx
18000bfda  je      0x18000bfef
18000bfdc  cmp     dword ptr [rdx + 0x18], r8d
18000bfe0  jne     0x18000bfef
18000bfe2  cmp     dword ptr [rdx + 0x1c], r9d
18000bfe6  jne     0x18000bfef
18000bfe8  mov     al, 1
18000bfea  jmp     0x18000c12b
18000bfef  mov     rcx, qword ptr [rdx + 0x10]
; fragment 0xbff3..0xc12b
18000bff3  mov     qword ptr [rsp + 0x70], rsi
18000bff8  mov     qword ptr [rsp + 0x68], rdi
18000bffd  mov     qword ptr [rsp + 0x60], r12
18000c002  xor     r12d, r12d
18000c005  test    rcx, rcx
18000c008  je      0x18000c014
18000c00a  mov     rax, qword ptr [rcx]
18000c00d  call    qword ptr [rax + 0x10]
18000c010  mov     qword ptr [rbx + 0x10], r12
18000c014  mov     rcx, qword ptr [rbx + 8]
18000c018  test    rcx, rcx
18000c01b  je      0x18000c027
18000c01d  mov     rax, qword ptr [rcx]
18000c020  call    qword ptr [rax + 0x10]
18000c023  mov     qword ptr [rbx + 8], r12
18000c027  mov     rcx, qword ptr [rbx]
18000c02a  test    rcx, rcx
18000c02d  je      0x18000c038
18000c02f  mov     rax, qword ptr [rcx]
18000c032  call    qword ptr [rax + 0x10]
18000c035  mov     qword ptr [rbx], r12
18000c038  mov     qword ptr [rbx + 0x18], r12
18000c03c  test    ebp, ebp
18000c03e  je      0x18000c11a
18000c044  test    r14d, r14d
18000c047  je      0x18000c11a
18000c04d  mov     rax, qword ptr [r15]
18000c050  lea     rdx, [rsp + 0x20]
18000c055  mov     r9, rbx
18000c058  mov     qword ptr [rsp + 0x34], 1
18000c061  xor     r8d, r8d
18000c064  mov     qword ptr [rsp + 0x44], r12
18000c069  mov     rcx, r15
18000c06c  mov     dword ptr [rsp + 0x20], ebp
18000c070  mov     dword ptr [rsp + 0x24], r14d
18000c075  mov     dword ptr [rsp + 0x28], 1
18000c07d  mov     dword ptr [rsp + 0x2c], 1
18000c085  mov     dword ptr [rsp + 0x30], 0x1c
18000c08d  mov     dword ptr [rsp + 0x3c], r12d
18000c092  mov     dword ptr [rsp + 0x40], 0x28
18000c09a  call    qword ptr [rax + 0x28]
18000c09d  test    eax, eax
18000c09f  js      0x18000c11a
18000c0a1  mov     rdx, qword ptr [rbx]
18000c0a4  test    rdx, rdx
18000c0a7  je      0x18000c11a
18000c0a9  mov     rax, qword ptr [r15]
18000c0ac  lea     r9, [rbx + 8]
18000c0b0  xor     r8d, r8d
18000c0b3  mov     rcx, r15
18000c0b6  call    qword ptr [rax + 0x38]
18000c0b9  test    eax, eax
18000c0bb  js      0x18000c0df
18000c0bd  mov     rax, qword ptr [r15]
18000c0c0  lea     r9, [rbx + 0x10]
18000c0c4  mov     rdx, qword ptr [rbx]
18000c0c7  xor     r8d, r8d
18000c0ca  mov     rcx, r15
18000c0cd  call    qword ptr [rax + 0x48]
18000c0d0  test    eax, eax
18000c0d2  js      0x18000c0df
18000c0d4  mov     dword ptr [rbx + 0x18], ebp
18000c0d7  mov     al, 1
18000c0d9  mov     dword ptr [rbx + 0x1c], r14d
18000c0dd  jmp     0x18000c11c
18000c0df  mov     rcx, qword ptr [rbx + 0x10]
18000c0e3  test    rcx, rcx
18000c0e6  je      0x18000c0f2
18000c0e8  mov     rax, qword ptr [rcx]
18000c0eb  call    qword ptr [rax + 0x10]
18000c0ee  mov     qword ptr [rbx + 0x10], r12
18000c0f2  mov     rcx, qword ptr [rbx + 8]
18000c0f6  test    rcx, rcx
18000c0f9  je      0x18000c105
18000c0fb  mov     rax, qword ptr [rcx]
18000c0fe  call    qword ptr [rax + 0x10]
18000c101  mov     qword ptr [rbx + 8], r12
18000c105  mov     rcx, qword ptr [rbx]
18000c108  test    rcx, rcx
18000c10b  je      0x18000c116
18000c10d  mov     rax, qword ptr [rcx]
18000c110  call    qword ptr [rax + 0x10]
18000c113  mov     qword ptr [rbx], r12
18000c116  mov     qword ptr [rbx + 0x18], r12
18000c11a  xor     al, al
18000c11c  mov     rdi, qword ptr [rsp + 0x68]
18000c121  mov     rsi, qword ptr [rsp + 0x70]
18000c126  mov     r12, qword ptr [rsp + 0x60]
; fragment 0xc12b..0xc143
18000c12b  mov     rcx, qword ptr [rsp + 0x50]
18000c130  xor     rcx, rsp
18000c133  call    0x1804eca80
18000c138  add     rsp, 0x78
18000c13c  pop     r15
18000c13e  pop     r14
18000c140  pop     rbp
18000c141  pop     rbx
18000c142  ret     
