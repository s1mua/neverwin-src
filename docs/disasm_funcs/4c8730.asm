; rva start 0x4c8730 end 0x4c8829 size 249 fragments 1
1804c8730  mov     qword ptr [rsp + 8], rbx
1804c8735  mov     qword ptr [rsp + 0x10], rsi
1804c873a  push    rdi
1804c873b  sub     rsp, 0x20
1804c873f  mov     rbx, rcx
1804c8742  mov     word ptr [rcx + 0xa4], 0x8080
1804c874b  mov     byte ptr [rcx + 0xa6], 0
1804c8752  mov     edi, r8d
1804c8755  mov     dword ptr [rcx + 0xa0], 0x18
1804c875f  mov     rsi, rdx
1804c8762  movzx   ecx, word ptr [rdx]
1804c8765  mov     rax, qword ptr [rbx + 0x90]
1804c876c  movzx   r9d, byte ptr [rax + rcx*8 + 6]
1804c8772  test    r9b, r9b
1804c8775  jns     0x1804c8784
1804c8777  mov     edx, ecx
1804c8779  mov     rcx, rbx
1804c877c  call    0x1804d1420
1804c8781  mov     r9d, eax
1804c8784  mov     eax, dword ptr [rbx + 0xb0]
1804c878a  mov     edx, 0x8000
1804c878f  mov     rcx, qword ptr [rbx + 0x90]
1804c8796  btr     eax, r9d
1804c879a  mov     dword ptr [rbx + 0xb0], eax
1804c87a0  mov     byte ptr [rbx + 0xa4], r9b
1804c87a7  movzx   eax, word ptr [rsi + 2]
1804c87ab  cmp     ax, dx
1804c87ae  jae     0x1804c87c9
1804c87b0  mov     eax, dword ptr [rcx + rax*8]
1804c87b3  add     dword ptr [rbx + 0xa0], eax
1804c87b9  mov     rbx, qword ptr [rsp + 0x30]
1804c87be  mov     rsi, qword ptr [rsp + 0x38]
1804c87c3  add     rsp, 0x20
1804c87c7  pop     rdi
1804c87c8  ret     
1804c87c9  movzx   ecx, byte ptr [rcx + rax*8 + 6]
1804c87ce  test    cl, cl
1804c87d0  jns     0x1804c87e5
1804c87d2  btr     edi, r9d
1804c87d6  mov     edx, eax
1804c87d8  mov     r8d, edi
1804c87db  mov     rcx, rbx
1804c87de  call    0x1804d1420
1804c87e3  mov     ecx, eax
1804c87e5  mov     eax, dword ptr [rbx + 0xb0]
1804c87eb  btr     eax, ecx
1804c87ee  cmp     byte ptr [rbx + 0xa4], 0x80
1804c87f5  mov     dword ptr [rbx + 0xb0], eax
1804c87fb  jne     0x1804c8813
1804c87fd  mov     byte ptr [rbx + 0xa4], cl
1804c8803  mov     rbx, qword ptr [rsp + 0x30]
1804c8808  mov     rsi, qword ptr [rsp + 0x38]
1804c880d  add     rsp, 0x20
1804c8811  pop     rdi
1804c8812  ret     
1804c8813  mov     rsi, qword ptr [rsp + 0x38]
1804c8818  mov     byte ptr [rbx + 0xa5], cl
1804c881e  mov     rbx, qword ptr [rsp + 0x30]
1804c8823  add     rsp, 0x20
1804c8827  pop     rdi
1804c8828  ret     
