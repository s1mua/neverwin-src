; rva start 0x404081 end 0x4041a2 size 289
180404081  mov     qword ptr [rsp + 0x60], rbx
180404086  mov     qword ptr [rsp + 0x68], rsi
18040408b  mov     qword ptr [rsp + 0x70], rdi
180404090  mov     qword ptr [rsp + 0x38], r14
180404095  mov     qword ptr [rsp + 0x30], r15
18040409a  movaps  xmmword ptr [rsp + 0x20], xmm6
18040409f  movss   xmm6, dword ptr [rip + 0x4a8cf9] ; rva 0x8acda0
1804040a7  nop     word ptr [rax + rax]
1804040b0  mov     rbx, qword ptr [r12]
1804040b4  movaps  xmm2, xmm6
1804040b7  mov     rcx, rbx
1804040ba  movss   xmm1, dword ptr [rbx + 0x1c]
1804040bf  call    0x180409a40
1804040c4  movzx   edx, word ptr [rbx + 0x32]
1804040c8  mov     rsi, rax
1804040cb  test    dx, dx
1804040ce  je      0x1804040d8
1804040d0  mov     rcx, rax
1804040d3  call    0x1804098c0
1804040d8  movzx   edx, word ptr [rbx + 0x30]
1804040dc  test    dx, dx
1804040df  je      0x1804040e9
1804040e1  mov     rcx, rsi
1804040e4  call    0x1804098c0
1804040e9  mov     r14, qword ptr [rbx + 0x28]
1804040ed  movsxd  rax, dword ptr [rbx + 0x20]
1804040f1  lea     r15, [r14 + rax*8]
1804040f5  cmp     r14, r15
1804040f8  je      0x180404177
1804040fa  nop     word ptr [rax + rax]
180404100  mov     rax, qword ptr [r14]
180404103  mov     rdi, qword ptr [rax + 0x40]
180404107  test    rdi, rdi
18040410a  je      0x180404114
18040410c  cmp     word ptr [rdi], 0
180404110  je      0x18040416e
180404112  jmp     0x180404120
180404114  lea     rdi, [rip + 0x4a54c9] ; rva 0x8a95e4
18040411b  nop     dword ptr [rax + rax]
180404120  movzx   ebx, word ptr [rdi]
180404123  cmp     bx, word ptr [rdi + 2]
180404127  ja      0x180404164
180404129  mov     ecx, 0xffff
18040412e  nop     
180404130  cmp     ebx, ecx
180404132  ja      0x180404164
180404134  movsxd  rax, dword ptr [rsi + 0x20]
180404138  movzx   edx, bx
18040413b  cmp     rdx, rax
18040413e  jae     0x18040414a
180404140  mov     rax, qword ptr [rsi + 0x28]
180404144  cmp     word ptr [rax + rdx*2], cx
180404148  jne     0x18040415a
18040414a  xor     r8d, r8d
18040414d  mov     rcx, rsi
180404150  call    0x180408100
180404155  mov     ecx, 0xffff
18040415a  movzx   eax, word ptr [rdi + 2]
18040415e  inc     ebx
180404160  cmp     ebx, eax
180404162  jbe     0x180404130
180404164  add     rdi, 4
180404168  cmp     word ptr [rdi], 0
18040416c  jne     0x180404120
18040416e  add     r14, 8
180404172  cmp     r14, r15
180404175  jne     0x180404100
180404177  add     r12, 8
18040417b  cmp     r12, r13
18040417e  jne     0x1804040b0
180404184  movaps  xmm6, xmmword ptr [rsp + 0x20]
180404189  mov     r15, qword ptr [rsp + 0x30]
18040418e  mov     r14, qword ptr [rsp + 0x38]
180404193  mov     rdi, qword ptr [rsp + 0x70]
180404198  mov     rsi, qword ptr [rsp + 0x68]
18040419d  mov     rbx, qword ptr [rsp + 0x60]
