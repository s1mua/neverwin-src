; rva start 0x25fdbf end 0x25fe0c size 77
18025fdbf  mov     qword ptr [rsp + 0x48], rdi
18025fdc4  mov     rdi, qword ptr [rsi + 8]
18025fdc8  or      rax, rbx
18025fdcb  bsr     rcx, rax
18025fdcf  mov     edx, 2
18025fdd4  mov     qword ptr [rsp + 0x50], r14
18025fdd9  inc     ecx
18025fddb  mov     r8, rdi
18025fdde  shl     rbx, cl
18025fde1  shl     rdx, cl
18025fde4  lea     rcx, [rsi + 0x18]
18025fde8  call    0x180029a30
18025fded  mov     qword ptr [rsi + 0x38], rbx
18025fdf1  lea     rax, [rbx - 1]
18025fdf5  mov     qword ptr [rsi + 0x30], rax
18025fdf9  mov     rcx, qword ptr [rsi + 8]
18025fdfd  mov     rcx, qword ptr [rcx]
18025fe00  mov     rdx, rcx
18025fe03  cmp     rcx, rdi
18025fe06  je      0x18025ff3c
