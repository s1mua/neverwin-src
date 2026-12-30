; rva start 0x77a80 end 0x77b1a size 154 fragments 1
180077a80  mov     qword ptr [rsp + 0x10], rbx
180077a85  mov     qword ptr [rsp + 0x18], rsi
180077a8a  push    rdi
180077a8b  sub     rsp, 0x20
180077a8f  mov     rsi, rcx
180077a92  cmp     qword ptr [rcx + 8], 0
180077a97  je      0x180077b0a
180077a99  mov     rdi, qword ptr [rcx + 0x20]
180077a9d  mov     rbx, qword ptr [rcx + 0x18]
180077aa1  mov     qword ptr [rsp + 0x30], rbx
180077aa6  cmp     rbx, rdi
180077aa9  je      0x180077ac7
180077aab  nop     dword ptr [rax + rax]
180077ab0  mov     rcx, rbx
180077ab3  call    0x18000f890
180077ab8  nop     
180077ab9  add     rbx, 0x30
180077abd  mov     qword ptr [rsp + 0x30], rbx
180077ac2  cmp     rbx, rdi
180077ac5  jne     0x180077ab0
180077ac7  mov     rcx, qword ptr [rsi + 8]
180077acb  mov     rax, qword ptr [rsi + 0x10]
180077acf  lea     rdx, [rax + rax*2]
180077ad3  shl     rdx, 4
180077ad7  cmp     rdx, 0x1000
180077ade  jb      0x180077afe
180077ae0  mov     rax, qword ptr [rcx - 8]
180077ae4  sub     rcx, rax
180077ae7  sub     rcx, 8
180077aeb  cmp     rcx, 0x1f
180077aef  ja      0x180077af7
180077af1  add     rdx, 0x27
180077af5  jmp     0x180077b01
180077af7  mov     ecx, 5
180077afc  int     0x29
180077afe  mov     rax, rcx
180077b01  mov     rcx, rax
180077b04  call    0x1804ece80
180077b09  nop     
180077b0a  mov     rbx, qword ptr [rsp + 0x38]
180077b0f  mov     rsi, qword ptr [rsp + 0x40]
180077b14  add     rsp, 0x20
180077b18  pop     rdi
180077b19  ret     
