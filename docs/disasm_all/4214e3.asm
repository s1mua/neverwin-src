; rva start 0x4214e3 end 0x421597 size 180
1804214e3  mov     rcx, qword ptr [rip + 0x87f566] ; rva 0xca0a50
1804214ea  mov     rax, qword ptr [rcx + 0x14f8]
1804214f1  mov     byte ptr [rax + 0xce], 1
1804214f8  mov     rax, qword ptr [rcx + 0x14f8]
1804214ff  cmp     qword ptr [rcx + 0x2068], rax
180421506  jne     0x18042152d
180421508  cmp     byte ptr [rcx + 0x2109], bpl
18042150f  je      0x18042152d
180421511  mov     eax, dword ptr [rax + 0x170]
180421517  cmp     dword ptr [rcx + 0x2074], eax
18042151d  jne     0x18042152d
18042151f  and     dword ptr [rcx + 0x210c], 0xfffffff4
180421526  or      dword ptr [rcx + 0x210c], 4
18042152d  mov     rcx, qword ptr [rdi + 0x2360]
180421534  test    rcx, rcx
180421537  je      0x180421547
180421539  cmp     byte ptr [rcx + 0x23a], bpl
180421540  je      0x180421547
180421542  call    0x18040f810
180421547  movss   xmm1, dword ptr [rbx + 0x44]
18042154c  movss   xmm0, dword ptr [rbx + 0x40]
180421551  maxss   xmm1, dword ptr [rsi + 0x134]
180421559  maxss   xmm0, dword ptr [rsi + 0x130]
180421561  mov     rdx, qword ptr [rip + 0x87f4e8] ; rva 0xca0a50
180421568  movss   dword ptr [rsi + 0x134], xmm1
180421570  movss   dword ptr [rsi + 0x130], xmm0
180421578  mov     rax, qword ptr [rdx + 0x28e8]
18042157f  mov     r8d, dword ptr [rdx + 0x1ff0]
180421586  mov     rsi, qword ptr [rsp + 0x80]
18042158e  movsx   ecx, word ptr [rax + 0xc]
180421592  cmp     r8d, ecx
180421595  jg      0x1804215a5
