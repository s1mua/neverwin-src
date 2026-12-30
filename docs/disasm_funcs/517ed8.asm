; rva start 0x517ed8 end 0x517f92 size 186 fragments 1
180517ed8  mov     qword ptr [rsp + 8], rbx
180517edd  mov     qword ptr [rsp + 0x10], rsi
180517ee2  mov     qword ptr [rsp + 0x18], rdi
180517ee7  push    r14
180517ee9  sub     rsp, 0x20
180517eed  movsxd  rbx, ecx
180517ef0  test    ecx, ecx
180517ef2  js      0x180517f66
180517ef4  cmp     ebx, dword ptr [rip + 0x787e96] ; rva 0xc9fd90
180517efa  jae     0x180517f66
180517efc  mov     rax, rbx
180517eff  lea     r14, [rip + 0x787a8a] ; rva 0xc9f990
180517f06  and     eax, 0x3f
180517f09  mov     rsi, rbx
180517f0c  shr     rsi, 6
180517f10  lea     rdi, [rax + rax*8]
180517f14  mov     rax, qword ptr [r14 + rsi*8]
180517f18  test    byte ptr [rax + rdi*8 + 0x38], 1
180517f1d  je      0x180517f66
180517f1f  cmp     qword ptr [rax + rdi*8 + 0x28], -1
180517f25  je      0x180517f66
180517f27  call    0x1805309cc
180517f2c  cmp     eax, 1
180517f2f  jne     0x180517f58
180517f31  test    ebx, ebx
180517f33  je      0x180517f4b
180517f35  sub     ebx, eax
180517f37  je      0x180517f44
180517f39  cmp     ebx, eax
180517f3b  jne     0x180517f58
180517f3d  mov     ecx, 0xfffffff4
180517f42  jmp     0x180517f50
180517f44  mov     ecx, 0xfffffff5
180517f49  jmp     0x180517f50
180517f4b  mov     ecx, 0xfffffff6
180517f50  xor     edx, edx
180517f52  call    qword ptr [rip + 0x531c0] ; rva 0x56b118
180517f58  mov     rax, qword ptr [r14 + rsi*8]
180517f5c  or      qword ptr [rax + rdi*8 + 0x28], 0xffffffffffffffff
180517f62  xor     eax, eax
180517f64  jmp     0x180517f7c
180517f66  call    0x18051bfb0
180517f6b  mov     dword ptr [rax], 9
180517f71  call    0x18051bf8c
180517f76  and     dword ptr [rax], 0
180517f79  or      eax, 0xffffffff
180517f7c  mov     rbx, qword ptr [rsp + 0x30]
180517f81  mov     rsi, qword ptr [rsp + 0x38]
180517f86  mov     rdi, qword ptr [rsp + 0x40]
180517f8b  add     rsp, 0x20
180517f8f  pop     r14
180517f91  ret     
