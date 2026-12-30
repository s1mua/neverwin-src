; rva start 0x49d5a0 end 0x49d67e size 222 fragments 1
18049d5a0  mov     qword ptr [rsp + 8], rbx
18049d5a5  mov     qword ptr [rsp + 0x10], rsi
18049d5aa  push    rdi
18049d5ab  sub     rsp, 0x20
18049d5af  mov     eax, dword ptr [rdx + 8]
18049d5b2  mov     esi, r8d
18049d5b5  mov     rdi, rdx
18049d5b8  mov     rbx, rcx
18049d5bb  cmp     eax, 0xb
18049d5be  jne     0x18049d5fd
18049d5c0  mov     edx, dword ptr [rdx]
18049d5c2  mov     r9, qword ptr [rcx + 0x48]
18049d5c6  mov     ecx, dword ptr [r9 + rdx*8]
18049d5ca  cmp     cl, 0x13
18049d5cd  jne     0x18049d602
18049d5cf  xor     eax, eax
18049d5d1  test    r8d, r8d
18049d5d4  setne   al
18049d5d7  and     ecx, 0xffff0000
18049d5dd  add     eax, 0xe
18049d5e0  or      eax, ecx
18049d5e2  mov     rcx, rbx
18049d5e5  mov     dword ptr [r9 + rdx*8], eax
18049d5e9  mov     rbx, qword ptr [rsp + 0x30]
18049d5ee  mov     rsi, qword ptr [rsp + 0x38]
18049d5f3  add     rsp, 0x20
18049d5f7  pop     rdi
18049d5f8  jmp     0x18049d970
18049d5fd  cmp     eax, 0xc
18049d600  je      0x18049d62b
18049d602  mov     r8d, dword ptr [rbx + 0x34]
18049d606  movzx   eax, byte ptr [rbx + 0x5a]
18049d60a  lea     ecx, [r8 + 1]
18049d60e  cmp     ecx, eax
18049d610  jbe     0x18049d61d
18049d612  cmp     ecx, 0xfa
18049d618  jae     0x18049d66f
18049d61a  mov     byte ptr [rbx + 0x5a], cl
18049d61d  mov     dword ptr [rbx + 0x34], ecx
18049d620  mov     rdx, rdi
18049d623  mov     rcx, rbx
18049d626  call    0x1804a0d10
18049d62b  mov     eax, dword ptr [rdi]
18049d62d  neg     esi
18049d62f  mov     rcx, rbx
18049d632  sbb     edx, edx
18049d634  shl     eax, 0x10
18049d637  add     edx, 0xd
18049d63a  or      edx, eax
18049d63c  or      edx, 0xff00
18049d642  call    0x18049d010
18049d647  mov     rcx, rbx
18049d64a  call    0x18049d970
18049d64f  cmp     dword ptr [rdi + 8], 0xc
18049d653  jne     0x18049d65f
18049d655  mov     ecx, dword ptr [rbx + 0x38]
18049d658  cmp     dword ptr [rdi], ecx
18049d65a  jb      0x18049d65f
18049d65c  dec     dword ptr [rbx + 0x34]
18049d65f  mov     rbx, qword ptr [rsp + 0x30]
18049d664  mov     rsi, qword ptr [rsp + 0x38]
18049d669  add     rsp, 0x20
18049d66d  pop     rdi
18049d66e  ret     
18049d66f  mov     rcx, qword ptr [rbx + 8]
18049d673  mov     edx, 0x9b6
18049d678  call    0x18049e240
18049d67d  int3    
