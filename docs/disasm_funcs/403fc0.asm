; rva start 0x403fc0 end 0x4041c0 size 512 fragments 5
; fragment 0x403fc0..0x404053
180403fc0  push    rbp
180403fc2  sub     rsp, 0x50
180403fc6  mov     rdx, qword ptr [rcx + 0x38]
180403fca  mov     rbp, rcx
180403fcd  test    rdx, rdx
180403fd0  je      0x180403fdf
180403fd2  mov     eax, dword ptr [rcx + 4]
180403fd5  cmp     dword ptr [rdx + 0x20], eax
180403fd8  je      0x180403fdf
180403fda  call    0x1804067f0
180403fdf  cmp     qword ptr [rbp + 0x2b0], 0
180403fe7  jne     0x180403ff1
180403fe9  mov     rcx, rbp
180403fec  call    0x1804075f0
180403ff1  cmp     dword ptr [rbp + 0x78], 0
180403ff5  jne     0x180403fff
180403ff7  mov     rcx, rbp
180403ffa  call    0x180403490
180403fff  movsxd  rax, dword ptr [rbp + 0x2a0]
180404006  mov     rcx, qword ptr [rbp + 0x2a8]
18040400d  lea     rax, [rax*8]
180404015  lea     rdx, [rax + rcx]
180404019  test    rax, rax
18040401c  je      0x180404042
18040401e  nop     
180404020  mov     rax, qword ptr [rcx]
180404023  mov     rax, qword ptr [rax + 0x68]
180404027  test    rax, rax
18040402a  jne     0x180404037
18040402c  add     rcx, 8
180404030  cmp     rcx, rdx
180404033  jne     0x180404020
180404035  jmp     0x180404042
180404037  mov     eax, dword ptr [rax + 0x2c]
18040403a  shr     eax, 4
18040403d  and     al, 1
18040403f  mov     byte ptr [rbp + 0x51], al
180404042  cmp     byte ptr [rbp + 0x51], 0
180404046  jne     0x1804041b6
18040404c  mov     rax, qword ptr [rbp + 0x2b0]
; fragment 0x404053..0x404081
180404053  mov     qword ptr [rsp + 0x48], r12
180404058  mov     qword ptr [rsp + 0x40], r13
18040405d  mov     byte ptr [rax + 0xb9], 1
180404064  movsxd  rax, dword ptr [rbp + 0x68]
180404068  mov     r12, qword ptr [rbp + 0x70]
18040406c  lea     rax, [rax*8]
180404074  lea     r13, [rax + r12]
180404078  test    rax, rax
18040407b  je      0x1804041a2
; fragment 0x404081..0x4041a2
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
; fragment 0x4041a2..0x4041b6
1804041a2  mov     r12, qword ptr [rsp + 0x48]
1804041a7  mov     r13, qword ptr [rsp + 0x40]
1804041ac  mov     byte ptr [rbp + 0x52], 1
1804041b0  add     rsp, 0x50
1804041b4  pop     rbp
1804041b5  ret     
; fragment 0x4041b6..0x4041c0
1804041b6  mov     byte ptr [rbp + 0x52], 1
1804041ba  add     rsp, 0x50
1804041be  pop     rbp
1804041bf  ret     
