; rva start 0x1db6d0 end 0x1db7e4 size 276 fragments 5
; fragment 0x1db6d0..0x1db6ed
1801db6d0  cmp     rdx, r8
1801db6d3  je      0x1801db794
1801db6d9  push    rbx
1801db6da  sub     rsp, 0x40
1801db6de  mov     r10, r8
1801db6e1  mov     rbx, rcx
1801db6e4  cmp     rcx, rdx
1801db6e7  je      0x1801db78f
; fragment 0x1db6ed..0x1db729
1801db6ed  mov     qword ptr [rsp + 0x50], rbp
1801db6f2  mov     rbp, qword ptr [rdx]
1801db6f5  mov     qword ptr [rsp + 0x58], rsi
1801db6fa  movss   xmm1, dword ptr [rbp + 0x24]
1801db6ff  nop     
1801db700  mov     rsi, qword ptr [rbx]
1801db703  movss   xmm0, dword ptr [rsi + 0x24]
1801db708  comiss  xmm0, xmm1
1801db70b  ja      0x1801db729
1801db70d  add     rbx, 8
1801db711  dec     r9
1801db714  cmp     rbx, rdx
1801db717  jne     0x1801db700
1801db719  mov     rbp, qword ptr [rsp + 0x50]
1801db71e  mov     rsi, qword ptr [rsp + 0x58]
1801db723  add     rsp, 0x40
1801db727  pop     rbx
1801db728  ret     
; fragment 0x1db729..0x1db78f
1801db729  mov     qword ptr [rsp + 0x60], rdi
1801db72e  mov     rdi, r10
1801db731  sub     r10, 8
1801db735  cmp     rdx, r10
1801db738  je      0x1801db768
1801db73a  mov     rax, qword ptr [rdx - 8]
1801db73e  mov     rcx, qword ptr [rsp + 0x70]
1801db743  movss   xmm0, dword ptr [rax + 0x24]
1801db748  nop     dword ptr [rax + rax]
1801db750  mov     rax, qword ptr [r10]
1801db753  comiss  xmm0, dword ptr [rax + 0x24]
1801db757  ja      0x1801db795
1801db759  mov     rdi, r10
1801db75c  dec     rcx
1801db75f  sub     r10, 8
1801db763  cmp     rdx, r10
1801db766  jne     0x1801db750
1801db768  sub     rdx, rbx
1801db76b  sub     r10, rdx
1801db76e  mov     r8, rdx
1801db771  mov     rdx, rbx
1801db774  lea     rcx, [r10 + 8]
1801db778  call    0x180540530
1801db77d  mov     qword ptr [rbx], rbp
1801db780  mov     rdi, qword ptr [rsp + 0x60]
1801db785  mov     rbp, qword ptr [rsp + 0x50]
1801db78a  mov     rsi, qword ptr [rsp + 0x58]
; fragment 0x1db78f..0x1db795
1801db78f  add     rsp, 0x40
1801db793  pop     rbx
1801db794  ret     
; fragment 0x1db795..0x1db7e4
1801db795  cmp     r9, 1
1801db799  jne     0x1801db7af
1801db79b  sub     rdi, rdx
1801db79e  mov     rcx, rbx
1801db7a1  mov     r8, rdi
1801db7a4  call    0x180540530
1801db7a9  mov     qword ptr [rdi + rbx], rsi
1801db7ad  jmp     0x1801db780
1801db7af  movzx   eax, byte ptr [rsp + 0x88]
1801db7b7  mov     r8, rdi
1801db7ba  mov     byte ptr [rsp + 0x38], al
1801db7be  mov     rax, qword ptr [rsp + 0x80]
1801db7c6  mov     qword ptr [rsp + 0x30], rax
1801db7cb  mov     rax, qword ptr [rsp + 0x78]
1801db7d0  mov     qword ptr [rsp + 0x28], rax
1801db7d5  mov     qword ptr [rsp + 0x20], rcx
1801db7da  mov     rcx, rbx
1801db7dd  call    0x1801db8f0
1801db7e2  jmp     0x1801db780
