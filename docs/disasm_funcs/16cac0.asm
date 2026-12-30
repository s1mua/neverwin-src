; rva start 0x16cac0 end 0x16cb60 size 160 fragments 1
18016cac0  push    rbx
18016cac2  push    rsi
18016cac3  push    rdi
18016cac4  sub     rsp, 0x50
18016cac8  mov     rax, qword ptr [rip + 0x7aca31] ; rva 0x919500
18016cacf  xor     rax, rsp
18016cad2  mov     qword ptr [rsp + 0x40], rax
18016cad7  mov     rsi, r8
18016cada  mov     rbx, rdx
18016cadd  mov     rdi, rcx
18016cae0  lea     r8, [rip + 0x586159] ; rva 0x6f2c40
18016cae7  lea     rcx, [rsp + 0x20]
18016caec  call    0x180073a70
18016caf1  nop     
18016caf2  mov     r8, rsi
18016caf5  mov     rdx, rax
18016caf8  mov     rcx, rdi
18016cafb  call    0x1801696b0
18016cb00  nop     
18016cb01  lea     rcx, [rsp + 0x20]
18016cb06  call    0x18000f890
18016cb0b  lea     r8, [rip + 0x586126] ; rva 0x6f2c38
18016cb12  mov     rdx, rbx
18016cb15  lea     rcx, [rsp + 0x20]
18016cb1a  call    0x180073a70
18016cb1f  mov     rbx, rax
18016cb22  mov     rdx, rax
18016cb25  mov     rcx, rdi
18016cb28  call    0x1801c2460
18016cb2d  test    al, al
18016cb2f  je      0x18016cb41
18016cb31  lea     r8, [rsi + 4]
18016cb35  mov     rdx, rbx
18016cb38  mov     rcx, qword ptr [rdi]
18016cb3b  call    0x1801944c0
18016cb40  nop     
18016cb41  lea     rcx, [rsp + 0x20]
18016cb46  call    0x18000f890
18016cb4b  mov     rcx, qword ptr [rsp + 0x40]
18016cb50  xor     rcx, rsp
18016cb53  call    0x1804eca80
18016cb58  add     rsp, 0x50
18016cb5c  pop     rdi
18016cb5d  pop     rsi
18016cb5e  pop     rbx
18016cb5f  ret     
