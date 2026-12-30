; rva start 0x4a66d0 end 0x4a6778 size 168 fragments 3
; fragment 0x4a66d0..0x4a670a
1804a66d0  push    rbx
1804a66d2  push    rbp
1804a66d3  push    rdi
1804a66d4  push    r14
1804a66d6  sub     rsp, 0x28
1804a66da  mov     r9, qword ptr [rcx + 0x20]
1804a66de  mov     rdi, r8
1804a66e1  movsxd  rbp, edx
1804a66e4  mov     rbx, rcx
1804a66e7  lea     r14, [rcx + rbp*2]
1804a66eb  movzx   eax, word ptr [r14 + 0x192]
1804a66f3  test    ax, ax
1804a66f6  je      0x1804a670a
1804a66f8  cmp     qword ptr [r9 + rax*8 + 8], rdi
1804a66fd  je      0x1804a6769
1804a66ff  movzx   eax, word ptr [r9 + rax*8 + 6]
1804a6705  test    ax, ax
1804a6708  jne     0x1804a66f8
; fragment 0x4a670a..0x4a6769
1804a670a  mov     qword ptr [rsp + 0x50], rsi
1804a670f  mov     esi, dword ptr [rcx + 0x28]
1804a6712  add     esi, -2
1804a6715  cmp     esi, dword ptr [rcx + 0x154]
1804a671b  jae     0x1804a6722
1804a671d  call    0x1804a6030
1804a6722  mov     rcx, qword ptr [rbx + 0x20]
1804a6726  mov     dword ptr [rbx + 0x28], esi
1804a6729  mov     dword ptr [rcx + rsi*8], 0
1804a6730  mov     qword ptr [rcx + rsi*8 + 8], rdi
1804a6735  mov     byte ptr [rcx + rsi*8 + 4], 9
1804a673a  mov     byte ptr [rcx + rsi*8 + 5], bpl
1804a673f  movzx   eax, word ptr [r14 + 0x192]
1804a6747  mov     word ptr [rcx + rsi*8 + 6], ax
1804a674c  lea     eax, [rsi + 0x9000000]
1804a6752  mov     word ptr [r14 + 0x192], si
1804a675a  mov     rsi, qword ptr [rsp + 0x50]
1804a675f  add     rsp, 0x28
1804a6763  pop     r14
1804a6765  pop     rdi
1804a6766  pop     rbp
1804a6767  pop     rbx
1804a6768  ret     
; fragment 0x4a6769..0x4a6778
1804a6769  add     eax, 0x9000000
1804a676e  add     rsp, 0x28
1804a6772  pop     r14
1804a6774  pop     rdi
1804a6775  pop     rbp
1804a6776  pop     rbx
1804a6777  ret     
