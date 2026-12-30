; rva start 0x510028 end 0x5100c4 size 156 fragments 1
180510028  mov     qword ptr [rsp + 8], rbx
18051002d  mov     qword ptr [rsp + 0x20], r9
180510032  push    rdi
180510033  sub     rsp, 0x20
180510037  mov     rdi, r9
18051003a  mov     rbx, r8
18051003d  mov     rcx, qword ptr [rdx]
180510040  call    0x1805110a4
180510045  nop     
180510046  mov     rdx, qword ptr [rbx + 8]
18051004a  mov     rax, qword ptr [rbx]
18051004d  mov     rcx, qword ptr [rax]
180510050  test    rcx, rcx
180510053  je      0x1805100b1
180510055  mov     ecx, dword ptr [rcx + 0x14]
180510058  nop     
180510059  mov     eax, ecx
18051005b  shr     eax, 0xd
18051005e  test    al, 1
180510060  je      0x1805100b1
180510062  mov     eax, ecx
180510064  and     al, 3
180510066  cmp     al, 2
180510068  jne     0x18051006f
18051006a  test    cl, 0xc0
18051006d  jne     0x180510079
18051006f  bt      ecx, 0xb
180510073  jb      0x180510079
180510075  inc     dword ptr [rdx]
180510077  jmp     0x1805100b1
180510079  mov     rax, qword ptr [rbx + 0x10]
18051007d  cmp     byte ptr [rax], 0
180510080  jne     0x180510092
180510082  mov     rax, qword ptr [rbx]
180510085  mov     rcx, qword ptr [rax]
180510088  mov     eax, dword ptr [rcx + 0x14]
18051008b  nop     
18051008c  shr     eax, 1
18051008e  test    al, 1
180510090  je      0x1805100b1
180510092  mov     rcx, qword ptr [rbx]
180510095  mov     rcx, qword ptr [rcx]
180510098  call    0x1805102d4
18051009d  cmp     eax, -1
1805100a0  je      0x1805100aa
1805100a2  mov     rax, qword ptr [rbx + 8]
1805100a6  inc     dword ptr [rax]
1805100a8  jmp     0x1805100b1
1805100aa  mov     rax, qword ptr [rbx + 0x18]
1805100ae  or      dword ptr [rax], 0xffffffff
1805100b1  mov     rcx, qword ptr [rdi]
1805100b4  call    0x1805110b0
1805100b9  mov     rbx, qword ptr [rsp + 0x30]
1805100be  add     rsp, 0x20
1805100c2  pop     rdi
1805100c3  ret     
