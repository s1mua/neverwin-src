; rva start 0x431870 end 0x431952 size 226 fragments 1
180431870  mov     qword ptr [rsp + 8], rbx
180431875  push    rdi
180431876  sub     rsp, 0x20
18043187a  mov     eax, dword ptr [rdx]
18043187c  mov     rdi, rdx
18043187f  mov     dword ptr [rcx], eax
180431881  mov     rbx, rcx
180431884  mov     eax, dword ptr [rdx + 4]
180431887  mov     dword ptr [rcx + 4], eax
18043188a  mov     rax, qword ptr [rdx + 8]
18043188e  mov     qword ptr [rcx + 8], rax
180431892  mov     rax, qword ptr [rdx + 0x10]
180431896  mov     qword ptr [rcx + 0x10], rax
18043189a  mov     rax, qword ptr [rdx + 0x18]
18043189e  mov     qword ptr [rcx + 0x18], rax
1804318a2  mov     eax, dword ptr [rdx + 0x20]
1804318a5  mov     dword ptr [rcx + 0x20], eax
1804318a8  mov     eax, dword ptr [rdx + 0x24]
1804318ab  mov     dword ptr [rcx + 0x24], eax
1804318ae  mov     eax, dword ptr [rdx + 0x28]
1804318b1  mov     dword ptr [rcx + 0x28], eax
1804318b4  mov     eax, dword ptr [rdx + 0x2c]
1804318b7  mov     dword ptr [rcx + 0x2c], eax
1804318ba  mov     eax, dword ptr [rdx + 0x30]
1804318bd  mov     dword ptr [rcx + 0x30], eax
1804318c0  mov     eax, dword ptr [rdx + 0x34]
1804318c3  mov     dword ptr [rcx + 0x34], eax
1804318c6  mov     eax, dword ptr [rdx + 0x38]
1804318c9  mov     dword ptr [rcx + 0x38], eax
1804318cc  cmp     rcx, rdx
1804318cf  je      0x18043191d
1804318d1  mov     rdx, qword ptr [rdx + 0x40]
1804318d5  movabs  rax, 0x8e38e38e38e38e39
1804318df  mov     r8, qword ptr [rdi + 0x48]
1804318e3  add     rcx, 0x40
1804318e7  sub     r8, rdx
1804318ea  sar     r8, 3
1804318ee  imul    r8, rax
1804318f2  call    0x1802009d0
1804318f7  mov     rdx, qword ptr [rdi + 0x58]
1804318fb  lea     rcx, [rbx + 0x58]
1804318ff  mov     r8, qword ptr [rdi + 0x60]
180431903  movabs  rax, 0xaaaaaaaaaaaaaaab
18043190d  sub     r8, rdx
180431910  sar     r8, 2
180431914  imul    r8, rax
180431918  call    0x18025ce80
18043191d  mov     eax, dword ptr [rdi + 0x70]
180431920  mov     dword ptr [rbx + 0x70], eax
180431923  mov     eax, dword ptr [rdi + 0x74]
180431926  mov     dword ptr [rbx + 0x74], eax
180431929  mov     eax, dword ptr [rdi + 0x78]
18043192c  mov     dword ptr [rbx + 0x78], eax
18043192f  movzx   eax, byte ptr [rdi + 0x7c]
180431933  mov     byte ptr [rbx + 0x7c], al
180431936  movzx   eax, byte ptr [rdi + 0x7d]
18043193a  mov     byte ptr [rbx + 0x7d], al
18043193d  movzx   eax, byte ptr [rdi + 0x7e]
180431941  mov     byte ptr [rbx + 0x7e], al
180431944  mov     rax, rbx
180431947  mov     rbx, qword ptr [rsp + 0x30]
18043194c  add     rsp, 0x20
180431950  pop     rdi
180431951  ret     
