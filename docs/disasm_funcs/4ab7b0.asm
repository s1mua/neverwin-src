; rva start 0x4ab7b0 end 0x4ab8cb size 283 fragments 5
; fragment 0x4ab7b0..0x4ab81c
1804ab7b0  push    rbx
1804ab7b2  push    rbp
1804ab7b3  push    rdi
1804ab7b4  push    r14
1804ab7b6  sub     rsp, 0x38
1804ab7ba  mov     eax, r8d
1804ab7bd  mov     r9d, edx
1804ab7c0  ror     eax, 0x12
1804ab7c3  xor     r9d, r8d
1804ab7c6  sub     r9d, eax
1804ab7c9  mov     edi, r8d
1804ab7cc  mov     eax, r8d
1804ab7cf  mov     ebp, edx
1804ab7d1  ror     eax, 0xd
1804ab7d4  mov     rbx, rcx
1804ab7d7  xor     eax, r9d
1804ab7da  ror     r9d, 0x13
1804ab7de  sub     eax, r9d
1804ab7e1  and     eax, 0x7f
1804ab7e4  mov     r14d, eax
1804ab7e7  movzx   eax, word ptr [rcx + rax*2 + 0xd0]
1804ab7ef  test    ax, ax
1804ab7f2  je      0x1804ab81c
1804ab7f4  mov     r8, qword ptr [rcx]
1804ab7f7  mov     edx, eax
1804ab7f9  nop     dword ptr [rax]
1804ab800  lea     rcx, [rdx + rdx*2]
1804ab804  cmp     dword ptr [r8 + rcx*8], ebp
1804ab808  jne     0x1804ab811
1804ab80a  cmp     dword ptr [r8 + rcx*8 + 4], edi
1804ab80f  je      0x1804ab83f
1804ab811  movzx   edx, word ptr [r8 + rcx*8 + 0xa]
1804ab817  test    dx, dx
1804ab81a  jne     0x1804ab800
; fragment 0x4ab81c..0x4ab83f
1804ab81c  mov     qword ptr [rsp + 0x60], rsi
1804ab821  lea     r8, [rbx + 0xc]
1804ab825  mov     esi, dword ptr [rbx + 8]
1804ab828  cmp     esi, dword ptr [r8]
1804ab82b  jb      0x1804ab864
1804ab82d  mov     rcx, qword ptr [rbx + 0x10]
1804ab831  cmp     esi, 0x10000
1804ab837  jae     0x1804ab8c0
1804ab83d  jmp     0x1804ab84b
; fragment 0x4ab83f..0x4ab84b
1804ab83f  mov     eax, edx
1804ab841  add     rsp, 0x38
1804ab845  pop     r14
1804ab847  pop     rdi
1804ab848  pop     rbp
1804ab849  pop     rbx
1804ab84a  ret     
; fragment 0x4ab84b..0x4ab8c0
1804ab84b  mov     rdx, qword ptr [rbx]
1804ab84e  mov     r9d, 0x10000
1804ab854  mov     dword ptr [rsp + 0x20], 0x18
1804ab85c  call    0x180491670
1804ab861  mov     qword ptr [rbx], rax
1804ab864  mov     rcx, qword ptr [rbx]
1804ab867  lea     r8, [rsi + rsi*2]
1804ab86b  lea     eax, [rsi + 1]
1804ab86e  mov     dword ptr [rbx + 8], eax
1804ab871  mov     eax, esi
1804ab873  mov     dword ptr [rcx + r8*8], ebp
1804ab877  mov     rcx, qword ptr [rbx]
1804ab87a  mov     dword ptr [rcx + r8*8 + 4], edi
1804ab87f  xor     ecx, ecx
1804ab881  mov     rdx, qword ptr [rbx]
1804ab884  mov     word ptr [rdx + r8*8 + 8], cx
1804ab88a  movzx   ecx, word ptr [rbx + r14*2 + 0xd0]
1804ab893  mov     rdx, qword ptr [rbx]
1804ab896  mov     word ptr [rdx + r8*8 + 0xa], cx
1804ab89c  mov     rcx, qword ptr [rbx]
1804ab89f  mov     qword ptr [rcx + r8*8 + 0x10], 0
1804ab8a8  mov     word ptr [rbx + r14*2 + 0xd0], si
1804ab8b1  mov     rsi, qword ptr [rsp + 0x60]
1804ab8b6  add     rsp, 0x38
1804ab8ba  pop     r14
1804ab8bc  pop     rdi
1804ab8bd  pop     rbp
1804ab8be  pop     rbx
1804ab8bf  ret     
; fragment 0x4ab8c0..0x4ab8cb
1804ab8c0  mov     edx, 0x8b
1804ab8c5  call    0x180484550
1804ab8ca  int3    
