; rva start 0x6bb60 end 0x6bc52 size 242 fragments 1
18006bb60  push    rbx
18006bb62  push    rbp
18006bb63  push    rsi
18006bb64  push    rdi
18006bb65  push    r14
18006bb67  sub     rsp, 0x20
18006bb6b  mov     rdi, rcx
18006bb6e  movabs  r14, 0x7ffffffffffffff
18006bb78  cmp     rdx, r14
18006bb7b  ja      0x18006bc4c
18006bb81  mov     rbx, qword ptr [rcx]
18006bb84  mov     rcx, qword ptr [rcx + 0x10]
18006bb88  sub     rcx, rbx
18006bb8b  sar     rcx, 5
18006bb8f  mov     r8, rcx
18006bb92  shr     r8, 1
18006bb95  mov     rax, r14
18006bb98  sub     rax, r8
18006bb9b  cmp     rcx, rax
18006bb9e  jbe     0x18006bba5
18006bba0  mov     rsi, r14
18006bba3  jmp     0x18006bbb0
18006bba5  lea     rsi, [r8 + rcx]
18006bba9  cmp     rsi, rdx
18006bbac  cmovb   rsi, rdx
18006bbb0  test    rbx, rbx
18006bbb3  je      0x18006bc1c
18006bbb5  mov     rbp, qword ptr [rdi + 8]
18006bbb9  cmp     rbx, rbp
18006bbbc  je      0x18006bbd2
18006bbbe  nop     
18006bbc0  mov     rcx, rbx
18006bbc3  call    0x18000f890
18006bbc8  nop     
18006bbc9  add     rbx, 0x20
18006bbcd  cmp     rbx, rbp
18006bbd0  jne     0x18006bbc0
18006bbd2  mov     rax, qword ptr [rdi]
18006bbd5  mov     rdx, qword ptr [rdi + 0x10]
18006bbd9  sub     rdx, rax
18006bbdc  and     rdx, 0xffffffffffffffe0
18006bbe0  cmp     rdx, 0x1000
18006bbe7  jb      0x18006bc07
18006bbe9  mov     rcx, qword ptr [rax - 8]
18006bbed  sub     rax, rcx
18006bbf0  sub     rax, 8
18006bbf4  cmp     rax, 0x1f
18006bbf8  ja      0x18006bc00
18006bbfa  add     rdx, 0x27
18006bbfe  jmp     0x18006bc0a
18006bc00  mov     ecx, 5
18006bc05  int     0x29
18006bc07  mov     rcx, rax
18006bc0a  call    0x1804ece80
18006bc0f  xor     eax, eax
18006bc11  mov     qword ptr [rdi], rax
18006bc14  mov     qword ptr [rdi + 8], rax
18006bc18  mov     qword ptr [rdi + 0x10], rax
18006bc1c  cmp     rsi, r14
18006bc1f  ja      0x18006bc46
18006bc21  shl     rsi, 5
18006bc25  mov     rcx, rsi
18006bc28  call    0x18000fb70
18006bc2d  mov     qword ptr [rdi], rax
18006bc30  mov     qword ptr [rdi + 8], rax
18006bc34  add     rax, rsi
18006bc37  mov     qword ptr [rdi + 0x10], rax
18006bc3b  add     rsp, 0x20
18006bc3f  pop     r14
18006bc41  pop     rdi
18006bc42  pop     rsi
18006bc43  pop     rbp
18006bc44  pop     rbx
18006bc45  ret     
18006bc46  call    0x18000d840
18006bc4b  int3    
18006bc4c  call    0x1800118d0
18006bc51  int3    
