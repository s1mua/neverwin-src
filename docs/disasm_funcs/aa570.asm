; rva start 0xaa570 end 0xaa684 size 276 fragments 5
; fragment 0xaa570..0xaa59d
1800aa570  push    rbp
1800aa572  sub     rsp, 0x30
1800aa576  mov     rbp, rcx
1800aa579  lea     rcx, [rip + 0x93e9c0] ; rva 0x9e8f40
1800aa580  call    0x1804e4d70
1800aa585  test    eax, eax
1800aa587  jne     0x1800aa679
1800aa58d  cmp     dword ptr [rip + 0x93e9f5], 0x7fffffff
1800aa597  je      0x1800aa664
; fragment 0xaa59d..0xaa5dc
1800aa59d  mov     qword ptr [rsp + 0x40], rbx
1800aa5a2  mov     rbx, qword ptr [rip + 0xc25d47] ; rva 0xcd02f0
1800aa5a9  mov     qword ptr [rsp + 0x50], rsi
1800aa5ae  mov     rsi, qword ptr [rip + 0xc25d43] ; rva 0xcd02f8
1800aa5b5  mov     qword ptr [rsp + 0x20], r14
1800aa5ba  mov     r14, rsi
1800aa5bd  sub     r14, rbx
1800aa5c0  cmp     rbx, rsi
1800aa5c3  je      0x1800aa619
1800aa5c5  cmp     qword ptr [rbx + 0x68], rbp
1800aa5c9  je      0x1800aa5d7
1800aa5cb  add     rbx, 0xa0
1800aa5d2  cmp     rbx, rsi
1800aa5d5  jne     0x1800aa5c5
1800aa5d7  cmp     rbx, rsi
1800aa5da  je      0x1800aa619
; fragment 0xaa5dc..0xaa619
1800aa5dc  mov     qword ptr [rsp + 0x28], rdi
1800aa5e1  lea     rdi, [rbx + 0xa0]
1800aa5e8  cmp     rdi, rsi
1800aa5eb  je      0x1800aa614
1800aa5ed  nop     dword ptr [rax]
1800aa5f0  cmp     qword ptr [rdi + 0x68], rbp
1800aa5f4  je      0x1800aa608
1800aa5f6  mov     rdx, rdi
1800aa5f9  mov     rcx, rbx
1800aa5fc  call    0x1800aa8d0
1800aa601  add     rbx, 0xa0
1800aa608  add     rdi, 0xa0
1800aa60f  cmp     rdi, rsi
1800aa612  jne     0x1800aa5f0
1800aa614  mov     rdi, qword ptr [rsp + 0x28]
; fragment 0xaa619..0xaa64b
1800aa619  mov     r9, rsi
1800aa61c  lea     rdx, [rsp + 0x48]
1800aa621  mov     r8, rbx
1800aa624  call    0x1800aa960
1800aa629  mov     rax, qword ptr [rip + 0xc25cc8] ; rva 0xcd02f8
1800aa630  sub     rax, qword ptr [rip + 0xc25cb9] ; rva 0xcd02f0
1800aa637  mov     rsi, qword ptr [rsp + 0x50]
1800aa63c  cmp     rax, r14
1800aa63f  mov     r14, qword ptr [rsp + 0x20]
1800aa644  mov     rbx, qword ptr [rsp + 0x40]
1800aa649  je      0x1800aa652
; fragment 0xaa64b..0xaa684
1800aa64b  inc     qword ptr [rip + 0x93e93e] ; rva 0x9e8f90
1800aa652  lea     rcx, [rip + 0x93e8e7] ; rva 0x9e8f40
1800aa659  call    0x1804e4e90
1800aa65e  add     rsp, 0x30
1800aa662  pop     rbp
1800aa663  ret     
1800aa664  mov     ecx, 6
1800aa669  mov     dword ptr [rip + 0x93e919], 0x7ffffffe
1800aa673  call    0x1804e4a90
1800aa678  int3    
1800aa679  mov     ecx, 5
1800aa67e  call    0x1804e4a90
1800aa683  int3    
