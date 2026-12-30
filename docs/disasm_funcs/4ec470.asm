; rva start 0x4ec470 end 0x4ec5e6 size 374 fragments 1
1804ec470  mov     qword ptr [rsp + 8], rbx
1804ec475  mov     qword ptr [rsp + 0x10], rsi
1804ec47a  push    rdi
1804ec47b  sub     rsp, 0x20
1804ec47f  mov     rbx, rdx
1804ec482  mov     rdi, rcx
1804ec485  lea     r8, [rsp + 0x48]
1804ec48a  xor     edx, edx
1804ec48c  mov     ecx, 2
1804ec491  call    qword ptr [rip + 0x7f039] ; rva 0x56b4d0
1804ec497  lea     rsi, [rip - 0x4ec49e] ; rva 0x0
1804ec49e  test    eax, eax
1804ec4a0  je      0x1804ec4b1
1804ec4a2  mov     rax, qword ptr [rsp + 0x48]
1804ec4a7  test    rax, rax
1804ec4aa  je      0x1804ec4b1
1804ec4ac  cmp     rax, rsi
1804ec4af  jne     0x1804ec4e8
1804ec4b1  lea     rcx, [rip + 0x42cfa8] ; rva 0x919460
1804ec4b8  call    0x1804e4d70
1804ec4bd  test    eax, eax
1804ec4bf  jne     0x1804ec5db
1804ec4c5  cmp     dword ptr [rip + 0x42cfdd], 0x7fffffff
1804ec4cf  je      0x1804ec5c6
1804ec4d5  inc     qword ptr [rip + 0x7b2d3c] ; rva 0xc9f218
1804ec4dc  lea     rcx, [rip + 0x42cf7d] ; rva 0x919460
1804ec4e3  call    0x1804e4e90
1804ec4e8  lea     r8, [rsp + 0x48]
1804ec4ed  xor     edx, edx
1804ec4ef  mov     ecx, 2
1804ec4f4  call    qword ptr [rip + 0x7efd6] ; rva 0x56b4d0
1804ec4fa  test    eax, eax
1804ec4fc  je      0x1804ec50d
1804ec4fe  mov     rax, qword ptr [rsp + 0x48]
1804ec503  test    rax, rax
1804ec506  je      0x1804ec50d
1804ec508  cmp     rax, rsi
1804ec50b  je      0x1804ec538
1804ec50d  lea     r8, [rsp + 0x48]
1804ec512  mov     rdx, qword ptr [rbx + 8]
1804ec516  mov     ecx, 6
1804ec51b  call    qword ptr [rip + 0x7efaf] ; rva 0x56b4d0
1804ec521  test    eax, eax
1804ec523  je      0x1804ec538
1804ec525  mov     rdx, qword ptr [rsp + 0x48]
1804ec52a  test    rdx, rdx
1804ec52d  je      0x1804ec538
1804ec52f  mov     rcx, rdi
1804ec532  call    qword ptr [rip + 0x7efb8] ; rva 0x56b4f0
1804ec538  mov     rcx, qword ptr [rbx + 0x10]
1804ec53c  mov     rax, qword ptr [rbx + 8]
1804ec540  call    qword ptr [rip + 0x7f30a] ; rva 0x56b850
1804ec546  lea     r8, [rsp + 0x48]
1804ec54b  xor     edx, edx
1804ec54d  mov     ecx, 2
1804ec552  call    qword ptr [rip + 0x7ef78] ; rva 0x56b4d0
1804ec558  test    eax, eax
1804ec55a  je      0x1804ec56b
1804ec55c  mov     rax, qword ptr [rsp + 0x48]
1804ec561  test    rax, rax
1804ec564  je      0x1804ec56b
1804ec566  cmp     rax, rsi
1804ec569  jne     0x1804ec5b6
1804ec56b  lea     rcx, [rip + 0x42ceee] ; rva 0x919460
1804ec572  call    0x1804e4d70
1804ec577  test    eax, eax
1804ec579  jne     0x1804ec5db
1804ec57b  cmp     dword ptr [rip + 0x42cf27], 0x7fffffff
1804ec585  je      0x1804ec5c6
1804ec587  mov     rbx, qword ptr [rip + 0x7b2c8a] ; rva 0xc9f218
1804ec58e  dec     rbx
1804ec591  mov     qword ptr [rip + 0x7b2c80], rbx
1804ec598  lea     rcx, [rip + 0x42cec1] ; rva 0x919460
1804ec59f  call    0x1804e4e90
1804ec5a4  test    rbx, rbx
1804ec5a7  jne     0x1804ec5b6
1804ec5a9  lea     rcx, [rip + 0x7b2c70] ; rva 0xc9f220
1804ec5b0  call    0x1804eb6a0
1804ec5b5  nop     
1804ec5b6  mov     rbx, qword ptr [rsp + 0x30]
1804ec5bb  mov     rsi, qword ptr [rsp + 0x38]
1804ec5c0  add     rsp, 0x20
1804ec5c4  pop     rdi
1804ec5c5  ret     
1804ec5c6  mov     dword ptr [rip + 0x42cedc], 0x7ffffffe
1804ec5d0  mov     ecx, 6
1804ec5d5  call    0x1804e4a90
1804ec5da  int3    
1804ec5db  mov     ecx, 5
1804ec5e0  call    0x1804e4a90
1804ec5e5  int3    
