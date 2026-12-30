; rva start 0x79460 end 0x794f5 size 149 fragments 1
180079460  mov     qword ptr [rsp + 8], rbx
180079465  mov     qword ptr [rsp + 0x10], rsi
18007946a  push    rdi
18007946b  sub     rsp, 0x30
18007946f  lea     rax, [rip + 0x658e82] ; rva 0x6d22f8
180079476  mov     rsi, rcx
180079479  mov     qword ptr [rsp + 0x20], rax
18007947e  lea     rbx, [rsp + 0x20]
180079483  nop     dword ptr [rax]
180079487  nop     word ptr [rax + rax]
180079490  mov     rcx, qword ptr [rbx]
180079493  lea     rdx, [rip + 0x66550e] ; rva 0x6de9a8
18007949a  call    0x18038eaf0
18007949f  mov     edi, eax
1800794a1  test    eax, eax
1800794a3  jne     0x1800794b7
1800794a5  add     rbx, 8
1800794a9  lea     rax, [rsp + 0x28]
1800794ae  cmp     rbx, rax
1800794b1  jne     0x180079490
1800794b3  xor     edx, edx
1800794b5  jmp     0x1800794d8
1800794b7  lea     r8, [rip + 0x66662a] ; rva 0x6dfae8
1800794be  mov     edx, 1
1800794c3  mov     rcx, rsi
1800794c6  call    0x18047e2c0
1800794cb  mov     rcx, rdi
1800794ce  add     rcx, qword ptr [rax]
1800794d1  call    0x180011200
1800794d6  mov     edx, eax
1800794d8  mov     rcx, rsi
1800794db  call    0x18047f3d0
1800794e0  mov     rbx, qword ptr [rsp + 0x40]
1800794e5  mov     eax, 1
1800794ea  mov     rsi, qword ptr [rsp + 0x48]
1800794ef  add     rsp, 0x30
1800794f3  pop     rdi
1800794f4  ret     
