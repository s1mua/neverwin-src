; rva start 0x1ec340 end 0x1ec3e6 size 166 fragments 1
1801ec340  mov     qword ptr [rsp + 8], rbx
1801ec345  push    rsi
1801ec346  sub     rsp, 0x20
1801ec34a  mov     rbx, rcx
1801ec34d  call    0x1803a08e0
1801ec352  test    rax, rax
1801ec355  je      0x1801ec3d3
1801ec357  mov     r8d, dword ptr [rip + 0x775642] ; rva 0x9619a0
1801ec35e  test    r8d, r8d
1801ec361  je      0x1801ec3d3
1801ec363  cmp     dword ptr [rip + 0x775652], 0
1801ec36a  je      0x1801ec3d3
1801ec36c  mov     ecx, dword ptr [rip + 0x77564e] ; rva 0x9619c0
1801ec372  add     rcx, rax
1801ec375  add     rcx, r8
1801ec378  call    0x18000f3a0
1801ec37d  mov     rsi, rax
1801ec380  test    rax, rax
1801ec383  je      0x1801ec3d3
1801ec385  mov     ecx, dword ptr [rip + 0xab469d] ; rva 0xca0a28
1801ec38b  test    ecx, ecx
1801ec38d  je      0x1801ec3a2
1801ec38f  add     rcx, qword ptr [rbx]
1801ec392  call    0x180011220
1801ec397  test    al, al
1801ec399  je      0x1801ec3a2
1801ec39b  mov     ecx, 4
1801ec3a0  jmp     0x1801ec3a4
1801ec3a2  xor     ecx, ecx
1801ec3a4  mov     eax, dword ptr [rip + 0x775612] ; rva 0x9619bc
1801ec3aa  add     rcx, rax
1801ec3ad  add     rcx, rsi
1801ec3b0  call    0x18000f3d0
1801ec3b5  movd    eax, xmm0
1801ec3b9  and     eax, 0x7f800000
1801ec3be  cmp     eax, 0x7f800000
1801ec3c3  setne   al
1801ec3c6  cmp     al, 1
1801ec3c8  jne     0x1801ec3d3
1801ec3ca  comiss  xmm0, dword ptr [rip + 0x6bff7b] ; rva 0x8ac34c
1801ec3d1  ja      0x1801ec3db
1801ec3d3  movss   xmm0, dword ptr [rip + 0x6c07b5] ; rva 0x8acb90
1801ec3db  mov     rbx, qword ptr [rsp + 0x30]
1801ec3e0  add     rsp, 0x20
1801ec3e4  pop     rsi
1801ec3e5  ret     
