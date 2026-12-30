; rva start 0x461bd end 0x46229 size 108
1800461bd  mov     ecx, dword ptr [rip + 0xc896e9] ; rva 0xccf8ac
1800461c3  add     rcx, rbx
1800461c6  call    0x18000f3d0
1800461cb  mov     rcx, rbx
1800461ce  movss   dword ptr [rsp + 0x98], xmm0
1800461d7  call    0x1800453c0
1800461dc  mov     ecx, dword ptr [rip + 0xc896ca] ; rva 0xccf8ac
1800461e2  lea     rdx, [rsp + 0x90]
1800461ea  add     rcx, rbx
1800461ed  movss   dword ptr [rsp + 0x90], xmm0
1800461f6  call    0x180013280
1800461fb  mov     rdi, qword ptr [rsp + 0xb0]
180046203  mov     r8, r15
180046206  mov     r9, rdi
180046209  mov     rdx, r12
18004620c  mov     rcx, rbx
18004620f  call    r13
180046212  mov     r15, qword ptr [rsp + 0x60]
180046217  mov     r13, qword ptr [rsp + 0x70]
18004621c  mov     r12, qword ptr [rsp + 0xa8]
180046224  test    rdi, rdi
180046227  je      0x180046268
