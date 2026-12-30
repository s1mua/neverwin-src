; rva start 0x4d3410 end 0x4d34fe size 238 fragments 3
; fragment 0x4d3410..0x4d3474
1804d3410  mov     qword ptr [rsp + 0x10], rbx
1804d3415  mov     qword ptr [rsp + 0x18], rbp
1804d341a  push    rdi
1804d341b  sub     rsp, 0x20
1804d341f  movzx   r8d, word ptr [rcx + 0xba]
1804d3427  mov     rbx, rcx
1804d342a  movzx   edx, word ptr [rcx + 0xb8]
1804d3431  mov     edi, r8d
1804d3434  movzx   ebp, byte ptr [rcx + 0xbd]
1804d343b  shl     edi, 0x10
1804d343e  or      edi, edx
1804d3440  test    dword ptr [rcx + 0xa8], 0x20000
1804d344a  je      0x1804d3474
1804d344c  movzx   ecx, word ptr [rcx + rbp*2 + 0x192]
1804d3454  cmp     r8w, dx
1804d3458  cmovbe  r8d, edx
1804d345c  cmp     ecx, r8d
1804d345f  jbe     0x1804d3474
1804d3461  mov     rdx, qword ptr [rbx + 0x20]
1804d3465  cmp     dword ptr [rdx + rcx*8], edi
1804d3468  je      0x1804d34e4
1804d346a  movzx   ecx, word ptr [rdx + rcx*8 + 6]
1804d346f  cmp     ecx, r8d
1804d3472  ja      0x1804d3465
; fragment 0x4d3474..0x4d34e4
1804d3474  mov     qword ptr [rsp + 0x30], rsi
1804d3479  mov     esi, dword ptr [rbx + 0xc]
1804d347c  cmp     esi, dword ptr [rbx + 0x150]
1804d3482  jb      0x1804d348c
1804d3484  mov     rcx, rbx
1804d3487  call    0x1804a6170
1804d348c  mov     rdx, qword ptr [rbx + 0x20]
1804d3490  lea     eax, [rsi + 1]
1804d3493  mov     dword ptr [rbx + 0xc], eax
1804d3496  movzx   eax, word ptr [rbx + rbp*2 + 0x192]
1804d349e  mov     word ptr [rdx + rsi*8 + 6], ax
1804d34a3  mov     dword ptr [rdx + rsi*8], edi
1804d34a6  mov     word ptr [rbx + rbp*2 + 0x192], si
1804d34ae  movzx   eax, byte ptr [rbx + 0xbd]
1804d34b5  mov     byte ptr [rdx + rsi*8 + 5], al
1804d34b9  movzx   eax, byte ptr [rbx + 0xbc]
1804d34c0  or      byte ptr [rbx + 0xb6], al
1804d34c6  mov     byte ptr [rdx + rsi*8 + 4], al
1804d34ca  shl     eax, 0x18
1804d34cd  add     eax, esi
1804d34cf  mov     rsi, qword ptr [rsp + 0x30]
1804d34d4  mov     rbx, qword ptr [rsp + 0x38]
1804d34d9  mov     rbp, qword ptr [rsp + 0x40]
1804d34de  add     rsp, 0x20
1804d34e2  pop     rdi
1804d34e3  ret     
; fragment 0x4d34e4..0x4d34fe
1804d34e4  movzx   eax, byte ptr [rdx + rcx*8 + 4]
1804d34e9  mov     rbx, qword ptr [rsp + 0x38]
1804d34ee  mov     rbp, qword ptr [rsp + 0x40]
1804d34f3  shl     eax, 0x18
1804d34f6  or      eax, ecx
1804d34f8  add     rsp, 0x20
1804d34fc  pop     rdi
1804d34fd  ret     
