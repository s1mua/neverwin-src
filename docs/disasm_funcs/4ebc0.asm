; rva start 0x4ebc0 end 0x4ec40 size 128 fragments 1
18004ebc0  mov     qword ptr [rsp + 0x18], rbx
18004ebc5  mov     qword ptr [rsp + 0x20], rsi
18004ebca  mov     qword ptr [rsp + 0x10], rdx
18004ebcf  mov     qword ptr [rsp + 8], rcx
18004ebd4  push    rdi
18004ebd5  sub     rsp, 0x30
18004ebd9  mov     rdi, rcx
18004ebdc  xor     eax, eax
18004ebde  mov     dword ptr [rsp + 0x20], eax
18004ebe2  xorps   xmm0, xmm0
18004ebe5  movups  xmmword ptr [rcx], xmm0
18004ebe8  mov     qword ptr [rcx], rax
18004ebeb  mov     qword ptr [rcx + 8], rax
18004ebef  mov     dword ptr [rsp + 0x20], 1
18004ebf7  mov     rbx, qword ptr [rdx + 8]
18004ebfb  test    rbx, rbx
18004ebfe  je      0x18004ec2c
18004ec00  mov     esi, 0xffffffff
18004ec05  mov     eax, esi
18004ec07  lock xadd dword ptr [rbx + 8], eax
18004ec0c  cmp     eax, 1
18004ec0f  jne     0x18004ec2c
18004ec11  mov     rax, qword ptr [rbx]
18004ec14  mov     rcx, rbx
18004ec17  call    qword ptr [rax]
18004ec19  lock xadd dword ptr [rbx + 0xc], esi
18004ec1e  cmp     esi, 1
18004ec21  jne     0x18004ec2c
18004ec23  mov     rax, qword ptr [rbx]
18004ec26  mov     rcx, rbx
18004ec29  call    qword ptr [rax + 8]
18004ec2c  mov     rax, rdi
18004ec2f  mov     rbx, qword ptr [rsp + 0x50]
18004ec34  mov     rsi, qword ptr [rsp + 0x58]
18004ec39  add     rsp, 0x30
18004ec3d  pop     rdi
18004ec3e  ret     
18004ec3f  int3    
