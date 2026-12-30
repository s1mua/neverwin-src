; rva start 0x537cd8 end 0x537d6e size 150 fragments 1
180537cd8  mov     qword ptr [rsp + 8], rbx
180537cdd  push    rdi
180537cde  sub     rsp, 0x20
180537ce2  mov     rbx, rcx
180537ce5  call    0x180529860
180537cea  or      r8, 0xffffffffffffffff
180537cee  mov     r10, rax
180537cf1  xor     edi, edi
180537cf3  mov     rdx, qword ptr [rax + 0x98]
180537cfa  inc     r8
180537cfd  cmp     word ptr [rdx + r8*2], di
180537d02  jne     0x180537cfa
180537d04  mov     eax, edi
180537d06  cmp     r8, 3
180537d0a  mov     ecx, 2
180537d0f  sete    al
180537d12  mov     dword ptr [r10 + 0xb0], eax
180537d19  je      0x180537d43
180537d1b  mov     r9d, edi
180537d1e  movzx   r8d, word ptr [rdx]
180537d22  add     rdx, rcx
180537d25  lea     eax, [r8 - 0x41]
180537d29  cmp     ax, 0x19
180537d2d  jbe     0x180537d3b
180537d2f  sub     r8w, 0x61
180537d34  cmp     r8w, 0x19
180537d39  ja      0x180537d40
180537d3b  inc     r9d
180537d3e  jmp     0x180537d1e
180537d40  mov     ecx, r9d
180537d43  mov     dword ptr [r10 + 0xac], ecx
180537d4a  mov     edx, 1
180537d4f  lea     rcx, [rip + 0x25e] ; rva 0x537fb4
180537d56  call    qword ptr [rip + 0x3331c] ; rva 0x56b078
180537d5c  test    byte ptr [rbx], 4
180537d5f  jne     0x180537d63
180537d61  mov     dword ptr [rbx], edi
180537d63  mov     rbx, qword ptr [rsp + 0x30]
180537d68  add     rsp, 0x20
180537d6c  pop     rdi
180537d6d  ret     
