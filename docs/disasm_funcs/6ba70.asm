; rva start 0x6ba70 end 0x6bb5c size 236 fragments 3
; fragment 0x6ba70..0x6baa3
18006ba70  mov     qword ptr [rsp + 0x10], rsi
18006ba75  push    rdi
18006ba76  sub     rsp, 0x20
18006ba7a  movabs  rsi, 0x3fffffffffffffff
18006ba84  mov     r9, rdx
18006ba87  mov     rdi, rcx
18006ba8a  cmp     rdx, rsi
18006ba8d  ja      0x18006bb56
18006ba93  mov     rdx, qword ptr [rcx + 0x10]
18006ba97  mov     rax, rsi
18006ba9a  mov     rcx, qword ptr [rcx]
18006ba9d  mov     r8, rdx
18006baa0  sub     r8, rcx
; fragment 0x6baa3..0x6bb56
18006baa3  mov     qword ptr [rsp + 0x30], rbx
18006baa8  sar     r8, 2
18006baac  mov     r10, r8
18006baaf  shr     r10, 1
18006bab2  sub     rax, r10
18006bab5  cmp     r8, rax
18006bab8  jbe     0x18006babf
18006baba  mov     rbx, rsi
18006babd  jmp     0x18006baca
18006babf  lea     rbx, [r10 + r8]
18006bac3  cmp     rbx, r9
18006bac6  cmovb   rbx, r9
18006baca  test    rcx, rcx
18006bacd  je      0x18006bb1d
18006bacf  sub     rdx, rcx
18006bad2  sar     rdx, 2
18006bad6  lea     rdx, [rdx*4]
18006bade  cmp     rdx, 0x1000
18006bae5  jb      0x18006bb05
18006bae7  mov     rax, qword ptr [rcx - 8]
18006baeb  sub     rcx, rax
18006baee  sub     rcx, 8
18006baf2  cmp     rcx, 0x1f
18006baf6  ja      0x18006bafe
18006baf8  add     rdx, 0x27
18006bafc  jmp     0x18006bb08
18006bafe  mov     ecx, 5
18006bb03  int     0x29
18006bb05  mov     rax, rcx
18006bb08  mov     rcx, rax
18006bb0b  call    0x1804ece80
18006bb10  xor     eax, eax
18006bb12  mov     qword ptr [rdi], rax
18006bb15  mov     qword ptr [rdi + 8], rax
18006bb19  mov     qword ptr [rdi + 0x10], rax
18006bb1d  cmp     rbx, rsi
18006bb20  ja      0x18006bb50
18006bb22  lea     rbx, [rbx*4]
18006bb2a  mov     rcx, rbx
18006bb2d  call    0x18000fb70
18006bb32  mov     rsi, qword ptr [rsp + 0x38]
18006bb37  mov     qword ptr [rdi], rax
18006bb3a  mov     qword ptr [rdi + 8], rax
18006bb3e  add     rax, rbx
18006bb41  mov     rbx, qword ptr [rsp + 0x30]
18006bb46  mov     qword ptr [rdi + 0x10], rax
18006bb4a  add     rsp, 0x20
18006bb4e  pop     rdi
18006bb4f  ret     
18006bb50  call    0x18000d840
18006bb55  int3    
; fragment 0x6bb56..0x6bb5c
18006bb56  call    0x1800118d0
18006bb5b  int3    
