; rva start 0x478540 end 0x47860a size 202 fragments 1
180478540  mov     qword ptr [rsp + 8], rbx
180478545  mov     rbx, rdx
180478548  mov     r11, rcx
18047854b  cmp     rcx, rdx
18047854e  je      0x180478601
180478554  lea     r8, [rcx + 8]
180478558  cmp     r8, rdx
18047855b  je      0x180478601
180478561  movss   xmm1, dword ptr [r8]
180478566  movss   xmm0, dword ptr [r11]
18047856b  comiss  xmm0, xmm1
18047856e  movss   xmm2, dword ptr [r8 + 4]
180478574  jbe     0x1804785be
180478576  lea     r10, [r8 + 8]
18047857a  mov     r9, r8
18047857d  cmp     r8, r11
180478580  je      0x1804785b1
180478582  nop     dword ptr [rax]
180478586  nop     word ptr [rax + rax]
180478590  mov     eax, dword ptr [r9 - 8]
180478594  mov     rcx, r9
180478597  sub     r9, 8
18047859b  mov     dword ptr [r10 - 8], eax
18047859f  mov     rdx, r10
1804785a2  sub     r10, 8
1804785a6  mov     eax, dword ptr [rcx - 4]
1804785a9  mov     dword ptr [rdx - 4], eax
1804785ac  cmp     r9, r11
1804785af  jne     0x180478590
1804785b1  movss   dword ptr [r11], xmm1
1804785b6  movss   dword ptr [r11 + 4], xmm2
1804785bc  jmp     0x1804785f4
1804785be  movss   xmm0, dword ptr [r8 - 8]
1804785c4  lea     rcx, [r8 - 8]
1804785c8  comiss  xmm0, xmm1
1804785cb  mov     rdx, r8
1804785ce  jbe     0x1804785eb
1804785d0  mov     eax, dword ptr [rcx]
1804785d2  mov     dword ptr [rdx], eax
1804785d4  mov     eax, dword ptr [rcx + 4]
1804785d7  mov     dword ptr [rdx + 4], eax
1804785da  mov     rdx, rcx
1804785dd  movss   xmm0, dword ptr [rcx - 8]
1804785e2  sub     rcx, 8
1804785e6  comiss  xmm0, xmm1
1804785e9  ja      0x1804785d0
1804785eb  movss   dword ptr [rdx], xmm1
1804785ef  movss   dword ptr [rdx + 4], xmm2
1804785f4  add     r8, 8
1804785f8  cmp     r8, rbx
1804785fb  jne     0x180478561
180478601  mov     rax, rbx
180478604  mov     rbx, qword ptr [rsp + 8]
180478609  ret     
