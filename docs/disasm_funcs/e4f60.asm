; rva start 0xe4f60 end 0xe50fc size 412 fragments 3
; fragment 0xe4f60..0xe4fa5
1800e4f60  push    rdi
1800e4f62  push    r15
1800e4f64  sub     rsp, 0x28
1800e4f68  mov     rdi, qword ptr [rip + 0xbec119] ; rva 0xcd1088
1800e4f6f  mov     r15, rdx
1800e4f72  mov     rcx, qword ptr [rip + 0xbec117] ; rva 0xcd1090
1800e4f79  cmp     rdi, rcx
1800e4f7c  je      0x1800e4f9e
1800e4f7e  movups  xmm0, xmmword ptr [rdx]
1800e4f81  movups  xmmword ptr [rdi], xmm0
1800e4f84  mov     rax, qword ptr [rip + 0xbec0fd] ; rva 0xcd1088
1800e4f8b  lea     rcx, [rax + 0x10]
1800e4f8f  mov     qword ptr [rip + 0xbec0f2], rcx
1800e4f96  add     rsp, 0x28
1800e4f9a  pop     r15
1800e4f9c  pop     rdi
1800e4f9d  ret     
1800e4f9e  mov     rax, qword ptr [rip + 0xbec0db] ; rva 0xcd1080
; fragment 0xe4fa5..0xe50f0
1800e4fa5  mov     qword ptr [rsp + 0x40], rbx
1800e4faa  mov     qword ptr [rsp + 0x50], rsi
1800e4faf  movabs  rsi, 0xfffffffffffffff
1800e4fb9  mov     qword ptr [rsp + 0x20], r14
1800e4fbe  mov     r14, rdi
1800e4fc1  sub     r14, rax
1800e4fc4  mov     rbx, r14
1800e4fc7  sar     rbx, 4
1800e4fcb  cmp     rbx, rsi
1800e4fce  je      0x1800e50f6
1800e4fd4  sub     rcx, rax
1800e4fd7  inc     rbx
1800e4fda  sar     rcx, 4
1800e4fde  mov     rax, rsi
1800e4fe1  mov     rdx, rcx
1800e4fe4  shr     rdx, 1
1800e4fe7  sub     rax, rdx
1800e4fea  cmp     rcx, rax
1800e4fed  ja      0x1800e5009
1800e4fef  lea     rax, [rdx + rcx]
1800e4ff3  mov     rcx, rbx
1800e4ff6  cmp     rax, rbx
1800e4ff9  cmovae  rcx, rax
1800e4ffd  cmp     rcx, rsi
1800e5000  ja      0x1800e50f0
1800e5006  mov     rsi, rcx
1800e5009  shl     rsi, 4
1800e500d  mov     rcx, rsi
1800e5010  mov     qword ptr [rsp + 0x48], rbp
1800e5015  call    0x18000fb70
1800e501a  movups  xmm0, xmmword ptr [r15]
1800e501e  and     r14, 0xfffffffffffffff0
1800e5022  mov     rbp, rax
1800e5025  add     r14, rax
1800e5028  mov     rcx, rax
1800e502b  movups  xmmword ptr [r14], xmm0
1800e502f  mov     r8, qword ptr [rip + 0xbec052] ; rva 0xcd1088
1800e5036  mov     rdx, qword ptr [rip + 0xbec043] ; rva 0xcd1080
1800e503d  cmp     rdi, r8
1800e5040  jne     0x1800e5047
1800e5042  sub     r8, rdx
1800e5045  jmp     0x1800e5063
1800e5047  mov     r8, rdi
1800e504a  sub     r8, rdx
1800e504d  call    0x180540530
1800e5052  mov     r8, qword ptr [rip + 0xbec02f] ; rva 0xcd1088
1800e5059  lea     rcx, [r14 + 0x10]
1800e505d  sub     r8, rdi
1800e5060  mov     rdx, rdi
1800e5063  call    0x180540530
1800e5068  mov     rax, qword ptr [rip + 0xbec011] ; rva 0xcd1080
1800e506f  test    rax, rax
1800e5072  je      0x1800e50b1
1800e5074  mov     rdx, qword ptr [rip + 0xbec015] ; rva 0xcd1090
1800e507b  sub     rdx, rax
1800e507e  and     rdx, 0xfffffffffffffff0
1800e5082  cmp     rdx, 0x1000
1800e5089  jb      0x1800e50a9
1800e508b  mov     rcx, qword ptr [rax - 8]
1800e508f  sub     rax, rcx
1800e5092  sub     rax, 8
1800e5096  cmp     rax, 0x1f
1800e509a  ja      0x1800e50a2
1800e509c  add     rdx, 0x27
1800e50a0  jmp     0x1800e50ac
1800e50a2  mov     ecx, 5
1800e50a7  int     0x29
1800e50a9  mov     rcx, rax
1800e50ac  call    0x1804ece80
1800e50b1  lea     rcx, [rsi + rbp]
1800e50b5  shl     rbx, 4
1800e50b9  mov     rsi, qword ptr [rsp + 0x50]
1800e50be  add     rbx, rbp
1800e50c1  mov     qword ptr [rip + 0xbebfc0], rbx
1800e50c8  mov     rax, r14
1800e50cb  mov     rbx, qword ptr [rsp + 0x40]
1800e50d0  mov     r14, qword ptr [rsp + 0x20]
1800e50d5  mov     qword ptr [rip + 0xbebfa4], rbp
1800e50dc  mov     rbp, qword ptr [rsp + 0x48]
1800e50e1  mov     qword ptr [rip + 0xbebfa8], rcx
1800e50e8  add     rsp, 0x28
1800e50ec  pop     r15
1800e50ee  pop     rdi
1800e50ef  ret     
; fragment 0xe50f0..0xe50fc
1800e50f0  call    0x18000d840
1800e50f5  int3    
1800e50f6  call    0x18000fb10
1800e50fb  int3    
