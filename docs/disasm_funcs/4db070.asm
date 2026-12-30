; rva start 0x4db070 end 0x4db28a size 538 fragments 3
; fragment 0x4db070..0x4db0d2
1804db070  push    rbx
1804db072  push    rbp
1804db073  push    rdi
1804db074  push    r12
1804db076  push    r13
1804db078  push    r14
1804db07a  sub     rsp, 0x38
1804db07e  mov     r8d, dword ptr [rdx + 0x10]
1804db082  mov     rdi, rdx
1804db085  lea     rdx, [rsp + 0x70]
1804db08a  mov     rbx, rcx
1804db08d  call    0x1804dbac0
1804db092  xor     edx, edx
1804db094  mov     rcx, rbx
1804db097  mov     r12d, eax
1804db09a  call    0x1804a6370
1804db09f  mov     edx, 1
1804db0a4  mov     dword ptr [rsp + 0x78], eax
1804db0a8  mov     rcx, rbx
1804db0ab  mov     ebp, eax
1804db0ad  call    0x1804a6370
1804db0b2  mov     rcx, qword ptr [rbx + 0xa0]
1804db0b9  xor     r14d, r14d
1804db0bc  cmp     dword ptr [rdi + 0x10], r14d
1804db0c0  mov     r13d, eax
1804db0c3  sete    r14b
1804db0c7  cmp     dword ptr [rcx + r14*4], 0
1804db0cc  je      0x1804db276
; fragment 0x4db0d2..0x4db276
1804db0d2  mov     qword ptr [rsp + 0x80], rsi
1804db0da  mov     edi, 0x4009
1804db0df  mov     qword ptr [rsp + 0x30], r15
1804db0e4  nop     dword ptr [rax]
1804db0e8  nop     dword ptr [rax + rax]
1804db0f0  mov     edx, dword ptr [rcx + r14*4]
1804db0f4  lea     r15, [r14*4]
1804db0fc  mov     rcx, rbx
1804db0ff  call    0x1804a6be0
1804db104  mov     esi, eax
1804db106  mov     rcx, rbx
1804db109  mov     word ptr [rbx + 0xb8], si
1804db110  mov     word ptr [rbx + 0xbc], di
1804db117  mov     word ptr [rbx + 0xba], bp
1804db11e  call    0x1804d6ae0
1804db123  mov     rcx, rbx
1804db126  mov     dword ptr [rbx + 0xba], 0x45130000
1804db130  mov     ebp, eax
1804db132  mov     word ptr [rbx + 0xb8], si
1804db139  call    0x1804d6ae0
1804db13e  mov     edi, eax
1804db140  mov     eax, 0x8000
1804db145  cmp     di, ax
1804db148  jae     0x1804db1ef
1804db14e  mov     rdx, qword ptr [rbx + 0x20]
1804db152  movzx   ecx, di
1804db155  cmp     dword ptr [rdx + rcx*8], 1
1804db159  jne     0x1804db1ef
1804db15f  movzx   eax, si
1804db162  cmp     byte ptr [rdx + rax*8 + 5], 0x5d
1804db167  jne     0x1804db177
1804db169  cmp     word ptr [rdx + rax*8 + 2], 2
1804db16f  jne     0x1804db177
1804db171  movzx   eax, word ptr [rdx + rax*8]
1804db175  jmp     0x1804db190
1804db177  mov     rcx, rbx
1804db17a  mov     dword ptr [rbx + 0xba], 0x46100001
1804db184  mov     word ptr [rbx + 0xb8], bp
1804db18b  call    0x1804d6ae0
1804db190  mov     r9d, r12d
1804db193  mov     r8d, eax
1804db196  mov     edx, 0x38
1804db19b  mov     rcx, rbx
1804db19e  call    0x1804a5e80
1804db1a3  mov     rcx, qword ptr [rbx + 0x80]
1804db1aa  mov     edi, eax
1804db1ac  mov     rdx, qword ptr [rcx + 0x20]
1804db1b0  mov     rcx, qword ptr [rdx - 8]
1804db1b4  test    cl, 3
1804db1b7  jne     0x1804db1c9
1804db1b9  mov     ecx, dword ptr [rcx - 4]
1804db1bc  shr     rcx, 0x18
1804db1c0  cmp     cl, 1
1804db1c3  je      0x1804db24a
1804db1c9  mov     edx, 0xffffffff
1804db1ce  mov     rcx, rbx
1804db1d1  call    0x1804a6370
1804db1d6  mov     word ptr [rbx + 0xba], ax
1804db1dd  mov     word ptr [rbx + 0xbc], 0x993
1804db1e6  mov     word ptr [rbx + 0xb8], di
1804db1ed  jmp     0x1804db242
1804db1ef  mov     dword ptr [rsp + 0x28], r12d
1804db1f4  mov     r9d, r13d
1804db1f7  mov     r8d, ebp
1804db1fa  mov     dword ptr [rsp + 0x20], edi
1804db1fe  mov     edx, 0x39
1804db203  mov     rcx, rbx
1804db206  call    0x1804a5e80
1804db20b  mov     rcx, qword ptr [rbx + 0x80]
1804db212  mov     rdx, qword ptr [rcx + 0x20]
1804db216  mov     rcx, qword ptr [rdx - 8]
1804db21a  test    cl, 3
1804db21d  jne     0x1804db22b
1804db21f  mov     ecx, dword ptr [rcx - 4]
1804db222  shr     rcx, 0x18
1804db226  cmp     cl, 1
1804db229  je      0x1804db24a
1804db22b  mov     word ptr [rbx + 0xbc], 0x893
1804db234  mov     word ptr [rbx + 0xb8], ax
1804db23b  mov     word ptr [rbx + 0xba], di
1804db242  mov     rcx, rbx
1804db245  call    0x1804d6ae0
1804db24a  mov     rcx, qword ptr [rbx + 0xa0]
1804db251  inc     r14
1804db254  mov     ebp, dword ptr [rsp + 0x78]
1804db258  mov     edi, 0x4009
1804db25d  cmp     dword ptr [rcx + r15 + 4], 0
1804db263  jne     0x1804db0f0
1804db269  mov     r15, qword ptr [rsp + 0x30]
1804db26e  mov     rsi, qword ptr [rsp + 0x80]
; fragment 0x4db276..0x4db28a
1804db276  mov     eax, dword ptr [rsp + 0x70]
1804db27a  mov     dword ptr [rcx], eax
1804db27c  add     rsp, 0x38
1804db280  pop     r14
1804db282  pop     r13
1804db284  pop     r12
1804db286  pop     rdi
1804db287  pop     rbp
1804db288  pop     rbx
1804db289  ret     
