; rva start 0x49da30 end 0x49dbdc size 428 fragments 1
18049da30  mov     qword ptr [rsp + 0x18], rbx
18049da35  push    rbp
18049da36  push    rsi
18049da37  push    rdi
18049da38  push    r12
18049da3a  push    r13
18049da3c  push    r14
18049da3e  push    r15
18049da40  sub     rsp, 0x20
18049da44  mov     r13, r8
18049da47  mov     rdi, rdx
18049da4a  mov     rbx, rcx
18049da4d  call    0x18049e870
18049da52  cmp     dword ptr [rdi + 8], 0xc
18049da56  jne     0x18049da76
18049da58  mov     eax, dword ptr [rdi + 0x10]
18049da5b  cmp     dword ptr [rdi + 0xc], eax
18049da5e  je      0x18049da81
18049da60  mov     r8d, dword ptr [rdi]
18049da63  cmp     r8d, dword ptr [rbx + 0x38]
18049da67  jb      0x18049da76
18049da69  mov     rdx, rdi
18049da6c  mov     rcx, rbx
18049da6f  call    0x1804a0bd0
18049da74  jmp     0x18049da81
18049da76  mov     rdx, rdi
18049da79  mov     rcx, rbx
18049da7c  call    0x1804a0b60
18049da81  cmp     dword ptr [rdi + 8], 0xc
18049da85  mov     esi, dword ptr [rdi]
18049da87  jne     0x18049da91
18049da89  cmp     esi, dword ptr [rbx + 0x38]
18049da8c  jb      0x18049da91
18049da8e  dec     dword ptr [rbx + 0x34]
18049da91  mov     rax, qword ptr [rbx + 8]
18049da95  mov     ebp, esi
18049da97  mov     r14d, dword ptr [rbx + 0x34]
18049da9b  mov     rcx, rbx
18049da9e  shl     ebp, 0x10
18049daa1  mov     r12d, dword ptr [rax + 0xb4]
18049daa8  lea     r15d, [r12 + r14]
18049daac  mov     eax, r15d
18049daaf  shl     eax, 8
18049dab2  mov     dword ptr [rsp + 0x60], eax
18049dab6  lea     edx, [rax + 0x100]
18049dabc  or      edx, ebp
18049dabe  or      edx, 0x12
18049dac1  call    0x18049d010
18049dac6  mov     rax, qword ptr [r13]
18049daca  lea     r8, [rsp + 0x68]
18049dacf  mov     rdx, qword ptr [rbx]
18049dad2  movabs  rcx, 0xfffd800000000000
18049dadc  or      rax, rcx
18049dadf  mov     rcx, qword ptr [rbx + 0x10]
18049dae3  mov     qword ptr [rsp + 0x68], rax
18049dae8  call    0x1804931f0
18049daed  mov     rcx, rax
18049daf0  cmp     dword ptr [rax + 4], 0
18049daf4  jne     0x18049dafa
18049daf6  mov     ecx, dword ptr [rax]
18049daf8  jmp     0x18049db09
18049dafa  mov     eax, dword ptr [rbx + 0x40]
18049dafd  mov     qword ptr [rcx], rax
18049db00  mov     ecx, dword ptr [rbx + 0x40]
18049db03  lea     eax, [rcx + 1]
18049db06  mov     dword ptr [rbx + 0x40], eax
18049db09  mov     eax, dword ptr [rbx + 0x34]
18049db0c  movzx   edx, byte ptr [rbx + 0x5a]
18049db10  add     eax, r12d
18049db13  cmp     ecx, 0xff
18049db19  ja      0x18049db50
18049db1b  add     eax, 2
18049db1e  cmp     eax, edx
18049db20  jbe     0x18049db30
18049db22  cmp     eax, 0xfa
18049db27  jae     0x18049dbbe
18049db2d  mov     byte ptr [rbx + 0x5a], al
18049db30  shl     esi, 8
18049db33  or      esi, ecx
18049db35  mov     dword ptr [rbx + 0x34], eax
18049db38  shl     esi, 8
18049db3b  mov     rcx, rbx
18049db3e  or      esi, r14d
18049db41  shl     esi, 8
18049db44  or      esi, 0x39
18049db47  mov     edx, esi
18049db49  call    0x18049d010
18049db4e  jmp     0x18049db9f
18049db50  add     eax, 3
18049db53  cmp     eax, edx
18049db55  jbe     0x18049db61
18049db57  cmp     eax, 0xfa
18049db5c  jae     0x18049dbcd
18049db5e  mov     byte ptr [rbx + 0x5a], al
18049db61  mov     edx, dword ptr [rsp + 0x60]
18049db65  add     edx, 0x200
18049db6b  shl     ecx, 0x10
18049db6e  or      edx, ecx
18049db70  mov     dword ptr [rbx + 0x34], eax
18049db73  or      edx, 0x27
18049db76  mov     rcx, rbx
18049db79  call    0x18049d010
18049db7e  shl     r15d, 0x10
18049db82  or      ebp, r14d
18049db85  shl     ebp, 8
18049db88  mov     rcx, rbx
18049db8b  lea     edx, [r15 + 0x20000]
18049db92  or      edx, ebp
18049db94  or      edx, 0x38
18049db97  call    0x18049d010
18049db9c  dec     dword ptr [rbx + 0x34]
18049db9f  mov     rbx, qword ptr [rsp + 0x70]
18049dba4  mov     dword ptr [rdi], r14d
18049dba7  mov     dword ptr [rdi + 8], 0xc
18049dbae  add     rsp, 0x20
18049dbb2  pop     r15
18049dbb4  pop     r14
18049dbb6  pop     r13
18049dbb8  pop     r12
18049dbba  pop     rdi
18049dbbb  pop     rsi
18049dbbc  pop     rbp
18049dbbd  ret     
18049dbbe  mov     rcx, qword ptr [rbx + 8]
18049dbc2  mov     edx, 0x9b6
18049dbc7  call    0x18049e240
18049dbcc  int3    
18049dbcd  mov     rcx, qword ptr [rbx + 8]
18049dbd1  mov     edx, 0x9b6
18049dbd6  call    0x18049e240
18049dbdb  int3    
