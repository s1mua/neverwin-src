; rva start 0x49b780 end 0x49b8c0 size 320 fragments 3
; fragment 0x49b780..0x49b7aa
18049b780  push    rbx
18049b782  push    r12
18049b784  push    r13
18049b786  push    r14
18049b788  push    r15
18049b78a  sub     rsp, 0x20
18049b78e  mov     r15d, edx
18049b791  mov     r13, r9
18049b794  mov     r12d, r8d
18049b797  mov     r14, rcx
18049b79a  lea     ebx, [r15 + r15]
18049b79e  or      ebx, 1
18049b7a1  cmp     ebx, r8d
18049b7a4  jae     0x18049b8ae
; fragment 0x49b7aa..0x49b8ae
18049b7aa  mov     qword ptr [rsp + 0x58], rsi
18049b7af  movabs  r10, 0x7fffffffffff
18049b7b9  mov     qword ptr [rsp + 0x60], rdi
18049b7be  mov     qword ptr [rsp + 0x50], rbp
18049b7c3  mov     rdi, qword ptr [r14 + rbx*8]
18049b7c7  lea     esi, [rbx + 1]
18049b7ca  cmp     esi, r12d
18049b7cd  jae     0x18049b828
18049b7cf  mov     rbp, qword ptr [r14 + rsi*8]
18049b7d3  mov     r8, qword ptr [rdi]
18049b7d6  mov     rdx, r8
18049b7d9  sar     rdx, 0x2f
18049b7dd  mov     r9, qword ptr [rbp]
18049b7e1  mov     rcx, r9
18049b7e4  sar     rcx, 0x2f
18049b7e8  cmp     ecx, edx
18049b7ea  je      0x18049b7f2
18049b7ec  xor     eax, eax
18049b7ee  cmp     ecx, edx
18049b7f0  jmp     0x18049b81c
18049b7f2  cmp     ecx, -5
18049b7f5  jne     0x18049b817
18049b7f7  and     r8, r10
18049b7fa  and     r9, r10
18049b7fd  mov     rdx, r8
18049b800  mov     rcx, r9
18049b803  call    0x180491b00
18049b808  shr     eax, 0x1f
18049b80b  movabs  r10, 0x7fffffffffff
18049b815  jmp     0x18049b81f
18049b817  xor     eax, eax
18049b819  cmp     r9, r8
18049b81c  setb    al
18049b81f  test    eax, eax
18049b821  je      0x18049b828
18049b823  mov     rdi, rbp
18049b826  mov     ebx, esi
18049b828  mov     r9, qword ptr [r13]
18049b82c  mov     r8, qword ptr [rdi]
18049b82f  mov     rcx, r9
18049b832  mov     rdx, r8
18049b835  sar     rcx, 0x2f
18049b839  sar     rdx, 0x2f
18049b83d  cmp     ecx, edx
18049b83f  je      0x18049b847
18049b841  xor     eax, eax
18049b843  cmp     ecx, edx
18049b845  jmp     0x18049b867
18049b847  cmp     ecx, -5
18049b84a  jne     0x18049b862
18049b84c  and     r8, r10
18049b84f  and     r9, r10
18049b852  mov     rdx, r8
18049b855  mov     rcx, r9
18049b858  call    0x180491b00
18049b85d  shr     eax, 0x1f
18049b860  jmp     0x18049b86a
18049b862  xor     eax, eax
18049b864  cmp     r9, r8
18049b867  setb    al
18049b86a  test    eax, eax
18049b86c  jne     0x18049b88d
18049b86e  mov     qword ptr [r14 + r15*8], rdi
18049b872  movabs  r10, 0x7fffffffffff
18049b87c  mov     r15d, ebx
18049b87f  add     ebx, ebx
18049b881  or      ebx, 1
18049b884  cmp     ebx, r12d
18049b887  jb      0x18049b7c3
18049b88d  mov     rbp, qword ptr [rsp + 0x50]
18049b892  mov     rsi, qword ptr [rsp + 0x58]
18049b897  mov     rdi, qword ptr [rsp + 0x60]
18049b89c  mov     qword ptr [r14 + r15*8], r13
18049b8a0  add     rsp, 0x20
18049b8a4  pop     r15
18049b8a6  pop     r14
18049b8a8  pop     r13
18049b8aa  pop     r12
18049b8ac  pop     rbx
18049b8ad  ret     
; fragment 0x49b8ae..0x49b8c0
18049b8ae  mov     qword ptr [rcx + r15*8], r13
18049b8b2  add     rsp, 0x20
18049b8b6  pop     r15
18049b8b8  pop     r14
18049b8ba  pop     r13
18049b8bc  pop     r12
18049b8be  pop     rbx
18049b8bf  ret     
