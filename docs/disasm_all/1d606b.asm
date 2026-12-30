; rva start 0x1d606b end 0x1d60c2 size 87
1801d606b  mov     qword ptr [rsp + 0x30], rbx
1801d6070  mov     rbx, qword ptr [rip + 0xb0be11] ; rva 0xce1e88
1801d6077  or      rax, rdi
1801d607a  bsr     rcx, rax
1801d607e  mov     edx, 2
1801d6083  mov     r8, rbx
1801d6086  inc     ecx
1801d6088  shl     rdi, cl
1801d608b  shl     rdx, cl
1801d608e  lea     rcx, [rip + 0xb0be03] ; rva 0xce1e98
1801d6095  call    0x180029a30
1801d609a  mov     rcx, qword ptr [rip + 0xb0bde7] ; rva 0xce1e88
1801d60a1  lea     r9, [rdi - 1]
1801d60a5  mov     qword ptr [rip + 0xb0be04], r9
1801d60ac  mov     qword ptr [rip + 0xb0be05], rdi
1801d60b3  mov     rcx, qword ptr [rcx]
1801d60b6  mov     rdx, rcx
1801d60b9  cmp     rcx, rbx
1801d60bc  je      0x1801d621c
