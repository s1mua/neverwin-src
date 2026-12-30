; rva start 0x25db60 end 0x25dbe5 size 133 fragments 1
18025db60  push    rbx
18025db62  sub     rsp, 0x20
18025db66  mov     rbx, rcx
18025db69  mov     rcx, qword ptr [rcx]
18025db6c  test    rcx, rcx
18025db6f  je      0x18025dbdf
18025db71  mov     rdx, qword ptr [rbx + 8]
18025db75  call    0x18025c780
18025db7a  mov     rdx, qword ptr [rbx]
18025db7d  movabs  rcx, 0xfafafafafafafafb
18025db87  mov     rax, qword ptr [rbx + 0x10]
18025db8b  sub     rax, rdx
18025db8e  sar     rax, 3
18025db92  imul    rax, rcx
18025db96  imul    rcx, rax, 0x198
18025db9d  cmp     rcx, 0x1000
18025dba4  jb      0x18025dbc4
18025dba6  mov     rax, qword ptr [rdx - 8]
18025dbaa  sub     rdx, rax
18025dbad  sub     rdx, 8
18025dbb1  cmp     rdx, 0x1f
18025dbb5  ja      0x18025dbbd
18025dbb7  add     rcx, 0x27
18025dbbb  jmp     0x18025dbc7
18025dbbd  mov     ecx, 5
18025dbc2  int     0x29
18025dbc4  mov     rax, rdx
18025dbc7  mov     rdx, rcx
18025dbca  mov     rcx, rax
18025dbcd  call    0x1804ece80
18025dbd2  xor     eax, eax
18025dbd4  mov     qword ptr [rbx], rax
18025dbd7  mov     qword ptr [rbx + 8], rax
18025dbdb  mov     qword ptr [rbx + 0x10], rax
18025dbdf  add     rsp, 0x20
18025dbe3  pop     rbx
18025dbe4  ret     
