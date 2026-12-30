; rva start 0x48cce0 end 0x48ce29 size 329 fragments 1
18048cce0  mov     qword ptr [rsp + 8], rbx
18048cce5  mov     qword ptr [rsp + 0x10], rsi
18048ccea  push    rdi
18048cceb  sub     rsp, 0x30
18048ccef  mov     edx, 1
18048ccf4  mov     rbx, rcx
18048ccf7  mov     r8d, edx
18048ccfa  call    0x1804a8970
18048ccff  mov     rcx, qword ptr [rbx + 0x20]
18048cd03  xor     edx, edx
18048cd05  add     rcx, 8
18048cd09  mov     r10, rax
18048cd0c  cmp     rcx, qword ptr [rbx + 0x28]
18048cd10  jae     0x18048cd73
18048cd12  mov     rcx, qword ptr [rcx]
18048cd15  mov     rax, rcx
18048cd18  sar     rax, 0x2f
18048cd1c  cmp     eax, -5
18048cd1f  jne     0x18048cd68
18048cd21  movabs  rax, 0x7fffffffffff
18048cd2b  and     rcx, rax
18048cd2e  add     rcx, 0x18
18048cd32  movzx   r8d, byte ptr [rcx]
18048cd36  test    r8b, r8b
18048cd39  je      0x18048cd73
18048cd3b  nop     dword ptr [rax + rax]
18048cd40  mov     eax, edx
18048cd42  lea     rcx, [rcx + 1]
18048cd46  or      eax, 2
18048cd49  cmp     r8b, 0x73
18048cd4d  cmovne  eax, edx
18048cd50  mov     edx, eax
18048cd52  bts     edx, 0x1f
18048cd56  cmp     r8b, 0x64
18048cd5a  movzx   r8d, byte ptr [rcx]
18048cd5e  cmovne  edx, eax
18048cd61  test    r8b, r8b
18048cd64  jne     0x18048cd40
18048cd66  jmp     0x18048cd73
18048cd68  cmp     eax, -2
18048cd6b  mov     ecx, 2
18048cd70  cmovb   edx, ecx
18048cd73  mov     rdi, qword ptr [rbx + 0x10]
18048cd77  mov     rax, qword ptr [rdi + 0xd8]
18048cd7e  mov     qword ptr [rdi + 0xc8], rax
18048cd85  mov     qword ptr [rdi + 0xe0], rbx
18048cd8c  mov     rax, qword ptr [rbx + 0x20]
18048cd90  add     rax, 8
18048cd94  mov     qword ptr [rbx + 0x28], rax
18048cd98  test    r10, r10
18048cd9b  je      0x18048ce1b
18048cd9d  mov     dword ptr [rsp + 0x20], edx
18048cda1  lea     r9, [rdi + 0xc8]
18048cda8  mov     rdx, r10
18048cdab  lea     r8, [rip + 0x147e] ; rva 0x48e230
18048cdb2  mov     rcx, rbx
18048cdb5  call    0x18049be10
18048cdba  test    eax, eax
18048cdbc  jne     0x18048ce1b
18048cdbe  mov     r8d, dword ptr [rdi + 0xc8]
18048cdc5  mov     rcx, rbx
18048cdc8  sub     r8d, dword ptr [rdi + 0xd8]
18048cdcf  mov     rdx, qword ptr [rdi + 0xd8]
18048cdd6  call    0x180491d30
18048cddb  movabs  rcx, 0xfffd800000000000
18048cde5  or      rax, rcx
18048cde8  mov     rcx, qword ptr [rbx + 0x28]
18048cdec  mov     qword ptr [rcx - 8], rax
18048cdf0  mov     rdx, qword ptr [rbx + 0x10]
18048cdf4  mov     rcx, qword ptr [rdx + 0x18]
18048cdf8  cmp     qword ptr [rdx + 0x10], rcx
18048cdfc  jb      0x18048ce06
18048cdfe  mov     rcx, rbx
18048ce01  call    0x180491200
18048ce06  mov     rbx, qword ptr [rsp + 0x40]
18048ce0b  mov     eax, 1
18048ce10  mov     rsi, qword ptr [rsp + 0x48]
18048ce15  add     rsp, 0x30
18048ce19  pop     rdi
18048ce1a  ret     
18048ce1b  mov     edx, 0x6b2
18048ce20  mov     rcx, rbx
18048ce23  call    0x180484220
18048ce28  int3    
