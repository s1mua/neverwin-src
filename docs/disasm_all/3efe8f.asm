; rva start 0x3efe8f end 0x3eff62 size 211
1803efe8f  cmp     qword ptr [rbx + 0x2068], rdi
1803efe96  je      0x1803efea0
1803efe98  mov     rcx, rdi
1803efe9b  call    0x1803ef3d0
1803efea0  mov     eax, dword ptr [rdi + 0x170]
1803efea6  mov     ecx, dword ptr [rbx + 0x1ea4]
1803efeac  mov     dword ptr [rbx + 0x2074], eax
1803efeb2  call    0x1803e7f50
1803efeb7  test    dword ptr [rbx + 0x1eec], 0x200000
1803efec1  mov     eax, dword ptr [rbx + 0x1ea4]
1803efec7  mov     dword ptr [rbx + 0x2070], eax
1803efecd  mov     byte ptr [rbx + 0x2063], 1
1803efed4  mov     dword ptr [rbx + 0x2078], esi
1803efeda  je      0x1803efeea
1803efedc  mov     rax, qword ptr [rbx + 0x1ec0]
1803efee3  mov     qword ptr [rbx + 0x20c0], rax
1803efeea  movss   xmm1, dword ptr [rdi + 0x128]
1803efef2  movss   xmm0, dword ptr [rdi + 0x12c]
1803efefa  subss   xmm7, xmm1
1803efefe  movsxd  rax, dword ptr [rdi + 0x170]
1803eff05  subss   xmm9, xmm0
1803eff0a  add     rax, rax
1803eff0d  subss   xmm6, xmm1
1803eff11  subss   xmm8, xmm0
1803eff16  movss   dword ptr [rdi + rax*8 + 0x3f8], xmm7
1803eff1f  movss   dword ptr [rdi + rax*8 + 0x3fc], xmm9
1803eff29  movss   dword ptr [rdi + rax*8 + 0x400], xmm6
1803eff32  movss   dword ptr [rdi + rax*8 + 0x404], xmm8
1803eff3c  movaps  xmm6, xmmword ptr [rsp + 0x60]
1803eff41  lea     r11, [rsp + 0x70]
1803eff46  mov     rbx, qword ptr [r11 + 0x20]
1803eff4a  mov     rsi, qword ptr [r11 + 0x28]
1803eff4e  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803eff53  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803eff58  movaps  xmm7, xmmword ptr [rsp + 0x50]
1803eff5d  mov     rsp, r11
1803eff60  pop     rdi
1803eff61  ret     
