; rva start 0x4bc1a0 end 0x4bc24a size 170 fragments 1
1804bc1a0  mov     qword ptr [rsp + 0x10], rbx
1804bc1a5  push    rdi
1804bc1a6  sub     rsp, 0x20
1804bc1aa  mov     rbx, rcx
1804bc1ad  mov     rdi, rdx
1804bc1b0  mov     rcx, qword ptr [rcx + 0xbe8]
1804bc1b7  test    rcx, rcx
1804bc1ba  je      0x1804bc1f4
1804bc1bc  cmp     dword ptr [rbx + 0xbe4], 0x20
1804bc1c3  je      0x1804bc1f4
1804bc1c5  mov     rdx, qword ptr [rbx + 0xc00]
1804bc1cc  lea     r9, [rsp + 0x30]
1804bc1d1  mov     r8d, 0x20
1804bc1d7  call    qword ptr [rip + 0xaef9b] ; rva 0x56b178
1804bc1dd  test    eax, eax
1804bc1df  jne     0x1804bc1ea
1804bc1e1  mov     rcx, rbx
1804bc1e4  call    0x1804bc680
1804bc1e9  int3    
1804bc1ea  mov     dword ptr [rbx + 0xbe4], 0x20
1804bc1f4  movsxd  rcx, dword ptr [rbx + 0x698]
1804bc1fb  shl     rcx, 0xa
1804bc1ff  cmp     rdi, rcx
1804bc202  jbe     0x1804bc212
1804bc204  mov     edx, 0x1c
1804bc209  mov     rcx, rbx
1804bc20c  call    0x1804954a0
1804bc211  int3    
1804bc212  add     rcx, qword ptr [rbx + 0xc08]
1804bc219  movsxd  rdx, dword ptr [rbx + 0x69c]
1804bc220  shl     rdx, 0xa
1804bc224  cmp     rcx, rdx
1804bc227  mov     rcx, rbx
1804bc22a  jbe     0x1804bc237
1804bc22c  mov     edx, 0x1b
1804bc231  call    0x1804954a0
1804bc236  int3    
1804bc237  call    0x1804bc600
1804bc23c  mov     edx, 0x1d
1804bc241  mov     rcx, rbx
1804bc244  call    0x1804954a0
1804bc249  int3    
