; rva start 0x6cac0 end 0x6cb6e size 174 fragments 1
18006cac0  mov     qword ptr [rsp + 0x10], rbx
18006cac5  mov     qword ptr [rsp + 0x18], rsi
18006caca  push    rdi
18006cacb  sub     rsp, 0x20
18006cacf  mov     rdi, rcx
18006cad2  cmp     qword ptr [rcx + 8], 0
18006cad7  je      0x18006cb5e
18006cadd  mov     rsi, qword ptr [rcx + 0x20]
18006cae1  mov     rbx, qword ptr [rcx + 0x18]
18006cae5  mov     qword ptr [rsp + 0x30], rbx
18006caea  cmp     rbx, rsi
18006caed  je      0x18006cb1b
18006caef  nop     
18006caf0  lea     rcx, [rbx + 0x40]
18006caf4  call    0x18000f890
18006caf9  nop     
18006cafa  lea     rcx, [rbx + 0x20]
18006cafe  call    0x18000f890
18006cb03  nop     
18006cb04  mov     rcx, rbx
18006cb07  call    0x18000f890
18006cb0c  nop     
18006cb0d  add     rbx, 0x60
18006cb11  mov     qword ptr [rsp + 0x30], rbx
18006cb16  cmp     rbx, rsi
18006cb19  jne     0x18006caf0
18006cb1b  mov     rcx, qword ptr [rdi + 8]
18006cb1f  mov     rax, qword ptr [rdi + 0x10]
18006cb23  lea     rdx, [rax + rax*2]
18006cb27  shl     rdx, 5
18006cb2b  cmp     rdx, 0x1000
18006cb32  jb      0x18006cb52
18006cb34  mov     rax, qword ptr [rcx - 8]
18006cb38  sub     rcx, rax
18006cb3b  sub     rcx, 8
18006cb3f  cmp     rcx, 0x1f
18006cb43  ja      0x18006cb4b
18006cb45  add     rdx, 0x27
18006cb49  jmp     0x18006cb55
18006cb4b  mov     ecx, 5
18006cb50  int     0x29
18006cb52  mov     rax, rcx
18006cb55  mov     rcx, rax
18006cb58  call    0x1804ece80
18006cb5d  nop     
18006cb5e  mov     rbx, qword ptr [rsp + 0x38]
18006cb63  mov     rsi, qword ptr [rsp + 0x40]
18006cb68  add     rsp, 0x20
18006cb6c  pop     rdi
18006cb6d  ret     
