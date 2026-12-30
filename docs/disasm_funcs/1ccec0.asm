; rva start 0x1ccec0 end 0x1ccf6e size 174 fragments 1
1801ccec0  push    rbx
1801ccec2  sub     rsp, 0x50
1801ccec6  lock inc dword ptr [rip + 0xb04bd3] ; rva 0xcd1aa0
1801ccecd  cmp     byte ptr [rip + 0x7545a4], 0
1801cced4  je      0x1801ccf15
1801cced6  test    r8, r8
1801cced9  je      0x1801ccf15
1801ccedb  movss   xmm0, dword ptr [rip + 0x7545a9] ; rva 0x92148c
1801ccee3  addss   xmm0, dword ptr [r8]
1801ccee8  movss   dword ptr [r8], xmm0
1801cceed  movss   xmm1, dword ptr [rip + 0x75459b] ; rva 0x921490
1801ccef5  addss   xmm1, dword ptr [r8 + 4]
1801ccefb  movss   dword ptr [r8 + 4], xmm1
1801ccf01  movss   xmm0, dword ptr [rip + 0x75458b] ; rva 0x921494
1801ccf09  addss   xmm0, dword ptr [r8 + 8]
1801ccf0f  movss   dword ptr [r8 + 8], xmm0
1801ccf15  mov     qword ptr [rsp + 0x30], 0
1801ccf1e  xor     eax, eax
1801ccf20  mov     dword ptr [rsp + 0x20], eax
1801ccf24  movss   xmm1, dword ptr [rsp + 0x34]
1801ccf2a  movss   dword ptr [rsp + 0x24], xmm1
1801ccf30  mov     dword ptr [rsp + 0x28], eax
1801ccf34  movss   xmm1, dword ptr [rsp + 0x78]
1801ccf3a  movss   dword ptr [rsp + 0x2c], xmm1
1801ccf40  call    qword ptr [rip + 0xb04c72] ; rva 0xcd1bb8
1801ccf46  mov     rbx, rax
1801ccf49  mov     rcx, qword ptr [rsp + 0x20]
1801ccf4e  test    rcx, rcx
1801ccf51  je      0x1801ccf5e
1801ccf53  lea     rdx, [rsp + 0x28]
1801ccf58  call    0x180013280
1801ccf5d  nop     
1801ccf5e  lock dec dword ptr [rip + 0xb04b3b] ; rva 0xcd1aa0
1801ccf65  mov     rax, rbx
1801ccf68  add     rsp, 0x50
1801ccf6c  pop     rbx
1801ccf6d  ret     
