; rva start 0x4e4840 end 0x4e4946 size 262 fragments 1
1804e4840  push    rbx
1804e4842  push    rbp
1804e4843  push    rsi
1804e4844  push    rdi
1804e4845  push    r14
1804e4847  sub     rsp, 0x20
1804e484b  mov     edi, edx
1804e484d  mov     rbx, rcx
1804e4850  mov     rcx, qword ptr [rcx]
1804e4853  mov     rax, qword ptr [rcx + 0x20]
1804e4857  movzx   edx, byte ptr [rax + rdi*8 + 5]
1804e485c  lea     r14, [rax + rdi*8]
1804e4860  lea     eax, [rdx - 0x35]
1804e4863  cmp     al, 1
1804e4865  jbe     0x1804e4883
1804e4867  cmp     dl, 0x37
1804e486a  jne     0x1804e4930
1804e4870  mov     eax, dword ptr [rbx + 0x18]
1804e4873  and     eax, 0xf000
1804e4878  cmp     eax, 0x1000
1804e487d  jne     0x1804e4930
1804e4883  xor     eax, eax
1804e4885  cmp     word ptr [rcx + rax*8 + 0xb24], di
1804e488d  jne     0x1804e48a7
1804e488f  test    dword ptr [rcx + rax*8 + 0xb28], 0xfff
1804e489a  lea     rdx, [rcx + 0xb24]
1804e48a1  lea     rdx, [rdx + rax*8]
1804e48a5  je      0x1804e491d
1804e48a7  inc     rax
1804e48aa  cmp     rax, 0x10
1804e48ae  jl      0x1804e4885
1804e48b0  lea     esi, [r8 + 1]
1804e48b4  cmp     esi, 0x64
1804e48b7  jge     0x1804e4930
1804e48b9  mov     rbp, qword ptr [rbx + 8]
1804e48bd  cmp     rbp, qword ptr [rbx + 0x10]
1804e48c1  jae     0x1804e4930
1804e48c3  movzx   edx, word ptr [r14]
1804e48c7  mov     r8d, esi
1804e48ca  mov     rcx, rbx
1804e48cd  call    0x1804e4840
1804e48d2  mov     rax, qword ptr [rbx + 0x10]
1804e48d6  cmp     qword ptr [rbx + 8], rax
1804e48da  jae     0x1804e492c
1804e48dc  movzx   edx, word ptr [r14 + 2]
1804e48e1  mov     r8d, esi
1804e48e4  mov     rcx, rbx
1804e48e7  call    0x1804e4840
1804e48ec  mov     rcx, qword ptr [rbx + 8]
1804e48f0  cmp     rcx, qword ptr [rbx + 0x10]
1804e48f4  jae     0x1804e492c
1804e48f6  movzx   eax, byte ptr [r14 + 5]
1804e48fb  shl     eax, 8
1804e48fe  sub     eax, 0xc00
1804e4903  or      eax, 0x13
1804e4906  shl     eax, 0x10
1804e4909  add     eax, edi
1804e490b  mov     dword ptr [rcx], eax
1804e490d  add     qword ptr [rbx + 8], 4
1804e4912  add     rsp, 0x20
1804e4916  pop     r14
1804e4918  pop     rdi
1804e4919  pop     rsi
1804e491a  pop     rbp
1804e491b  pop     rbx
1804e491c  ret     
1804e491d  test    rdx, rdx
1804e4920  je      0x1804e48b0
1804e4922  movzx   edi, word ptr [rcx + rax*8 + 0xb26]
1804e492a  jmp     0x1804e4930
1804e492c  mov     qword ptr [rbx + 8], rbp
1804e4930  mov     rax, qword ptr [rbx + 8]
1804e4934  mov     dword ptr [rax], edi
1804e4936  add     qword ptr [rbx + 8], 4
1804e493b  add     rsp, 0x20
1804e493f  pop     r14
1804e4941  pop     rdi
1804e4942  pop     rsi
1804e4943  pop     rbp
1804e4944  pop     rbx
1804e4945  ret     
