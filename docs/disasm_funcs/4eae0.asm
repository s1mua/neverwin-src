; rva start 0x4eae0 end 0x4eb6f size 143 fragments 1
18004eae0  mov     qword ptr [rsp + 0x18], rbx
18004eae5  mov     qword ptr [rsp + 0x20], rsi
18004eaea  mov     qword ptr [rsp + 0x10], rdx
18004eaef  mov     qword ptr [rsp + 8], rcx
18004eaf4  push    rdi
18004eaf5  sub     rsp, 0x30
18004eaf9  mov     rdi, rcx
18004eafc  xor     ecx, ecx
18004eafe  mov     dword ptr [rsp + 0x20], ecx
18004eb02  mov     qword ptr [rdi], rcx
18004eb05  mov     qword ptr [rdi + 8], rcx
18004eb09  mov     rax, qword ptr [rdx]
18004eb0c  mov     qword ptr [rdi], rax
18004eb0f  mov     rax, qword ptr [rdx + 8]
18004eb13  mov     qword ptr [rdi + 8], rax
18004eb17  mov     qword ptr [rdx], rcx
18004eb1a  mov     qword ptr [rdx + 8], rcx
18004eb1e  mov     dword ptr [rsp + 0x20], 1
18004eb26  mov     rbx, qword ptr [rdx + 8]
18004eb2a  test    rbx, rbx
18004eb2d  je      0x18004eb5b
18004eb2f  mov     esi, 0xffffffff
18004eb34  mov     eax, esi
18004eb36  lock xadd dword ptr [rbx + 8], eax
18004eb3b  cmp     eax, 1
18004eb3e  jne     0x18004eb5b
18004eb40  mov     rax, qword ptr [rbx]
18004eb43  mov     rcx, rbx
18004eb46  call    qword ptr [rax]
18004eb48  lock xadd dword ptr [rbx + 0xc], esi
18004eb4d  cmp     esi, 1
18004eb50  jne     0x18004eb5b
18004eb52  mov     rax, qword ptr [rbx]
18004eb55  mov     rcx, rbx
18004eb58  call    qword ptr [rax + 8]
18004eb5b  mov     rax, rdi
18004eb5e  mov     rbx, qword ptr [rsp + 0x50]
18004eb63  mov     rsi, qword ptr [rsp + 0x58]
18004eb68  add     rsp, 0x30
18004eb6c  pop     rdi
18004eb6d  ret     
18004eb6e  int3    
