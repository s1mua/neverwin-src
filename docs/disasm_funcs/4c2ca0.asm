; rva start 0x4c2ca0 end 0x4c2d6a size 202 fragments 1
1804c2ca0  mov     qword ptr [rsp + 0x10], rbx
1804c2ca5  push    rdi
1804c2ca6  sub     rsp, 0x20
1804c2caa  mov     edi, edx
1804c2cac  mov     rbx, rcx
1804c2caf  call    0x1804c2dc0
1804c2cb4  mov     rax, qword ptr [rbx + 0x80]
1804c2cbb  mov     r8, qword ptr [rax + 0x20]
1804c2cbf  mov     rcx, qword ptr [r8 - 8]
1804c2cc3  movzx   eax, cl
1804c2cc6  and     al, 7
1804c2cc8  cmp     al, 3
1804c2cca  jne     0x1804c2cf0
1804c2ccc  sub     dword ptr [rbx + 0xfc], 1
1804c2cd3  js      0x1804c2d4e
1804c2cd5  sar     rcx, 3
1804c2cd9  mov     ecx, ecx
1804c2cdb  sub     dword ptr [rbx + 0xb0], ecx
1804c2ce1  mov     eax, ecx
1804c2ce3  shl     rax, 2
1804c2ce7  sub     qword ptr [rbx + 0xa0], rax
1804c2cee  add     edi, ecx
1804c2cf0  cmp     dword ptr [rbx + 0xb0], 2
1804c2cf7  jne     0x1804c2d0a
1804c2cf9  mov     rax, qword ptr [rbx + 0xa0]
1804c2d00  lea     ecx, [rdi + 1]
1804c2d03  mov     dword ptr [rax + rcx*4], 0x10000
1804c2d0a  mov     rcx, qword ptr [rbx + 0xa0]
1804c2d11  mov     r8d, dword ptr [rbx + 0xac]
1804c2d18  mov     eax, edi
1804c2d1a  add     r8d, 2
1804c2d1e  shl     r8, 2
1804c2d22  lea     rdx, [rcx + rax*4]
1804c2d26  add     rcx, -8
1804c2d2a  call    0x180540530
1804c2d2f  inc     dword ptr [rbx + 0xf8]
1804c2d35  mov     eax, dword ptr [rbx + 0xf8]
1804c2d3b  cmp     eax, dword ptr [rbx + 0xf4]
1804c2d41  jg      0x1804c2d5c
1804c2d43  mov     rbx, qword ptr [rsp + 0x38]
1804c2d48  add     rsp, 0x20
1804c2d4c  pop     rdi
1804c2d4d  ret     
1804c2d4e  mov     edx, 0x10
1804c2d53  mov     rcx, rbx
1804c2d56  call    0x1804954a0
1804c2d5b  int3    
1804c2d5c  mov     edx, 0xa
1804c2d61  mov     rcx, rbx
1804c2d64  call    0x1804954a0
1804c2d69  int3    
