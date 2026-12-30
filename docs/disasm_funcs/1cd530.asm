; rva start 0x1cd530 end 0x1cd5e2 size 178 fragments 1
1801cd530  push    rbx
1801cd532  push    rbp
1801cd533  push    rsi
1801cd534  push    rdi
1801cd535  sub     rsp, 0x58
1801cd539  mov     rdi, r9
1801cd53c  mov     rsi, r8
1801cd53f  mov     rbx, rdx
1801cd542  mov     rbp, rcx
1801cd545  lock inc dword ptr [rip + 0xb04554] ; rva 0xcd1aa0
1801cd54c  test    rdx, rdx
1801cd54f  je      0x1801cd57f
1801cd551  mov     eax, dword ptr [rip + 0x7943a9] ; rva 0x961900
1801cd557  test    eax, eax
1801cd559  je      0x1801cd57f
1801cd55b  cmp     byte ptr [rip + 0x78fe4e], 0
1801cd562  je      0x1801cd57f
1801cd564  lea     rcx, [rdx + rax]
1801cd568  call    0x180011200
1801cd56d  lea     ecx, [rax - 1]
1801cd570  cmp     ecx, -3
1801cd573  ja      0x1801cd57f
1801cd575  mov     ecx, dword ptr [rip + 0x794f75] ; rva 0x9624f0
1801cd57b  cmp     eax, ecx
1801cd57d  je      0x1801cd5d2
1801cd57f  mov     r9b, 1
1801cd582  mov     r8, rdi
1801cd585  mov     rdx, rbx
1801cd588  lea     rcx, [rsp + 0x30]
1801cd58d  call    0x1802b1ea0
1801cd592  nop     
1801cd593  mov     rax, qword ptr [rip + 0xb044de] ; rva 0xcd1a78
1801cd59a  mov     qword ptr [rsp + 0x20], rax
1801cd59f  mov     r9, rdi
1801cd5a2  mov     r8, rsi
1801cd5a5  mov     rdx, rbx
1801cd5a8  mov     rcx, rbp
1801cd5ab  call    0x1803c2f50
1801cd5b0  test    al, al
1801cd5b2  jne     0x1801cd5c7
1801cd5b4  mov     r9, rdi
1801cd5b7  mov     r8, rsi
1801cd5ba  mov     rdx, rbx
1801cd5bd  mov     rcx, rbp
1801cd5c0  call    qword ptr [rip + 0xb044b2] ; rva 0xcd1a78
1801cd5c6  nop     
1801cd5c7  lea     rcx, [rsp + 0x30]
1801cd5cc  call    0x1802b1fd0
1801cd5d1  nop     
1801cd5d2  lock dec dword ptr [rip + 0xb044c7] ; rva 0xcd1aa0
1801cd5d9  add     rsp, 0x58
1801cd5dd  pop     rdi
1801cd5de  pop     rsi
1801cd5df  pop     rbp
1801cd5e0  pop     rbx
1801cd5e1  ret     
