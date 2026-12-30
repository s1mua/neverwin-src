; rva start 0x81d30 end 0x81df5 size 197 fragments 1
180081d30  mov     qword ptr [rsp + 0x10], rbx
180081d35  mov     qword ptr [rsp + 0x18], rsi
180081d3a  push    rdi
180081d3b  sub     rsp, 0x20
180081d3f  mov     rdi, rcx
180081d42  mov     rbx, qword ptr [rcx]
180081d45  test    rbx, rbx
180081d48  je      0x180081de5
180081d4e  mov     rsi, qword ptr [rcx + 8]
180081d52  mov     qword ptr [rsp + 0x30], rbx
180081d57  cmp     rbx, rsi
180081d5a  je      0x180081d82
180081d5c  nop     dword ptr [rax]
180081d60  lea     rcx, [rbx + 0x48]
180081d64  call    0x180011610
180081d69  nop     
180081d6a  lea     rcx, [rbx + 0x28]
180081d6e  call    0x18000f890
180081d73  nop     
180081d74  add     rbx, 0x60
180081d78  mov     qword ptr [rsp + 0x30], rbx
180081d7d  cmp     rbx, rsi
180081d80  jne     0x180081d60
180081d82  mov     rcx, qword ptr [rdi]
180081d85  mov     rax, qword ptr [rdi + 0x10]
180081d89  sub     rax, rcx
180081d8c  sar     rax, 5
180081d90  movabs  rdx, 0xaaaaaaaaaaaaaaab
180081d9a  imul    rax, rdx
180081d9e  lea     rdx, [rax + rax*2]
180081da2  shl     rdx, 5
180081da6  cmp     rdx, 0x1000
180081dad  jb      0x180081dcd
180081daf  mov     rax, qword ptr [rcx - 8]
180081db3  sub     rcx, rax
180081db6  sub     rcx, 8
180081dba  cmp     rcx, 0x1f
180081dbe  ja      0x180081dc6
180081dc0  add     rdx, 0x27
180081dc4  jmp     0x180081dd0
180081dc6  mov     ecx, 5
180081dcb  int     0x29
180081dcd  mov     rax, rcx
180081dd0  mov     rcx, rax
180081dd3  call    0x1804ece80
180081dd8  xor     eax, eax
180081dda  mov     qword ptr [rdi], rax
180081ddd  mov     qword ptr [rdi + 8], rax
180081de1  mov     qword ptr [rdi + 0x10], rax
180081de5  mov     rbx, qword ptr [rsp + 0x38]
180081dea  mov     rsi, qword ptr [rsp + 0x40]
180081def  add     rsp, 0x20
180081df3  pop     rdi
180081df4  ret     
