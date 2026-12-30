; rva start 0xb4890 end 0xb4a5d size 461 fragments 6
; fragment 0xb4890..0xb48ec
1800b4890  push    rbx
1800b4892  sub     rsp, 0x30
1800b4896  mov     rcx, qword ptr [rip + 0xbec4eb] ; rva 0xca0d88
1800b489d  mov     ebx, 1
1800b48a2  test    rcx, rcx
1800b48a5  movabs  rdx, 0xc7ce0c7ce0c7ce
1800b48af  cmovne  rbx, rcx
1800b48b3  mov     rax, rbx
1800b48b6  sub     rax, rcx
1800b48b9  cmp     rax, 1
1800b48bd  jb      0x1800b48c5
1800b48bf  cmp     rbx, 8
1800b48c3  jae     0x1800b48d9
1800b48c5  mov     rax, rdx
1800b48c8  sub     rax, rbx
1800b48cb  cmp     rax, rbx
1800b48ce  jb      0x1800b4a57
1800b48d4  add     rbx, rbx
1800b48d7  jmp     0x1800b48b3
1800b48d9  movabs  rax, 0x1fffffffffffffff
1800b48e3  cmp     rbx, rax
1800b48e6  ja      0x1800b4a51
; fragment 0xb48ec..0xb490f
1800b48ec  mov     qword ptr [rsp + 0x40], rbp
1800b48f1  lea     rcx, [rbx*8]
1800b48f9  mov     rbp, qword ptr [rip + 0xbec490] ; rva 0xca0d90
1800b4900  mov     qword ptr [rsp + 0x48], rsi
1800b4905  mov     qword ptr [rsp + 0x50], rdi
1800b490a  mov     qword ptr [rsp + 0x28], r14
; fragment 0xb490f..0xb497c
1800b490f  mov     qword ptr [rsp + 0x20], r15
1800b4914  call    0x18000fb70
1800b4919  mov     rcx, rbx
1800b491c  lea     rsi, [rbp*8]
1800b4924  shr     rcx, 1
1800b4927  mov     r14, rax
1800b492a  lea     r15, [rsi + rax]
1800b492e  cmp     rbx, rcx
1800b4931  ja      0x1800b493b
1800b4933  add     rbx, rbx
1800b4936  cmp     rbx, rcx
1800b4939  jbe     0x1800b4933
1800b493b  mov     rax, qword ptr [rip + 0xbec446] ; rva 0xca0d88
1800b4942  mov     rcx, r15
1800b4945  mov     rdx, qword ptr [rip + 0xbec434] ; rva 0xca0d80
1800b494c  sub     rbx, rax
1800b494f  sub     rax, rbp
1800b4952  add     rdx, rsi
1800b4955  lea     rdi, [rax*8]
1800b495d  mov     r8, rdi
1800b4960  call    0x180540530
1800b4965  mov     rdx, qword ptr [rip + 0xbec414] ; rva 0xca0d80
1800b496c  add     rdi, r15
1800b496f  mov     r15, qword ptr [rsp + 0x20]
1800b4974  mov     rcx, rdi
1800b4977  cmp     rbp, rbx
1800b497a  ja      0x1800b499e
; fragment 0xb497c..0xb49f7
1800b497c  mov     r8, rsi
1800b497f  call    0x180540530
1800b4984  mov     r8, rbx
1800b4987  lea     rcx, [rdi + rsi]
1800b498b  sub     r8, rbp
1800b498e  xor     edx, edx
1800b4990  shl     r8, 3
1800b4994  call    0x180540170
1800b4999  mov     rcx, r14
1800b499c  jmp     0x1800b49d2
1800b499e  lea     rsi, [rbx*8]
1800b49a6  mov     r8, rsi
1800b49a9  call    0x180540530
1800b49ae  mov     rdx, qword ptr [rip + 0xbec3cb] ; rva 0xca0d80
1800b49b5  sub     rbp, rbx
1800b49b8  add     rdx, rsi
1800b49bb  mov     rcx, r14
1800b49be  lea     rdi, [rbp*8]
1800b49c6  mov     r8, rdi
1800b49c9  call    0x180540530
1800b49ce  lea     rcx, [r14 + rdi]
1800b49d2  mov     r8, rsi
1800b49d5  xor     edx, edx
1800b49d7  call    0x180540170
1800b49dc  mov     rcx, qword ptr [rip + 0xbec39d] ; rva 0xca0d80
1800b49e3  mov     rdi, qword ptr [rsp + 0x50]
1800b49e8  mov     rsi, qword ptr [rsp + 0x48]
1800b49ed  mov     rbp, qword ptr [rsp + 0x40]
1800b49f2  test    rcx, rcx
1800b49f5  je      0x1800b4a38
; fragment 0xb49f7..0xb4a51
1800b49f7  mov     rax, qword ptr [rip + 0xbec38a] ; rva 0xca0d88
1800b49fe  lea     rdx, [rax*8]
1800b4a06  cmp     rdx, 0x1000
1800b4a0d  jb      0x1800b4a2d
1800b4a0f  mov     rax, qword ptr [rcx - 8]
1800b4a13  sub     rcx, rax
1800b4a16  sub     rcx, 8
1800b4a1a  cmp     rcx, 0x1f
1800b4a1e  ja      0x1800b4a26
1800b4a20  add     rdx, 0x27
1800b4a24  jmp     0x1800b4a30
1800b4a26  mov     ecx, 5
1800b4a2b  int     0x29
1800b4a2d  mov     rax, rcx
1800b4a30  mov     rcx, rax
1800b4a33  call    0x1804ece80
1800b4a38  add     qword ptr [rip + 0xbec349], rbx
1800b4a3f  mov     qword ptr [rip + 0xbec33a], r14
1800b4a46  mov     r14, qword ptr [rsp + 0x28]
1800b4a4b  add     rsp, 0x30
1800b4a4f  pop     rbx
1800b4a50  ret     
; fragment 0xb4a51..0xb4a5d
1800b4a51  call    0x18000d840
1800b4a56  int3    
1800b4a57  call    0x18007e820
1800b4a5c  int3    
