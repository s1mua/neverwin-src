; rva start 0x5800 end 0x5902 size 258 fragments 1
180005800  mov     qword ptr [rsp + 8], rbx
180005805  push    rdi
180005806  sub     rsp, 0x20
18000580a  mov     ecx, 0x20
18000580f  call    0x1804ecaa0
180005814  mov     rbx, rax
180005817  mov     qword ptr [rax], rax
18000581a  mov     qword ptr [rax + 8], rax
18000581e  mov     qword ptr [rip + 0xcbe883], rax
180005825  mov     qword ptr [rip + 0xcbe888], 0
180005830  xorps   xmm0, xmm0
180005833  movdqa  xmmword ptr [rip + 0xcbe885], xmm0
18000583b  mov     qword ptr [rip + 0xcbe88a], 7
180005846  mov     qword ptr [rip + 0xcbe887], 8
180005851  mov     dword ptr [rip + 0xcbe845], 0x3f800000
18000585b  mov     ecx, 0x80
180005860  call    0x1804ecaa0
180005865  mov     rdi, rax
180005868  mov     rax, qword ptr [rip + 0xcbe849] ; rva 0xcc40b8
18000586f  mov     rdx, qword ptr [rip + 0xcbe852] ; rva 0xcc40c8
180005876  sub     rdx, rax
180005879  je      0x1800058b6
18000587b  sar     rdx, 3
18000587f  lea     rdx, [rdx*8]
180005887  cmp     rdx, 0x1000
18000588e  jb      0x1800058ae
180005890  mov     rcx, qword ptr [rax - 8]
180005894  sub     rax, rcx
180005897  sub     rax, 8
18000589b  cmp     rax, 0x1f
18000589f  ja      0x1800058a7
1800058a1  add     rdx, 0x27
1800058a5  jmp     0x1800058b1
1800058a7  mov     ecx, 5
1800058ac  int     0x29
1800058ae  mov     rcx, rax
1800058b1  call    0x1804ece80
1800058b6  mov     qword ptr [rip + 0xcbe7fb], rdi
1800058bd  lea     rax, [rdi + 0x80]
1800058c4  mov     qword ptr [rip + 0xcbe7f5], rax
1800058cb  mov     qword ptr [rip + 0xcbe7f6], rax
1800058d2  cmp     rdi, rax
1800058d5  je      0x1800058ec
1800058d7  nop     word ptr [rax + rax]
1800058e0  mov     qword ptr [rdi], rbx
1800058e3  add     rdi, 8
1800058e7  cmp     rdi, rax
1800058ea  jne     0x1800058e0
1800058ec  lea     rcx, [rip + 0x55f39d] ; rva 0x564c90
1800058f3  mov     rbx, qword ptr [rsp + 0x30]
1800058f8  add     rsp, 0x20
1800058fc  pop     rdi
1800058fd  jmp     0x1804ece40
