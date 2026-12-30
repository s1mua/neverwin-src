; rva start 0x477f30 end 0x4780d2 size 418 fragments 4
; fragment 0x477f30..0x477fad
180477f30  push    rbx
180477f32  push    rdi
180477f33  sub     rsp, 0x28
180477f37  mov     rbx, qword ptr [rcx + 8]
180477f3b  mov     rdi, rcx
180477f3e  mov     r8, qword ptr [rcx + 0x10]
180477f42  cmp     rbx, r8
180477f45  je      0x180477fa0
180477f47  xor     edx, edx
180477f49  mov     r8d, 0xac
180477f4f  mov     rcx, rbx
180477f52  call    0x180540170
180477f57  xor     eax, eax
180477f59  mov     qword ptr [rbx + 0x2c], 0xffffffffffffffff
180477f61  mov     dword ptr [rbx + 0x10], eax
180477f64  mov     dword ptr [rbx + 0x1c], eax
180477f67  mov     dword ptr [rbx + 0x24], eax
180477f6a  mov     dword ptr [rbx + 0x34], eax
180477f6d  mov     dword ptr [rbx + 0x44], eax
180477f70  mov     dword ptr [rbx + 0x54], eax
180477f73  mov     qword ptr [rbx + 0x3c], 0xffffffffffffffff
180477f7b  mov     qword ptr [rbx + 0x4c], 0xffffffffffffffff
180477f83  mov     dword ptr [rbx + 0x64], 0xffffffff
180477f8a  mov     rax, qword ptr [rdi + 8]
180477f8e  lea     rcx, [rax + 0xac]
180477f95  mov     qword ptr [rdi + 8], rcx
180477f99  add     rsp, 0x28
180477f9d  pop     rdi
180477f9e  pop     rbx
180477f9f  ret     
180477fa0  mov     r9, qword ptr [rcx]
180477fa3  movabs  rax, 0x2fa0be82fa0be83
; fragment 0x477fad..0x4780c6
180477fad  mov     qword ptr [rsp + 0x40], rbp
180477fb2  mov     rcx, rbx
180477fb5  mov     qword ptr [rsp + 0x48], rsi
180477fba  sub     rcx, r9
180477fbd  imul    rcx
180477fc0  movabs  rbp, 0x17d05f417d05f41
180477fca  mov     rsi, rdx
180477fcd  sar     rsi, 1
180477fd0  mov     rax, rsi
180477fd3  shr     rax, 0x3f
180477fd7  add     rsi, rax
180477fda  cmp     rsi, rbp
180477fdd  je      0x1804780cc
180477fe3  sub     r8, r9
180477fe6  mov     qword ptr [rsp + 0x20], r15
180477feb  sar     r8, 2
180477fef  lea     r15, [rsi + 1]
180477ff3  movabs  rax, 0x82fa0be82fa0be83
180477ffd  imul    r8, rax
180478001  mov     rax, rbp
180478004  mov     rcx, r8
180478007  shr     rcx, 1
18047800a  sub     rax, rcx
18047800d  cmp     r8, rax
180478010  ja      0x18047802c
180478012  lea     rax, [rcx + r8]
180478016  mov     rcx, r15
180478019  cmp     rax, r15
18047801c  cmovae  rcx, rax
180478020  cmp     rcx, rbp
180478023  ja      0x1804780c6
180478029  mov     rbp, rcx
18047802c  imul    rcx, rbp, 0xac
180478033  mov     qword ptr [rsp + 0x50], r14
180478038  call    0x18000fb70
18047803d  imul    rsi, rsi, 0xac
180478044  xor     edx, edx
180478046  mov     r8d, 0xac
18047804c  add     rsi, rax
18047804f  mov     r14, rax
180478052  mov     rcx, rsi
180478055  call    0x180540170
18047805a  mov     rcx, rsi
18047805d  call    0x1804794f0
180478062  mov     r8, qword ptr [rdi + 8]
180478066  mov     rcx, r14
180478069  mov     rdx, qword ptr [rdi]
18047806c  cmp     rbx, r8
18047806f  jne     0x180478076
180478071  sub     r8, rdx
180478074  jmp     0x180478092
180478076  mov     r8, rbx
180478079  sub     r8, rdx
18047807c  call    0x180540530
180478081  mov     r8, qword ptr [rdi + 8]
180478085  lea     rcx, [rsi + 0xac]
18047808c  sub     r8, rbx
18047808f  mov     rdx, rbx
180478092  call    0x180540530
180478097  mov     r9, rbp
18047809a  mov     r8, r15
18047809d  mov     rdx, r14
1804780a0  mov     rcx, rdi
1804780a3  call    0x1802691a0
1804780a8  mov     r14, qword ptr [rsp + 0x50]
1804780ad  mov     rax, rsi
1804780b0  mov     rsi, qword ptr [rsp + 0x48]
1804780b5  mov     r15, qword ptr [rsp + 0x20]
1804780ba  mov     rbp, qword ptr [rsp + 0x40]
1804780bf  add     rsp, 0x28
1804780c3  pop     rdi
1804780c4  pop     rbx
1804780c5  ret     
; fragment 0x4780c6..0x4780cc
1804780c6  call    0x18000d840
1804780cb  int3    
; fragment 0x4780cc..0x4780d2
1804780cc  call    0x1800118d0
1804780d1  int3    
