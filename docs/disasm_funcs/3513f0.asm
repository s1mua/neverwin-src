; rva start 0x3513f0 end 0x35151b size 299 fragments 5
; fragment 0x3513f0..0x351410
1803513f0  cmp     rdx, r8
1803513f3  je      0x1803514cc
1803513f9  push    rbx
1803513fa  sub     rsp, 0x40
1803513fe  mov     r10, r8
180351401  mov     r11, rdx
180351404  mov     rbx, rcx
180351407  cmp     rcx, rdx
18035140a  je      0x1803514c7
; fragment 0x351410..0x35145a
180351410  mov     qword ptr [rsp + 0x58], rsi
180351415  mov     qword ptr [rsp + 0x68], r14
18035141a  mov     r14d, dword ptr [rdx]
18035141d  mov     ecx, r14d
180351420  call    0x1802f7770
180351425  mov     r8d, eax
180351428  nop     dword ptr [rax + rax]
180351430  mov     esi, dword ptr [rbx]
180351432  mov     ecx, esi
180351434  call    0x1802f7770
180351439  cmp     r8d, eax
18035143c  jl      0x18035145a
18035143e  add     rbx, 4
180351442  dec     r9
180351445  cmp     rbx, r11
180351448  jne     0x180351430
18035144a  mov     rsi, qword ptr [rsp + 0x58]
18035144f  mov     r14, qword ptr [rsp + 0x68]
180351454  add     rsp, 0x40
180351458  pop     rbx
180351459  ret     
; fragment 0x35145a..0x3514c7
18035145a  mov     qword ptr [rsp + 0x50], rbp
18035145f  mov     qword ptr [rsp + 0x60], rdi
180351464  mov     rdi, r10
180351467  sub     r10, 4
18035146b  cmp     r11, r10
18035146e  je      0x18035149b
180351470  mov     ecx, dword ptr [r11 - 4]
180351474  call    0x1802f7770
180351479  mov     r8, qword ptr [rsp + 0x70]
18035147e  mov     ebp, eax
180351480  mov     ecx, dword ptr [r10]
180351483  call    0x1802f7770
180351488  cmp     eax, ebp
18035148a  jl      0x1803514cd
18035148c  mov     rdi, r10
18035148f  dec     r8
180351492  sub     r10, 4
180351496  cmp     r11, r10
180351499  jne     0x180351480
18035149b  sub     r11, rbx
18035149e  mov     rdx, rbx
1803514a1  sub     r10, r11
1803514a4  mov     r8, r11
1803514a7  lea     rcx, [r10 + 4]
1803514ab  call    0x180540530
1803514b0  mov     dword ptr [rbx], r14d
1803514b3  mov     rdi, qword ptr [rsp + 0x60]
1803514b8  mov     rbp, qword ptr [rsp + 0x50]
1803514bd  mov     rsi, qword ptr [rsp + 0x58]
1803514c2  mov     r14, qword ptr [rsp + 0x68]
; fragment 0x3514c7..0x3514cd
1803514c7  add     rsp, 0x40
1803514cb  pop     rbx
1803514cc  ret     
; fragment 0x3514cd..0x35151b
1803514cd  mov     rdx, r11
1803514d0  mov     rcx, rbx
1803514d3  cmp     r9, 1
1803514d7  jne     0x1803514e9
1803514d9  sub     rdi, r11
1803514dc  mov     r8, rdi
1803514df  call    0x180540530
1803514e4  mov     dword ptr [rdi + rbx], esi
1803514e7  jmp     0x1803514b3
1803514e9  movzx   eax, byte ptr [rsp + 0x88]
1803514f1  mov     byte ptr [rsp + 0x38], al
1803514f5  mov     rax, qword ptr [rsp + 0x80]
1803514fd  mov     qword ptr [rsp + 0x30], rax
180351502  mov     rax, qword ptr [rsp + 0x78]
180351507  mov     qword ptr [rsp + 0x28], rax
18035150c  mov     qword ptr [rsp + 0x20], r8
180351511  mov     r8, rdi
180351514  call    0x180356fa0
180351519  jmp     0x1803514b3
