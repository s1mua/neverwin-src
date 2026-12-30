; rva start 0x5183ac end 0x518451 size 165 fragments 1
1805183ac  mov     qword ptr [rsp + 0x10], rbx
1805183b1  push    rdi
1805183b2  sub     rsp, 0x50
1805183b6  mov     rbx, rdx
1805183b9  mov     rdi, rcx
1805183bc  test    rdx, rdx
1805183bf  je      0x1805183c4
1805183c1  mov     qword ptr [rdx], rcx
1805183c4  test    rdi, rdi
1805183c7  jne     0x1805183de
1805183c9  call    0x18051bfb0
1805183ce  mov     dword ptr [rax], 0x16
1805183d4  call    0x180527740
1805183d9  xorps   xmm0, xmm0
1805183dc  jmp     0x180518446
1805183de  mov     rdx, r8
1805183e1  lea     rcx, [rsp + 0x30]
1805183e6  call    0x18050a5c4
1805183eb  mov     qword ptr [rsp + 0x20], rdi
1805183f0  xorps   xmm0, xmm0
1805183f3  movsd   qword ptr [rsp + 0x60], xmm0
1805183f9  mov     qword ptr [rsp + 0x28], rbx
1805183fe  test    rbx, rbx
180518401  je      0x180518406
180518403  mov     qword ptr [rbx], rdi
180518406  lea     r8, [rsp + 0x60]
18051840b  lea     rdx, [rsp + 0x20]
180518410  lea     rcx, [rsp + 0x38]
180518415  call    0x180514708
18051841a  add     eax, -2
18051841d  cmp     eax, 1
180518420  ja      0x18051842d
180518422  call    0x18051bfb0
180518427  mov     dword ptr [rax], 0x22
18051842d  cmp     byte ptr [rsp + 0x48], 0
180518432  movsd   xmm0, qword ptr [rsp + 0x60]
180518438  je      0x180518446
18051843a  mov     rax, qword ptr [rsp + 0x30]
18051843f  and     dword ptr [rax + 0x3a8], 0xfffffffd
180518446  mov     rbx, qword ptr [rsp + 0x68]
18051844b  add     rsp, 0x50
18051844f  pop     rdi
180518450  ret     
