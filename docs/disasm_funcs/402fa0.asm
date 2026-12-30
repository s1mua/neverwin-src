; rva start 0x402fa0 end 0x40312a size 394 fragments 3
; fragment 0x402fa0..0x4030bd
180402fa0  mov     qword ptr [rsp + 0x10], rbx
180402fa5  mov     qword ptr [rsp + 0x18], rbp
180402faa  push    rsi
180402fab  push    r14
180402fad  push    r15
180402faf  sub     rsp, 0x20
180402fb3  movzx   eax, word ptr [rcx + 0x44]
180402fb7  mov     esi, r8d
180402fba  movzx   ebp, word ptr [rsp + 0x60]
180402fbf  mov     rbx, rcx
180402fc2  movzx   r14d, dx
180402fc6  movzx   r15d, r9w
180402fca  lea     r9d, [r14 + r15]
180402fce  test    ax, ax
180402fd1  jne     0x180402fd7
180402fd3  xor     ecx, ecx
180402fd5  jmp     0x180402fdd
180402fd7  movzx   ecx, word ptr [rcx + 0x40]
180402fdb  add     ecx, eax
180402fdd  movzx   eax, word ptr [rbx + 0x46]
180402fe1  cmp     ecx, r9d
180402fe4  movzx   edx, word ptr [rbx + 0x40]
180402fe8  mov     r10d, r9d
180402feb  cmovae  r10d, ecx
180402fef  movzx   r11d, si
180402ff3  add     r11d, ebp
180402ff6  test    ax, ax
180402ff9  jne     0x180403000
180402ffb  xor     r8d, r8d
180402ffe  jmp     0x180403008
180403000  movzx   r8d, word ptr [rbx + 0x42]
180403005  add     r8d, eax
180403008  movzx   eax, word ptr [rbx + 0x42]
18040300c  cmp     dx, r14w
180403010  movzx   ecx, r14w
180403014  cmovb   cx, dx
180403018  cmp     ax, si
18040301b  mov     word ptr [rbx + 0x40], cx
18040301f  movzx   edx, si
180403022  cmovb   dx, ax
180403026  sub     r10w, cx
18040302a  movzx   ecx, word ptr [rbx + 0x38]
18040302e  cmp     r8d, r11d
180403031  movzx   eax, r11w
180403035  mov     word ptr [rbx + 0x42], dx
180403039  cmovae  ax, r8w
18040303e  mov     word ptr [rbx + 0x44], r10w
180403043  sub     ax, dx
180403046  cmp     cx, r14w
18040304a  mov     word ptr [rbx + 0x46], ax
18040304e  movzx   eax, r14w
180403052  cmovb   ax, cx
180403056  movzx   ecx, word ptr [rbx + 0x3a]
18040305a  cmp     cx, si
18040305d  movzx   edx, ax
180403060  movzx   eax, si
180403063  mov     word ptr [rbx + 0x38], dx
180403067  cmovb   ax, cx
18040306b  movzx   ecx, word ptr [rbx + 0x3c]
18040306f  add     ecx, edx
180403071  movzx   r8d, ax
180403075  mov     eax, dword ptr [rbx + 4]
180403078  cmp     ecx, r9d
18040307b  mov     word ptr [rbx + 0x3a], r8w
180403080  cmovae  r9w, cx
180403085  movzx   ecx, word ptr [rbx + 0x3e]
180403089  add     ecx, r8d
18040308c  sub     r9w, dx
180403090  cmp     ecx, r11d
180403093  mov     word ptr [rbx + 0x3c], r9w
180403098  cmovae  r11w, cx
18040309d  sub     r11w, r8w
1804030a1  mov     word ptr [rbx + 0x3e], r11w
1804030a6  test    eax, eax
1804030a8  je      0x1804030af
1804030aa  cmp     eax, 3
1804030ad  jne     0x180403116
1804030af  mov     dword ptr [rbx + 4], 3
1804030b6  mov     ecx, dword ptr [rbx + 0x4c]
1804030b9  mov     r8d, dword ptr [rbx + 0x48]
; fragment 0x4030bd..0x403116
1804030bd  mov     qword ptr [rsp + 0x40], rdi
1804030c2  cmp     r8d, ecx
1804030c5  jne     0x1804030f1
1804030c7  inc     r8d
1804030ca  test    ecx, ecx
1804030cc  je      0x1804030d9
1804030ce  mov     eax, ecx
1804030d0  cdq     
1804030d1  sub     eax, edx
1804030d3  sar     eax, 1
1804030d5  add     eax, ecx
1804030d7  jmp     0x1804030de
1804030d9  mov     eax, 8
1804030de  cmp     eax, r8d
1804030e1  lea     rcx, [rbx + 0x48]
1804030e5  cmovg   r8d, eax
1804030e9  mov     edx, r8d
1804030ec  call    0x18000ba20
1804030f1  movsxd  rcx, dword ptr [rbx + 0x48]
1804030f5  mov     rax, qword ptr [rbx + 0x50]
1804030f9  mov     rdi, qword ptr [rsp + 0x40]
1804030fe  mov     word ptr [rax + rcx*8], r14w
180403103  mov     word ptr [rax + rcx*8 + 2], si
180403108  mov     word ptr [rax + rcx*8 + 4], r15w
18040310e  mov     word ptr [rax + rcx*8 + 6], bp
180403113  inc     dword ptr [rbx + 0x48]
; fragment 0x403116..0x40312a
180403116  mov     rbx, qword ptr [rsp + 0x48]
18040311b  mov     rbp, qword ptr [rsp + 0x50]
180403120  add     rsp, 0x20
180403124  pop     r15
180403126  pop     r14
180403128  pop     rsi
180403129  ret     
