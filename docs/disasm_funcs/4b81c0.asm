; rva start 0x4b81c0 end 0x4b84c2 size 770 fragments 4
; fragment 0x4b81c0..0x4b81f3
1804b81c0  push    rbp
1804b81c2  push    rsi
1804b81c3  push    r13
1804b81c5  push    r14
1804b81c7  sub     rsp, 0x28
1804b81cb  mov     r14, qword ptr [rcx + 0x358]
1804b81d2  lea     rbp, [rcx + 0x348]
1804b81d9  xor     r11d, r11d
1804b81dc  mov     rsi, rcx
1804b81df  mov     eax, r11d
1804b81e2  mov     r13d, r11d
1804b81e5  mov     qword ptr [rsp + 0x50], rax
1804b81ea  test    r14, r14
1804b81ed  je      0x1804b8494
; fragment 0x4b81f3..0x4b8494
1804b81f3  mov     qword ptr [rsp + 0x58], rbx
1804b81f8  mov     qword ptr [rsp + 0x60], rdi
1804b81fd  mov     qword ptr [rsp + 0x68], r12
1804b8202  mov     qword ptr [rsp + 0x20], r15
1804b8207  nop     word ptr [rax + rax]
1804b8210  mov     r10, qword ptr [r14]
1804b8213  inc     r13
1804b8216  mov     r12, qword ptr [r14 + 0x10]
1804b821a  mov     rdx, r10
1804b821d  and     edx, 7
1804b8220  jne     0x1804b8227
1804b8222  mov     rdx, r11
1804b8225  jmp     0x1804b822d
1804b8227  neg     rdx
1804b822a  and     edx, 7
1804b822d  mov     rdi, qword ptr [rdx + r10 + 8]
1804b8232  lea     rbx, [rdx + r10]
1804b8236  test    dil, 2
1804b823a  jne     0x1804b8471
1804b8240  and     rdi, 0xfffffffffffffffc
1804b8244  lea     rax, [r14 - 0x10]
1804b8248  lea     rcx, [rdi + rbx]
1804b824c  cmp     rcx, rax
1804b824f  jne     0x1804b846c
1804b8255  mov     r15, qword ptr [r14 + 8]
1804b8259  cmp     rbx, qword ptr [rsi + 0x18]
1804b825d  jne     0x1804b826c
1804b825f  mov     qword ptr [rsi + 0x18], r11
1804b8263  mov     qword ptr [rsi + 8], r11
1804b8267  jmp     0x1804b834a
1804b826c  mov     rcx, qword ptr [rbx + 0x18]
1804b8270  mov     r9, qword ptr [rbx + 0x30]
1804b8274  cmp     rcx, rbx
1804b8277  je      0x1804b8287
1804b8279  mov     rax, qword ptr [rbx + 0x10]
1804b827d  mov     qword ptr [rax + 0x18], rcx
1804b8281  mov     qword ptr [rcx + 0x10], rax
1804b8285  jmp     0x1804b82e1
1804b8287  mov     rcx, qword ptr [rbx + 0x28]
1804b828b  test    rcx, rcx
1804b828e  jne     0x1804b82a1
1804b8290  mov     rcx, qword ptr [rbx + 0x20]
1804b8294  test    rcx, rcx
1804b8297  je      0x1804b82e1
1804b8299  mov     r8d, 0x20
1804b829f  jmp     0x1804b82a7
1804b82a1  mov     r8d, 0x28
1804b82a7  or      r8, rdx
1804b82aa  add     r8, r10
1804b82ad  nop     dword ptr [rax]
1804b82b0  mov     rax, qword ptr [rcx + 0x28]
1804b82b4  test    rax, rax
1804b82b7  jne     0x1804b82d0
1804b82b9  mov     rax, qword ptr [rcx + 0x20]
1804b82bd  test    rax, rax
1804b82c0  je      0x1804b82de
1804b82c2  mov     edx, 0x20
1804b82c7  lea     r8, [rdx + rcx]
1804b82cb  mov     rcx, rax
1804b82ce  jmp     0x1804b82b0
1804b82d0  mov     edx, 0x28
1804b82d5  lea     r8, [rdx + rcx]
1804b82d9  mov     rcx, rax
1804b82dc  jmp     0x1804b82b0
1804b82de  mov     qword ptr [r8], r11
1804b82e1  test    r9, r9
1804b82e4  je      0x1804b834a
1804b82e6  mov     rax, qword ptr [rbx + 0x38]
1804b82ea  cmp     rbx, qword ptr [rsi + rax*8 + 0x248]
1804b82f2  jne     0x1804b830f
1804b82f4  mov     qword ptr [rsi + rax*8 + 0x248], rcx
1804b82fc  test    rcx, rcx
1804b82ff  jne     0x1804b8324
1804b8301  mov     ecx, dword ptr [rsi + 4]
1804b8304  mov     eax, dword ptr [rbx + 0x38]
1804b8307  btr     ecx, eax
1804b830a  mov     dword ptr [rsi + 4], ecx
1804b830d  jmp     0x1804b834a
1804b830f  cmp     qword ptr [r9 + 0x20], rbx
1804b8313  jne     0x1804b831b
1804b8315  mov     qword ptr [r9 + 0x20], rcx
1804b8319  jmp     0x1804b831f
1804b831b  mov     qword ptr [r9 + 0x28], rcx
1804b831f  test    rcx, rcx
1804b8322  je      0x1804b834a
1804b8324  mov     qword ptr [rcx + 0x30], r9
1804b8328  mov     rax, qword ptr [rbx + 0x20]
1804b832c  test    rax, rax
1804b832f  je      0x1804b8339
1804b8331  mov     qword ptr [rcx + 0x20], rax
1804b8335  mov     qword ptr [rax + 0x30], rcx
1804b8339  mov     rax, qword ptr [rbx + 0x28]
1804b833d  test    rax, rax
1804b8340  je      0x1804b834a
1804b8342  mov     qword ptr [rcx + 0x28], rax
1804b8346  mov     qword ptr [rax + 0x30], rcx
1804b834a  mov     rdx, r15
1804b834d  mov     rcx, r10
1804b8350  call    0x1804b69a0
1804b8355  test    eax, eax
1804b8357  jne     0x1804b8375
1804b8359  mov     rax, qword ptr [rsp + 0x50]
1804b835e  mov     r14, rbp
1804b8361  add     rax, r15
1804b8364  mov     qword ptr [rbp + 0x10], r12
1804b8368  mov     qword ptr [rsp + 0x50], rax
1804b836d  xor     r11d, r11d
1804b8370  jmp     0x1804b8471
1804b8375  mov     rax, rdi
1804b8378  shr     rax, 8
1804b837c  test    eax, eax
1804b837e  jne     0x1804b8388
1804b8380  xor     r11d, r11d
1804b8383  mov     r9d, r11d
1804b8386  jmp     0x1804b83b0
1804b8388  cmp     eax, 0xffff
1804b838d  jbe     0x1804b8397
1804b838f  mov     r9d, 0x1f
1804b8395  jmp     0x1804b83ad
1804b8397  bsr     eax, eax
1804b839a  mov     r9, rdi
1804b839d  lea     ecx, [rax + 7]
1804b83a0  shr     r9, cl
1804b83a3  lea     ecx, [rax + rax]
1804b83a6  and     r9d, 1
1804b83aa  or      r9, rcx
1804b83ad  xor     r11d, r11d
1804b83b0  mov     rcx, r9
1804b83b3  mov     qword ptr [rbx + 0x38], r9
1804b83b7  mov     eax, 1
1804b83bc  mov     qword ptr [rbx + 0x28], r11
1804b83c0  shl     eax, cl
1804b83c2  mov     qword ptr [rbx + 0x20], r11
1804b83c6  mov     edx, dword ptr [rsi + 4]
1804b83c9  test    edx, eax
1804b83cb  jne     0x1804b83f5
1804b83cd  bts     edx, r9d
1804b83d1  mov     dword ptr [rsi + 4], edx
1804b83d4  lea     rax, [rsi + 0x248]
1804b83db  mov     qword ptr [rsi + r9*8 + 0x248], rbx
1804b83e3  lea     rax, [rax + r9*8]
1804b83e7  mov     qword ptr [rbx + 0x30], rax
1804b83eb  mov     qword ptr [rbx + 0x18], rbx
1804b83ef  mov     qword ptr [rbx + 0x10], rbx
1804b83f3  jmp     0x1804b846c
1804b83f5  mov     r8, qword ptr [rsi + r9*8 + 0x248]
1804b83fd  mov     rax, r9
1804b8400  shr     rax, 1
1804b8403  mov     ecx, 0x39
1804b8408  sub     rcx, rax
1804b840b  mov     rdx, rdi
1804b840e  cmp     r9, 0x1f
1804b8412  mov     rax, qword ptr [r8 + 8]
1804b8416  cmove   rcx, r11
1804b841a  and     rax, 0xfffffffffffffffc
1804b841e  shl     rdx, cl
1804b8421  cmp     rax, rdi
1804b8424  je      0x1804b8454
1804b8426  nop     word ptr [rax + rax]
1804b8430  mov     rax, rdx
1804b8433  shr     rax, 0x3f
1804b8437  mov     rcx, qword ptr [r8 + rax*8 + 0x20]
1804b843c  test    rcx, rcx
1804b843f  je      0x1804b84af
1804b8441  mov     rax, qword ptr [rcx + 8]
1804b8445  add     rdx, rdx
1804b8448  and     rax, 0xfffffffffffffffc
1804b844c  mov     r8, rcx
1804b844f  cmp     rax, rdi
1804b8452  jne     0x1804b8430
1804b8454  mov     rax, qword ptr [r8 + 0x10]
1804b8458  mov     qword ptr [rax + 0x18], rbx
1804b845c  mov     qword ptr [r8 + 0x10], rbx
1804b8460  mov     qword ptr [rbx + 0x10], rax
1804b8464  mov     qword ptr [rbx + 0x18], r8
1804b8468  mov     qword ptr [rbx + 0x30], r11
1804b846c  mov     rax, qword ptr [rsp + 0x50]
1804b8471  mov     rbp, r14
1804b8474  mov     r14, r12
1804b8477  test    r12, r12
1804b847a  jne     0x1804b8210
1804b8480  mov     r15, qword ptr [rsp + 0x20]
1804b8485  mov     r12, qword ptr [rsp + 0x68]
1804b848a  mov     rdi, qword ptr [rsp + 0x60]
1804b848f  mov     rbx, qword ptr [rsp + 0x58]
; fragment 0x4b8494..0x4b84af
1804b8494  mov     ecx, 0xff
1804b8499  cmp     r13, rcx
1804b849c  cmova   rcx, r13
1804b84a0  mov     qword ptr [rsi + 0x30], rcx
1804b84a4  add     rsp, 0x28
1804b84a8  pop     r14
1804b84aa  pop     r13
1804b84ac  pop     rsi
1804b84ad  pop     rbp
1804b84ae  ret     
; fragment 0x4b84af..0x4b84c2
1804b84af  mov     qword ptr [r8 + rax*8 + 0x20], rbx
1804b84b4  mov     qword ptr [rbx + 0x30], r8
1804b84b8  mov     qword ptr [rbx + 0x18], rbx
1804b84bc  mov     qword ptr [rbx + 0x10], rbx
1804b84c0  jmp     0x1804b846c
