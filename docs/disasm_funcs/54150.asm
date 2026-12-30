; rva start 0x54150 end 0x54230 size 224 fragments 1
180054150  mov     qword ptr [rsp + 0x10], rbx
180054155  mov     qword ptr [rsp + 8], rcx
18005415a  push    rbp
18005415b  push    rsi
18005415c  push    rdi
18005415d  sub     rsp, 0x30
180054161  mov     rsi, rdx
180054164  mov     rdi, rcx
180054167  xor     ebx, ebx
180054169  mov     dword ptr [rsp + 0x20], ebx
18005416d  mov     edx, 2
180054172  mov     r8d, 5
180054178  mov     rcx, rsi
18005417b  call    0x18047e240
180054180  mov     qword ptr [rdi], rbx
180054183  mov     qword ptr [rdi + 8], rbx
180054187  mov     qword ptr [rdi + 0x10], rbx
18005418b  mov     ebx, 1
180054190  mov     dword ptr [rsp + 0x20], ebx
180054194  mov     edx, 2
180054199  mov     rcx, rsi
18005419c  call    0x18047f0e0
1800541a1  mov     rbp, rax
1800541a4  cmp     eax, ebx
1800541a6  jl      0x18005421f
1800541a8  nop     dword ptr [rax + rax]
1800541b0  mov     r8d, ebx
1800541b3  mov     edx, 2
1800541b8  mov     rcx, rsi
1800541bb  call    0x18047f6f0
1800541c0  xor     r8d, r8d
1800541c3  mov     edx, 0xffffffff
1800541c8  mov     rcx, rsi
1800541cb  call    0x18047fc70
1800541d0  lea     rdx, [rip + 0x68b9dd] ; rva 0x6dfbb4
1800541d7  test    rax, rax
1800541da  cmovne  rdx, rax
1800541de  mov     qword ptr [rsp + 0x68], rdx
1800541e3  mov     rax, qword ptr [rdi + 8]
1800541e7  cmp     rax, qword ptr [rdi + 0x10]
1800541eb  je      0x1800541fc
1800541ed  mov     rcx, rax
1800541f0  call    0x180013350
1800541f5  add     qword ptr [rdi + 8], 0x20
1800541fa  jmp     0x18005420c
1800541fc  lea     r8, [rsp + 0x68]
180054201  mov     rdx, rax
180054204  mov     rcx, rdi
180054207  call    0x180069af0
18005420c  mov     edx, 0xfffffffe
180054211  mov     rcx, rsi
180054214  call    0x18047fb50
180054219  inc     ebx
18005421b  cmp     ebx, ebp
18005421d  jle     0x1800541b0
18005421f  mov     rax, rdi
180054222  mov     rbx, qword ptr [rsp + 0x58]
180054227  add     rsp, 0x30
18005422b  pop     rdi
18005422c  pop     rsi
18005422d  pop     rbp
18005422e  ret     
18005422f  int3    
