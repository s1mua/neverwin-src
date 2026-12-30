; rva start 0x3e81e0 end 0x3e8386 size 422 fragments 5
; fragment 0x3e81e0..0x3e81f1
1803e81e0  push    rbx
1803e81e2  push    rsi
1803e81e3  push    rdi
1803e81e4  push    r14
1803e81e6  sub     rsp, 0x28
1803e81ea  mov     rsi, qword ptr [rip + 0x8b885f] ; rva 0xca0a50
; fragment 0x3e81f1..0x3e8252
1803e81f1  mov     qword ptr [rsp + 0x60], r13
1803e81f6  mov     qword ptr [rsp + 0x20], r15
1803e81fb  mov     ecx, dword ptr [rsi + 0xc84]
1803e8201  lea     rbx, [rsi + 0xc80]
1803e8208  test    ecx, ecx
1803e820a  jns     0x1803e8224
1803e820c  mov     eax, ecx
1803e820e  cdq     
1803e820f  sub     eax, edx
1803e8211  xor     edx, edx
1803e8213  sar     eax, 1
1803e8215  add     ecx, eax
1803e8217  test    ecx, ecx
1803e8219  cmovg   edx, ecx
1803e821c  mov     rcx, rbx
1803e821f  call    0x18000ba20
1803e8224  mov     dword ptr [rbx], 0
1803e822a  movsxd  rax, dword ptr [rsi + 0x11e0]
1803e8231  mov     r15, qword ptr [rsi + 0x11e8]
1803e8238  mov     qword ptr [rsp + 0x50], rbp
1803e823d  lea     rax, [rax*8]
1803e8245  lea     r13, [rax + r15]
1803e8249  test    rax, rax
1803e824c  je      0x1803e82f0
; fragment 0x3e8252..0x3e82f0
1803e8252  mov     qword ptr [rsp + 0x58], r12
1803e8257  nop     word ptr [rax + rax]
1803e8260  mov     r14, qword ptr [r15]
1803e8263  mov     rdi, qword ptr [r14 + 0x48]
1803e8267  movsxd  rax, dword ptr [r14 + 0x40]
1803e826b  lea     r12, [rdi + rax*8]
1803e826f  cmp     rdi, r12
1803e8272  je      0x1803e82de
1803e8274  nop     dword ptr [rax]
1803e8278  nop     dword ptr [rax + rax]
1803e8280  movzx   eax, word ptr [r14 + 0x2d4]
1803e8288  mov     rbp, qword ptr [rdi]
1803e828b  mov     word ptr [rbp + 0x5c], ax
1803e828f  mov     ecx, dword ptr [rsi + 0xc84]
1803e8295  mov     eax, dword ptr [rbx]
1803e8297  cmp     eax, ecx
1803e8299  jne     0x1803e82c5
1803e829b  lea     r8d, [rax + 1]
1803e829f  test    ecx, ecx
1803e82a1  je      0x1803e82ae
1803e82a3  mov     eax, ecx
1803e82a5  cdq     
1803e82a6  sub     eax, edx
1803e82a8  sar     eax, 1
1803e82aa  add     eax, ecx
1803e82ac  jmp     0x1803e82b3
1803e82ae  mov     eax, 8
1803e82b3  cmp     eax, r8d
1803e82b6  mov     rcx, rbx
1803e82b9  cmovg   r8d, eax
1803e82bd  mov     edx, r8d
1803e82c0  call    0x18000ba20
1803e82c5  movsxd  rcx, dword ptr [rbx]
1803e82c8  add     rdi, 8
1803e82cc  mov     rax, qword ptr [rsi + 0xc88]
1803e82d3  mov     qword ptr [rax + rcx*8], rbp
1803e82d7  inc     dword ptr [rbx]
1803e82d9  cmp     rdi, r12
1803e82dc  jne     0x1803e8280
1803e82de  add     r15, 8
1803e82e2  cmp     r15, r13
1803e82e5  jne     0x1803e8260
1803e82eb  mov     r12, qword ptr [rsp + 0x58]
; fragment 0x3e82f0..0x3e8320
1803e82f0  movsxd  rax, dword ptr [rsi + 0x2790]
1803e82f7  mov     rdi, qword ptr [rsi + 0x2798]
1803e82fe  mov     r15, qword ptr [rsp + 0x20]
1803e8303  mov     r13, qword ptr [rsp + 0x60]
1803e8308  lea     rax, [rax*8]
1803e8310  lea     r14, [rax + rdi]
1803e8314  test    rax, rax
1803e8317  je      0x1803e8377
1803e8319  nop     dword ptr [rax]
; fragment 0x3e8320..0x3e8386
1803e8320  mov     ecx, dword ptr [rsi + 0xc84]
1803e8326  mov     r8d, dword ptr [rbx]
1803e8329  mov     rbp, qword ptr [rdi]
1803e832c  cmp     r8d, ecx
1803e832f  jne     0x1803e835a
1803e8331  inc     r8d
1803e8334  test    ecx, ecx
1803e8336  je      0x1803e8343
1803e8338  mov     eax, ecx
1803e833a  cdq     
1803e833b  sub     eax, edx
1803e833d  sar     eax, 1
1803e833f  add     eax, ecx
1803e8341  jmp     0x1803e8348
1803e8343  mov     eax, 8
1803e8348  cmp     eax, r8d
1803e834b  mov     rcx, rbx
1803e834e  cmovg   r8d, eax
1803e8352  mov     edx, r8d
1803e8355  call    0x18000ba20
1803e835a  movsxd  rcx, dword ptr [rbx]
1803e835d  add     rdi, 8
1803e8361  mov     rax, qword ptr [rsi + 0xc88]
1803e8368  mov     qword ptr [rax + rcx*8], rbp
1803e836c  inc     dword ptr [rsi + 0xc80]
1803e8372  cmp     rdi, r14
1803e8375  jne     0x1803e8320
1803e8377  mov     rbp, qword ptr [rsp + 0x50]
1803e837c  add     rsp, 0x28
1803e8380  pop     r14
1803e8382  pop     rdi
1803e8383  pop     rsi
1803e8384  pop     rbx
1803e8385  ret     
