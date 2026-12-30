; rva start 0x46fa00 end 0x46fbcc size 460 fragments 3
; fragment 0x46fa00..0x46fa5b
18046fa00  push    rbx
18046fa02  push    rbp
18046fa03  sub     rsp, 0x28
18046fa07  mov     rbx, qword ptr [rip + 0xca29b2] ; rva 0x11123c0
18046fa0e  mov     rbp, rdx
18046fa11  mov     rcx, qword ptr [rip + 0xca29b0] ; rva 0x11123c8
18046fa18  cmp     rbx, rcx
18046fa1b  je      0x18046fa54
18046fa1d  movups  xmm0, xmmword ptr [rdx]
18046fa20  movups  xmmword ptr [rbx], xmm0
18046fa23  movups  xmm1, xmmword ptr [rdx + 0x10]
18046fa27  movups  xmmword ptr [rbx + 0x10], xmm1
18046fa2b  movups  xmm0, xmmword ptr [rdx + 0x20]
18046fa2f  movups  xmmword ptr [rbx + 0x20], xmm0
18046fa33  movups  xmm1, xmmword ptr [rdx + 0x30]
18046fa37  movups  xmmword ptr [rbx + 0x30], xmm1
18046fa3b  mov     rax, qword ptr [rip + 0xca297e] ; rva 0x11123c0
18046fa42  lea     rcx, [rax + 0x40]
18046fa46  mov     qword ptr [rip + 0xca2973], rcx
18046fa4d  add     rsp, 0x28
18046fa51  pop     rbp
18046fa52  pop     rbx
18046fa53  ret     
18046fa54  mov     rax, qword ptr [rip + 0xca295d] ; rva 0x11123b8
; fragment 0x46fa5b..0x46fbc0
18046fa5b  mov     qword ptr [rsp + 0x40], rsi
18046fa60  movabs  rsi, 0x3ffffffffffffff
18046fa6a  mov     qword ptr [rsp + 0x48], rdi
18046fa6f  mov     qword ptr [rsp + 0x20], r15
18046fa74  mov     r15, rbx
18046fa77  sub     r15, rax
18046fa7a  mov     rdi, r15
18046fa7d  sar     rdi, 6
18046fa81  cmp     rdi, rsi
18046fa84  je      0x18046fbc6
18046fa8a  sub     rcx, rax
18046fa8d  inc     rdi
18046fa90  sar     rcx, 6
18046fa94  mov     rax, rsi
18046fa97  mov     rdx, rcx
18046fa9a  shr     rdx, 1
18046fa9d  sub     rax, rdx
18046faa0  cmp     rcx, rax
18046faa3  ja      0x18046fabf
18046faa5  lea     rax, [rdx + rcx]
18046faa9  mov     rcx, rdi
18046faac  cmp     rax, rdi
18046faaf  cmovae  rcx, rax
18046fab3  cmp     rcx, rsi
18046fab6  ja      0x18046fbc0
18046fabc  mov     rsi, rcx
18046fabf  shl     rsi, 6
18046fac3  mov     rcx, rsi
18046fac6  mov     qword ptr [rsp + 0x50], r14
18046facb  call    0x18000fb70
18046fad0  movups  xmm0, xmmword ptr [rbp]
18046fad4  and     r15, 0xffffffffffffffc0
18046fad8  mov     r14, rax
18046fadb  add     r15, rax
18046fade  mov     rcx, rax
18046fae1  movups  xmmword ptr [r15], xmm0
18046fae5  movups  xmm1, xmmword ptr [rbp + 0x10]
18046fae9  movups  xmmword ptr [r15 + 0x10], xmm1
18046faee  movups  xmm0, xmmword ptr [rbp + 0x20]
18046faf2  movups  xmmword ptr [r15 + 0x20], xmm0
18046faf7  movups  xmm1, xmmword ptr [rbp + 0x30]
18046fafb  movups  xmmword ptr [r15 + 0x30], xmm1
18046fb00  mov     r8, qword ptr [rip + 0xca28b9] ; rva 0x11123c0
18046fb07  mov     rdx, qword ptr [rip + 0xca28aa] ; rva 0x11123b8
18046fb0e  cmp     rbx, r8
18046fb11  jne     0x18046fb18
18046fb13  sub     r8, rdx
18046fb16  jmp     0x18046fb34
18046fb18  mov     r8, rbx
18046fb1b  sub     r8, rdx
18046fb1e  call    0x180540530
18046fb23  mov     r8, qword ptr [rip + 0xca2896] ; rva 0x11123c0
18046fb2a  lea     rcx, [r15 + 0x40]
18046fb2e  sub     r8, rbx
18046fb31  mov     rdx, rbx
18046fb34  call    0x180540530
18046fb39  mov     rax, qword ptr [rip + 0xca2878] ; rva 0x11123b8
18046fb40  test    rax, rax
18046fb43  je      0x18046fb82
18046fb45  mov     rdx, qword ptr [rip + 0xca287c] ; rva 0x11123c8
18046fb4c  sub     rdx, rax
18046fb4f  and     rdx, 0xffffffffffffffc0
18046fb53  cmp     rdx, 0x1000
18046fb5a  jb      0x18046fb7a
18046fb5c  mov     rcx, qword ptr [rax - 8]
18046fb60  sub     rax, rcx
18046fb63  sub     rax, 8
18046fb67  cmp     rax, 0x1f
18046fb6b  ja      0x18046fb73
18046fb6d  or      rdx, 0x27
18046fb71  jmp     0x18046fb7d
18046fb73  mov     ecx, 5
18046fb78  int     0x29
18046fb7a  mov     rcx, rax
18046fb7d  call    0x1804ece80
18046fb82  lea     rcx, [rsi + r14]
18046fb86  shl     rdi, 6
18046fb8a  mov     rsi, qword ptr [rsp + 0x40]
18046fb8f  add     rdi, r14
18046fb92  mov     qword ptr [rip + 0xca2827], rdi
18046fb99  mov     rax, r15
18046fb9c  mov     rdi, qword ptr [rsp + 0x48]
18046fba1  mov     r15, qword ptr [rsp + 0x20]
18046fba6  mov     qword ptr [rip + 0xca280b], r14
18046fbad  mov     r14, qword ptr [rsp + 0x50]
18046fbb2  mov     qword ptr [rip + 0xca280f], rcx
18046fbb9  add     rsp, 0x28
18046fbbd  pop     rbp
18046fbbe  pop     rbx
18046fbbf  ret     
; fragment 0x46fbc0..0x46fbcc
18046fbc0  call    0x18000d840
18046fbc5  int3    
18046fbc6  call    0x18000fb10
18046fbcb  int3    
