; rva start 0x34fab0 end 0x34fb60 size 176 fragments 3
; fragment 0x34fab0..0x34fac9
18034fab0  mov     qword ptr [rsp + 0x10], rbx
18034fab5  push    rdi
18034fab6  sub     rsp, 0x20
18034faba  mov     rbx, qword ptr [rcx]
18034fabd  mov     rdi, rcx
18034fac0  test    rbx, rbx
18034fac3  je      0x18034fb55
; fragment 0x34fac9..0x34fb1f
18034fac9  mov     qword ptr [rsp + 0x30], rsi
18034face  mov     rsi, qword ptr [rcx + 8]
18034fad2  cmp     rbx, rsi
18034fad5  je      0x18034faf1
18034fad7  lea     rcx, [rbx + 0x20]
18034fadb  call    0x180068f30
18034fae0  mov     rcx, rbx
18034fae3  call    0x18000f890
18034fae8  add     rbx, 0x38
18034faec  cmp     rbx, rsi
18034faef  jne     0x18034fad7
18034faf1  mov     rcx, qword ptr [rdi]
18034faf4  movabs  rdx, 0x6db6db6db6db6db7
18034fafe  mov     rax, qword ptr [rdi + 0x10]
18034fb02  mov     rsi, qword ptr [rsp + 0x30]
18034fb07  sub     rax, rcx
18034fb0a  sar     rax, 3
18034fb0e  imul    rax, rdx
18034fb12  imul    rdx, rax, 0x38
18034fb16  cmp     rdx, 0x1000
18034fb1d  jb      0x18034fb3d
; fragment 0x34fb1f..0x34fb60
18034fb1f  mov     rax, qword ptr [rcx - 8]
18034fb23  sub     rcx, rax
18034fb26  sub     rcx, 8
18034fb2a  cmp     rcx, 0x1f
18034fb2e  ja      0x18034fb36
18034fb30  add     rdx, 0x27
18034fb34  jmp     0x18034fb40
18034fb36  mov     ecx, 5
18034fb3b  int     0x29
18034fb3d  mov     rax, rcx
18034fb40  mov     rcx, rax
18034fb43  call    0x1804ece80
18034fb48  xor     eax, eax
18034fb4a  mov     qword ptr [rdi], rax
18034fb4d  mov     qword ptr [rdi + 8], rax
18034fb51  mov     qword ptr [rdi + 0x10], rax
18034fb55  mov     rbx, qword ptr [rsp + 0x38]
18034fb5a  add     rsp, 0x20
18034fb5e  pop     rdi
18034fb5f  ret     
