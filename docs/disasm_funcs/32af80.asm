; rva start 0x32af80 end 0x32b16e size 494 fragments 1
18032af80  mov     qword ptr [rsp + 0x10], rbx
18032af85  push    rdi
18032af86  sub     rsp, 0x50
18032af8a  mov     rax, qword ptr [rip + 0x5ee56f] ; rva 0x919500
18032af91  xor     rax, rsp
18032af94  mov     qword ptr [rsp + 0x40], rax
18032af99  mov     rdi, rcx
18032af9c  mov     edx, dword ptr [rip + 0x635f26] ; rva 0x960ec8
18032afa2  xor     ecx, ecx
18032afa4  call    0x1803d8730
18032afa9  mov     rbx, qword ptr [rip + 0xddca10] ; rva 0x11079c0
18032afb0  test    rbx, rbx
18032afb3  jne     0x18032afd1
18032afb5  mov     rbx, qword ptr [rip + 0xddca4c] ; rva 0x1107a08
18032afbc  test    rbx, rbx
18032afbf  jne     0x18032afd1
18032afc1  mov     rcx, qword ptr [rip + 0x975a88] ; rva 0xca0a50
18032afc8  mov     rbx, qword ptr [rcx + 0x11f0]
18032afcf  jmp     0x18032afd8
18032afd1  mov     rcx, qword ptr [rip + 0x975a78] ; rva 0xca0a50
18032afd8  mov     rax, rcx
18032afdb  mov     rax, qword ptr [rcx + 0x11f0]
18032afe2  mov     qword ptr [rsp + 0x20], rax
18032afe7  movss   xmm0, dword ptr [rcx + 0x1204]
18032afef  movss   dword ptr [rsp + 0x28], xmm0
18032aff5  movss   xmm1, dword ptr [rcx + 0x1200]
18032affd  movss   dword ptr [rsp + 0x2c], xmm1
18032b003  add     rcx, 0x1fe0
18032b00a  lea     rdx, [rsp + 0x20]
18032b00f  call    0x1803f6200
18032b014  xorps   xmm2, xmm2
18032b017  movss   xmm1, dword ptr [rip + 0x581911] ; rva 0x8ac930
18032b01f  mov     rcx, rbx
18032b022  call    0x1803e8680
18032b027  mov     rax, qword ptr [rdi]
18032b02a  mov     rcx, rdi
18032b02d  cmp     qword ptr [rax + 0x18], 0xf
18032b032  cmova   rcx, rax
18032b036  xor     edx, edx
18032b038  mov     r8d, 1
18032b03e  mov     rcx, qword ptr [rcx]
18032b041  call    0x180414370
18032b046  mov     rbx, qword ptr [rip + 0x975a03] ; rva 0xca0a50
18032b04d  movsxd  rax, dword ptr [rbx + 0x1fe0]
18032b054  test    eax, eax
18032b056  jg      0x18032b066
18032b058  lea     rcx, [rip + 0x57cad1] ; rva 0x8a7b30
18032b05f  call    0x1803ebc00
18032b064  jmp     0x18032b08c
18032b066  add     rax, rax
18032b069  mov     rcx, qword ptr [rbx + 0x1fe8]
18032b070  movss   xmm2, dword ptr [rcx + rax*8 - 4]
18032b076  movss   xmm1, dword ptr [rcx + rax*8 - 8]
18032b07c  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
18032b081  call    0x1803e8680
18032b086  dec     dword ptr [rbx + 0x1fe0]
18032b08c  mov     ecx, 1
18032b091  call    0x1803d87f0
18032b096  lea     rdx, [rip + 0x43eab3] ; rva 0x769b50
18032b09d  lea     rcx, [rip + 0x4356d0] ; rva 0x760774
18032b0a4  call    0x180414bb0
18032b0a9  movss   xmm1, dword ptr [rip + 0x5815a7] ; rva 0x8ac658
18032b0b1  xorps   xmm0, xmm0
18032b0b4  call    0x1803ec6c0
18032b0b9  mov     edx, dword ptr [rip + 0x6ca3fd] ; rva 0x9f54bc
18032b0bf  xor     ecx, ecx
18032b0c1  call    0x1803d8730
18032b0c6  call    0x1801c8250
18032b0cb  mov     rcx, rax
18032b0ce  xor     edx, edx
18032b0d0  mov     r8d, 1
18032b0d6  call    0x180414370
18032b0db  mov     ecx, 1
18032b0e0  call    0x1803d87f0
18032b0e5  lea     rdx, [rip + 0x43ea5c] ; rva 0x769b48
18032b0ec  lea     rcx, [rip + 0x435681] ; rva 0x760774
18032b0f3  call    0x180414bb0
18032b0f8  movss   xmm1, dword ptr [rip + 0x581558] ; rva 0x8ac658
18032b100  xorps   xmm0, xmm0
18032b103  call    0x1803ec6c0
18032b108  mov     edx, dword ptr [rip + 0x6ca3ae] ; rva 0x9f54bc
18032b10e  xor     ecx, ecx
18032b110  call    0x1803d8730
18032b115  mov     rdx, qword ptr [rdi]
18032b118  mov     rdx, qword ptr [rdx + 0x38]
18032b11c  lea     rcx, [rsp + 0x20]
18032b121  call    0x180329550
18032b126  nop     
18032b127  cmp     qword ptr [rax + 0x18], 0xf
18032b12c  jbe     0x18032b131
18032b12e  mov     rax, qword ptr [rax]
18032b131  xor     edx, edx
18032b133  mov     r8d, 1
18032b139  mov     rcx, rax
18032b13c  call    0x180414370
18032b141  nop     
18032b142  lea     rcx, [rsp + 0x20]
18032b147  call    0x18000f890
18032b14c  mov     ecx, 1
18032b151  call    0x1803d87f0
18032b156  mov     rcx, qword ptr [rsp + 0x40]
18032b15b  xor     rcx, rsp
18032b15e  call    0x1804eca80
18032b163  mov     rbx, qword ptr [rsp + 0x68]
18032b168  add     rsp, 0x50
18032b16c  pop     rdi
18032b16d  ret     
