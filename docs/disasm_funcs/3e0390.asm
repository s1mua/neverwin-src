; rva start 0x3e0390 end 0x3e0444 size 180 fragments 1
1803e0390  push    rbx
1803e0392  sub     rsp, 0x20
1803e0396  mov     rcx, qword ptr [rip + 0x8c06b3] ; rva 0xca0a50
1803e039d  mov     rax, qword ptr [rcx + 0x14f8]
1803e03a4  mov     byte ptr [rax + 0xce], 1
1803e03ab  mov     rbx, qword ptr [rcx + 0x14f8]
1803e03b2  mov     rcx, qword ptr [rbx + 0x2c8]
1803e03b9  mov     edx, dword ptr [rcx + 0xa0]
1803e03bf  lea     eax, [rdx - 1]
1803e03c2  mov     dword ptr [rcx + 0xa0], eax
1803e03c8  test    eax, eax
1803e03ca  jne     0x1803e03d6
1803e03cc  mov     rax, qword ptr [rcx + 0x38]
1803e03d0  add     rax, 0x34
1803e03d4  jmp     0x1803e03e6
1803e03d6  lea     eax, [rdx - 2]
1803e03d9  cdqe    
1803e03db  shl     rax, 4
1803e03df  add     rax, qword ptr [rcx + 0xa8]
1803e03e6  movups  xmm0, xmmword ptr [rax]
1803e03e9  movups  xmmword ptr [rcx + 0x60], xmm0
1803e03ed  call    0x1803fbff0
1803e03f2  mov     rax, qword ptr [rbx + 0x2c8]
1803e03f9  movsxd  rcx, dword ptr [rax + 0xa0]
1803e0400  mov     rax, qword ptr [rax + 0xa8]
1803e0407  add     rcx, rcx
1803e040a  movss   xmm0, dword ptr [rax + rcx*8 - 0xc]
1803e0410  movss   xmm1, dword ptr [rax + rcx*8 - 8]
1803e0416  movss   xmm2, dword ptr [rax + rcx*8 - 4]
1803e041c  mov     eax, dword ptr [rax + rcx*8 - 0x10]
1803e0420  mov     dword ptr [rbx + 0x268], eax
1803e0426  movss   dword ptr [rbx + 0x26c], xmm0
1803e042e  movss   dword ptr [rbx + 0x270], xmm1
1803e0436  movss   dword ptr [rbx + 0x274], xmm2
1803e043e  add     rsp, 0x20
1803e0442  pop     rbx
1803e0443  ret     
