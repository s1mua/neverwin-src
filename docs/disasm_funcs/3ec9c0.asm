; rva start 0x3ec9c0 end 0x3ecb06 size 326 fragments 1
1803ec9c0  mov     qword ptr [rsp + 8], rbx
1803ec9c5  mov     qword ptr [rsp + 0x10], rsi
1803ec9ca  push    rdi
1803ec9cb  sub     rsp, 0x20
1803ec9cf  mov     rsi, qword ptr [rip + 0x8b407a] ; rva 0xca0a50
1803ec9d6  mov     edx, dword ptr [rsi + 0x2010]
1803ec9dc  lea     rcx, [rsi + 0x2010]
1803ec9e3  mov     rdi, qword ptr [rsi + 0x14f8]
1803ec9ea  inc     edx
1803ec9ec  call    0x1803f60b0
1803ec9f1  movsxd  rax, dword ptr [rsi + 0x2010]
1803ec9f8  mov     rcx, qword ptr [rsi + 0x2018]
1803ec9ff  imul    rdx, rax, 0x3c
1803eca03  mov     eax, dword ptr [rdi + 0x10]
1803eca06  mov     dword ptr [rdx + rcx - 0x3c], eax
1803eca0a  movsd   xmm0, qword ptr [rdi + 0x118]
1803eca12  movsd   qword ptr [rdx + rcx - 0x38], xmm0
1803eca18  movsd   xmm1, qword ptr [rdi + 0x120]
1803eca20  movsd   qword ptr [rdx + rcx - 0x28], xmm1
1803eca26  movsd   xmm0, qword ptr [rdi + 0x130]
1803eca2e  movsd   qword ptr [rdx + rcx - 0x30], xmm0
1803eca34  movss   xmm1, dword ptr [rdi + 0x15c]
1803eca3c  movss   dword ptr [rdx + rcx - 0x20], xmm1
1803eca42  movss   xmm0, dword ptr [rdi + 0x164]
1803eca4a  movss   dword ptr [rdx + rcx - 0x1c], xmm0
1803eca50  movsd   xmm1, qword ptr [rdi + 0x140]
1803eca58  movsd   qword ptr [rdx + rcx - 0x18], xmm1
1803eca5e  mov     eax, dword ptr [rdi + 0x150]
1803eca64  mov     dword ptr [rdx + rcx - 0x10], eax
1803eca68  mov     eax, dword ptr [rsi + 0x157c]
1803eca6e  mov     dword ptr [rdx + rcx - 0xc], eax
1803eca72  cmp     dword ptr [rsi + 0x1560], 0
1803eca79  setne   al
1803eca7c  mov     byte ptr [rdx + rcx - 6], al
1803eca80  movzx   eax, byte ptr [rdi + 0x158]
1803eca87  mov     byte ptr [rdx + rcx - 5], al
1803eca8b  movzx   eax, byte ptr [rsi + 0x1577]
1803eca92  mov     byte ptr [rdx + rcx - 8], al
1803eca96  movzx   eax, byte ptr [rsi + 0x15b5]
1803eca9d  mov     byte ptr [rdx + rcx - 7], al
1803ecaa1  xor     eax, eax
1803ecaa3  mov     byte ptr [rdx + rcx - 4], 1
1803ecaa8  movss   xmm0, dword ptr [rdi + 0x118]
1803ecab0  subss   xmm0, dword ptr [rdi + 0x28]
1803ecab5  mov     qword ptr [rdi + 0x140], rax
1803ecabc  subss   xmm0, dword ptr [rdi + 0x160]
1803ecac4  movss   dword ptr [rdi + 0x164], xmm0
1803ecacc  movss   dword ptr [rdi + 0x15c], xmm0
1803ecad4  movsd   xmm0, qword ptr [rdi + 0x118]
1803ecadc  movsd   qword ptr [rdi + 0x130], xmm0
1803ecae4  cmp     byte ptr [rsi + 0x2868], al
1803ecaea  je      0x1803ecaf6
1803ecaec  mov     dword ptr [rsi + 0x28a0], 0xff7fffff
1803ecaf6  mov     rbx, qword ptr [rsp + 0x30]
1803ecafb  mov     rsi, qword ptr [rsp + 0x38]
1803ecb00  add     rsp, 0x20
1803ecb04  pop     rdi
1803ecb05  ret     
