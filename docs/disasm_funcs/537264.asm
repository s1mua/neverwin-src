; rva start 0x537264 end 0x5372fc size 152 fragments 1
180537264  mov     qword ptr [rsp + 8], rbx
180537269  push    rdi
18053726a  sub     rsp, 0x20
18053726e  mov     rdx, qword ptr [rcx]
180537271  or      r8, 0xffffffffffffffff
180537275  xor     edi, edi
180537277  mov     rbx, rcx
18053727a  inc     r8
18053727d  cmp     word ptr [rdx + r8*2], di
180537282  jne     0x18053727a
180537284  mov     eax, edi
180537286  cmp     r8, 3
18053728a  sete    al
18053728d  mov     dword ptr [rcx + 0x18], eax
180537290  jne     0x180537299
180537292  mov     ecx, 2
180537297  jmp     0x1805372cf
180537299  mov     r9d, edi
18053729c  test    rdx, rdx
18053729f  jne     0x1805372a5
1805372a1  mov     ecx, edi
1805372a3  jmp     0x1805372cf
1805372a5  mov     ecx, 2
1805372aa  movzx   r8d, word ptr [rdx]
1805372ae  add     rdx, rcx
1805372b1  lea     eax, [r8 - 0x41]
1805372b5  cmp     ax, 0x19
1805372b9  jbe     0x1805372c7
1805372bb  sub     r8w, 0x61
1805372c0  cmp     r8w, 0x19
1805372c5  ja      0x1805372cc
1805372c7  inc     r9d
1805372ca  jmp     0x1805372aa
1805372cc  mov     ecx, r9d
1805372cf  xor     r9d, r9d
1805372d2  mov     dword ptr [rbx + 0x14], ecx
1805372d5  xor     r8d, r8d
1805372d8  lea     rcx, [rip + 0x311] ; rva 0x5375f0
1805372df  lea     edx, [r9 + 3]
1805372e3  call    0x18052c74c
1805372e8  test    byte ptr [rbx + 0x10], 4
1805372ec  jne     0x1805372f1
1805372ee  mov     dword ptr [rbx + 0x10], edi
1805372f1  mov     rbx, qword ptr [rsp + 0x30]
1805372f6  add     rsp, 0x20
1805372fa  pop     rdi
1805372fb  ret     
