; rva start 0x4c9160 end 0x4c94f8 size 920 fragments 4
; fragment 0x4c9160..0x4c9350
1804c9160  mov     qword ptr [rsp + 0x10], rbx
1804c9165  mov     qword ptr [rsp + 0x18], rbp
1804c916a  push    rdi
1804c916b  push    r12
1804c916d  push    r13
1804c916f  push    r14
1804c9171  push    r15
1804c9173  sub     rsp, 0x30
1804c9177  movzx   r14d, byte ptr [rdx + 8]
1804c917c  mov     r13, r8
1804c917f  mov     r8, qword ptr [rdx]
1804c9182  mov     rdi, rdx
1804c9185  mov     rbx, rcx
1804c9188  mov     ebp, 0x10
1804c918d  mov     r12d, 0x20
1804c9193  mov     r15d, 0x4a041
1804c9199  test    r8, r8
1804c919c  je      0x1804c91eb
1804c919e  mov     rcx, qword ptr [rcx + 0x80]
1804c91a5  mov     eax, r8d
1804c91a8  sub     eax, ecx
1804c91aa  mov     rdx, r8
1804c91ad  cdqe    
1804c91af  sub     rdx, rcx
1804c91b2  lea     r9, [rcx - 5]
1804c91b6  cmp     rdx, rax
1804c91b9  je      0x1804c91dd
1804c91bb  mov     byte ptr [rcx - 1], 0xd0
1804c91bf  lea     rax, [rcx - 2]
1804c91c3  mov     dword ptr [r9], 0xff0000fe
1804c91ca  mov     rcx, rbx
1804c91cd  xor     edx, edx
1804c91cf  mov     qword ptr [rbx + 0x80], rax
1804c91d6  call    0x1804d0150
1804c91db  jmp     0x1804c91eb
1804c91dd  mov     dword ptr [rcx - 4], edx
1804c91e0  mov     byte ptr [r9], 0xe8
1804c91e4  mov     qword ptr [rbx + 0x80], r9
1804c91eb  test    dword ptr [rdi + 8], 0x800
1804c91f2  je      0x1804c9347
1804c91f8  test    r14d, r14d
1804c91fb  je      0x1804c94d7
1804c9201  mov     rax, qword ptr [rbx + 0x90]
1804c9208  mov     ecx, dword ptr [r13]
1804c920c  movzx   edx, byte ptr [rax + rcx*8 + 4]
1804c9211  and     dl, 0x1f
1804c9214  lea     eax, [rdx - 0xd]
1804c9217  cmp     al, 1
1804c9219  ja      0x1804c9249
1804c921b  mov     rax, qword ptr [rbx + 0x80]
1804c9222  mov     byte ptr [rax - 1], 0xc1
1804c9226  lea     rcx, [rax - 5]
1804c922a  mov     dword ptr [rcx], 0x7e0f66fc
1804c9230  cmp     dl, 0xe
1804c9233  jne     0x1804c923e
1804c9235  mov     byte ptr [rax - 4], 0x48
1804c9239  mov     byte ptr [rcx], 0x66
1804c923c  jmp     0x1804c9242
1804c923e  lea     rcx, [rax - 4]
1804c9242  mov     qword ptr [rbx + 0x80], rcx
1804c9249  cmp     r14d, 1
1804c924d  jbe     0x1804c9350
1804c9253  mov     rax, qword ptr [rbx + 0x90]
1804c925a  mov     ecx, dword ptr [r13 + 4]
1804c925e  movzx   edx, byte ptr [rax + rcx*8 + 4]
1804c9263  and     dl, 0x1f
1804c9266  lea     eax, [rdx - 0xd]
1804c9269  cmp     al, 1
1804c926b  ja      0x1804c929b
1804c926d  mov     rax, qword ptr [rbx + 0x80]
1804c9274  mov     byte ptr [rax - 1], 0xca
1804c9278  lea     rcx, [rax - 5]
1804c927c  mov     dword ptr [rcx], 0x7e0f66fc
1804c9282  cmp     dl, 0xe
1804c9285  jne     0x1804c9290
1804c9287  mov     byte ptr [rax - 4], 0x48
1804c928b  mov     byte ptr [rcx], 0x66
1804c928e  jmp     0x1804c9294
1804c9290  lea     rcx, [rax - 4]
1804c9294  mov     qword ptr [rbx + 0x80], rcx
1804c929b  cmp     r14d, 2
1804c929f  jbe     0x1804c9350
1804c92a5  mov     rax, qword ptr [rbx + 0x90]
1804c92ac  mov     r9d, 0x41
1804c92b2  mov     ecx, dword ptr [r13 + 8]
1804c92b6  mov     r10d, 0x49
1804c92bc  movzx   r8d, byte ptr [rax + rcx*8 + 4]
1804c92c2  and     r8b, 0x1f
1804c92c6  lea     eax, [r8 - 0xd]
1804c92ca  cmp     al, 1
1804c92cc  ja      0x1804c92fb
1804c92ce  mov     rcx, qword ptr [rbx + 0x80]
1804c92d5  cmp     r8b, 0xe
1804c92d9  mov     eax, r9d
1804c92dc  cmove   eax, r10d
1804c92e0  mov     byte ptr [rcx - 1], 0xd0
1804c92e4  lea     rdx, [rcx - 5]
1804c92e8  mov     dword ptr [rdx], 0x7e0f66fc
1804c92ee  mov     byte ptr [rcx - 4], al
1804c92f1  mov     byte ptr [rdx], 0x66
1804c92f4  mov     qword ptr [rbx + 0x80], rdx
1804c92fb  cmp     r14d, 3
1804c92ff  jbe     0x1804c9350
1804c9301  mov     rax, qword ptr [rbx + 0x90]
1804c9308  mov     ecx, dword ptr [r13 + 0xc]
1804c930c  movzx   edx, byte ptr [rax + rcx*8 + 4]
1804c9311  and     dl, 0x1f
1804c9314  lea     eax, [rdx - 0xd]
1804c9317  cmp     al, 1
1804c9319  ja      0x1804c9350
1804c931b  mov     rax, qword ptr [rbx + 0x80]
1804c9322  cmp     dl, 0xe
1804c9325  cmove   r9d, r10d
1804c9329  mov     byte ptr [rax - 1], 0xd9
1804c932d  lea     rcx, [rax - 5]
1804c9331  mov     dword ptr [rcx], 0x7e0f66fc
1804c9337  mov     byte ptr [rax - 4], r9b
1804c933b  mov     byte ptr [rcx], 0x66
1804c933e  mov     qword ptr [rbx + 0x80], rcx
1804c9345  jmp     0x1804c9350
1804c9347  test    r14d, r14d
1804c934a  je      0x1804c94d7
; fragment 0x4c9350..0x4c94d7
1804c9350  mov     qword ptr [rsp + 0x60], rsi
1804c9355  xor     esi, esi
1804c9357  nop     word ptr [rax + rax]
1804c9360  mov     rax, qword ptr [rbx + 0x90]
1804c9367  mov     r9d, dword ptr [r13 + rsi*4]
1804c936c  movzx   ecx, byte ptr [rax + r9*8 + 4]
1804c9372  lea     rdi, [rax + r9*8]
1804c9376  and     cl, 0x1f
1804c9379  lea     eax, [rcx - 0xd]
1804c937c  cmp     al, 1
1804c937e  jbe     0x1804c9388
1804c9380  mov     edx, r15d
1804c9383  and     edx, 0x1f
1804c9386  jmp     0x1804c9390
1804c9388  xor     edx, edx
1804c938a  cmp     ebp, 0x13
1804c938d  cmovbe  edx, ebp
1804c9390  test    edx, edx
1804c9392  je      0x1804c9418
1804c9398  cmp     edx, 0x10
1804c939b  jae     0x1804c93ce
1804c939d  cmp     r9d, 0x7ffd
1804c93a4  jae     0x1804c93ce
1804c93a6  movzx   eax, byte ptr [rdi + 5]
1804c93aa  mov     rcx, rbx
1804c93ad  add     al, 0xe9
1804c93af  test    al, 0xfb
1804c93b1  je      0x1804c93c1
1804c93b3  mov     r8, qword ptr [rdi + 8]
1804c93b7  call    0x1804d0150
1804c93bc  jmp     0x1804c94b1
1804c93c1  mov     r8d, dword ptr [rdi]
1804c93c4  call    0x1804cfe80
1804c93c9  jmp     0x1804c94b1
1804c93ce  movzx   eax, byte ptr [rdi + 6]
1804c93d2  test    al, al
1804c93d4  js      0x1804c93fd
1804c93d6  mov     ecx, dword ptr [rbx + 0xb0]
1804c93dc  mov     r8d, edx
1804c93df  btr     ecx, eax
1804c93e2  mov     rdx, rdi
1804c93e5  mov     dword ptr [rbx + 0xb0], ecx
1804c93eb  mov     rcx, rbx
1804c93ee  movzx   r9d, byte ptr [rdi + 6]
1804c93f3  call    0x1804d0290
1804c93f8  jmp     0x1804c94b1
1804c93fd  mov     ecx, edx
1804c93ff  mov     r8d, 1
1804c9405  shl     r8d, cl
1804c9408  mov     edx, r9d
1804c940b  mov     rcx, rbx
1804c940e  call    0x1804d1420
1804c9413  jmp     0x1804c94b1
1804c9418  movzx   r8d, byte ptr [rdi + 6]
1804c941d  sub     cl, 0xd
1804c9420  cmp     cl, 1
1804c9423  jbe     0x1804c945c
1804c9425  test    r8b, r8b
1804c9428  jns     0x1804c943e
1804c942a  mov     r8d, 0xffe7
1804c9430  mov     edx, r9d
1804c9433  mov     rcx, rbx
1804c9436  call    0x1804d1420
1804c943b  mov     r8d, eax
1804c943e  mov     eax, dword ptr [rbx + 0xb0]
1804c9444  mov     edx, 0x890000fe
1804c9449  btr     eax, r8d
1804c944d  mov     dword ptr [rbx + 0xb0], eax
1804c9453  add     r8d, 0x80200
1804c945a  jmp     0x1804c949a
1804c945c  test    r8b, r8b
1804c945f  jns     0x1804c9475
1804c9461  mov     r8d, 0xffff0000
1804c9467  mov     edx, r9d
1804c946a  mov     rcx, rbx
1804c946d  call    0x1804d1420
1804c9472  mov     r8d, eax
1804c9475  mov     eax, dword ptr [rbx + 0xb0]
1804c947b  mov     edx, 0x110ff3fc
1804c9480  btr     eax, r8d
1804c9484  mov     dword ptr [rbx + 0xb0], eax
1804c948a  movzx   eax, byte ptr [rdi + 4]
1804c948e  and     al, 0x1f
1804c9490  cmp     al, 0xe
1804c9492  mov     eax, 0x110ff2fc
1804c9497  cmove   edx, eax
1804c949a  mov     r9d, 4
1804c94a0  mov     dword ptr [rsp + 0x20], r12d
1804c94a5  mov     rcx, rbx
1804c94a8  call    0x1804d0810
1804c94ad  add     r12d, 8
1804c94b1  mov     rax, qword ptr [rbx + 0x88]
1804c94b8  cmp     qword ptr [rbx + 0x80], rax
1804c94bf  jb      0x1804c94ef
1804c94c1  inc     ebp
1804c94c3  shr     r15d, 5
1804c94c7  inc     esi
1804c94c9  cmp     esi, r14d
1804c94cc  jb      0x1804c9360
1804c94d2  mov     rsi, qword ptr [rsp + 0x60]
; fragment 0x4c94d7..0x4c94ef
1804c94d7  mov     rbx, qword ptr [rsp + 0x68]
1804c94dc  mov     rbp, qword ptr [rsp + 0x70]
1804c94e1  add     rsp, 0x30
1804c94e5  pop     r15
1804c94e7  pop     r14
1804c94e9  pop     r13
1804c94eb  pop     r12
1804c94ed  pop     rdi
1804c94ee  ret     
; fragment 0x4c94ef..0x4c94f8
1804c94ef  mov     rcx, rbx
1804c94f2  call    0x1804ccb30
1804c94f7  int3    
