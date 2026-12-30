; rva start 0x2e3fe0 end 0x2e4334 size 852 fragments 1 leaf
1802e3fe0  mov     edx, dword ptr [rip + 0x711926] ; rva 0x9f590c
1802e3fe6  mov     ecx, edx
1802e3fe8  sub     ecx, 1
1802e3feb  je      0x1802e4255
1802e3ff1  sub     ecx, 1
1802e3ff4  je      0x1802e416a
1802e3ffa  sub     ecx, 2
1802e3ffd  je      0x1802e410b
1802e4003  sub     ecx, 1
1802e4006  je      0x1802e4100
1802e400c  cmp     ecx, 1
1802e400f  je      0x1802e40f5
1802e4015  lea     eax, [rdx - 1]
1802e4018  cmp     eax, 1
1802e401b  jbe     0x1802e4032
1802e401d  test    edx, edx
1802e401f  je      0x1802e402a
1802e4021  cmp     edx, 3
1802e4024  jne     0x1802e432e
1802e402a  mov     edx, dword ptr [rip + 0x7118e0] ; rva 0x9f5910
1802e4030  jmp     0x1802e4043
1802e4032  mov     eax, dword ptr [rip + 0x7118d8] ; rva 0x9f5910
1802e4038  test    eax, eax
1802e403a  mov     edx, dword ptr [rip + 0x7118d4] ; rva 0x9f5914
1802e4040  cmovne  edx, eax
1802e4043  test    edx, edx
1802e4045  jle     0x1802e432e
1802e404b  mov     r8d, dword ptr [rip + 0x7118ae] ; rva 0x9f5900
1802e4052  lea     r9, [rip + 0x63d6f3] ; rva 0x92174c
1802e4059  mov     rcx, r9
1802e405c  lea     rax, [rip + 0x64dae9] ; rva 0x931b4c
1802e4063  cmp     dword ptr [rcx], edx
1802e4065  jne     0x1802e406d
1802e4067  cmp     dword ptr [rcx + 4], r8d
1802e406b  je      0x1802e4099
1802e406d  add     rcx, 0x1a0
1802e4074  cmp     rcx, rax
1802e4077  jne     0x1802e4063
1802e4079  mov     rcx, r9
1802e407c  nop     dword ptr [rax]
1802e4080  cmp     dword ptr [rcx], edx
1802e4082  jne     0x1802e408a
1802e4084  cmp     dword ptr [rcx + 4], 0
1802e4088  jl      0x1802e4099
1802e408a  add     rcx, 0x1a0
1802e4091  cmp     rcx, rax
1802e4094  jne     0x1802e4080
1802e4096  xor     al, al
1802e4098  ret     
1802e4099  cmp     dword ptr [rcx + 8], 0
1802e409d  jne     0x1802e4331
1802e40a3  cmp     byte ptr [rcx + 0x14], 0
1802e40a7  jne     0x1802e4331
1802e40ad  cmp     byte ptr [rcx + 0x1c], 0
1802e40b1  jne     0x1802e4331
1802e40b7  lea     r8, [rcx + 0x188]
1802e40be  cmp     dword ptr [r8], 0
1802e40c2  jne     0x1802e4331
1802e40c8  lea     rax, [rcx + 0xa8]
1802e40cf  lea     rdx, [rcx + 0xe0]
1802e40d6  cmp     rcx, rax
1802e40d9  je      0x1802e432e
1802e40df  nop     
1802e40e0  cmp     dword ptr [rdx], 0
1802e40e3  jne     0x1802e4331
1802e40e9  add     rdx, 0x1c
1802e40ed  cmp     rdx, r8
1802e40f0  jne     0x1802e40e0
1802e40f2  xor     al, al
1802e40f4  ret     
1802e40f5  cmp     dword ptr [rip + 0x63d5ec], 0
1802e40fc  setne   al
1802e40ff  ret     
1802e4100  cmp     dword ptr [rip + 0x63d5dd], 0
1802e4107  setne   al
1802e410a  ret     
1802e410b  mov     r9d, dword ptr [rip + 0x7117ee] ; rva 0x9f5900
1802e4112  xor     dl, dl
1802e4114  test    r9d, r9d
1802e4117  jne     0x1802e4129
1802e4119  lea     rcx, [rip + 0x63d59c] ; rva 0x9216bc
1802e4120  lea     r8, [rip + 0x63d5a9] ; rva 0x9216d0
1802e4127  jmp     0x1802e4140
1802e4129  lea     rcx, [rip + 0x63d5a0] ; rva 0x9216d0
1802e4130  lea     r8, [rip + 0x63d5ad] ; rva 0x9216e4
1802e4137  nop     word ptr [rax + rax]
1802e4140  cmp     dword ptr [rcx], 0
1802e4143  setne   al
1802e4146  add     rcx, 4
1802e414a  or      dl, al
1802e414c  cmp     rcx, r8
1802e414f  jne     0x1802e4140
1802e4151  mov     ecx, dword ptr [rip + 0x63d359] ; rva 0x9214b0
1802e4157  test    r9d, r9d
1802e415a  movzx   eax, dl
1802e415d  cmove   ecx, dword ptr [rip + 0x63d348] ; rva 0x9214ac
1802e4164  or      eax, ecx
1802e4166  setne   al
1802e4169  ret     
1802e416a  mov     r8d, dword ptr [rip + 0x71178f] ; rva 0x9f5900
1802e4171  test    r8d, r8d
1802e4174  jne     0x1802e417e
1802e4176  mov     eax, dword ptr [rip + 0x63d324] ; rva 0x9214a0
1802e417c  jmp     0x1802e418d
1802e417e  mov     eax, dword ptr [rip + 0x63d324] ; rva 0x9214a8
1802e4184  test    eax, eax
1802e4186  cmovs   eax, dword ptr [rip + 0x63d313] ; rva 0x9214a0
1802e418d  test    eax, eax
1802e418f  jne     0x1802e4331
1802e4195  mov     eax, dword ptr [rip + 0x711775] ; rva 0x9f5910
1802e419b  test    eax, eax
1802e419d  mov     edx, dword ptr [rip + 0x711771] ; rva 0x9f5914
1802e41a3  cmovne  edx, eax
1802e41a6  test    edx, edx
1802e41a8  jle     0x1802e432e
1802e41ae  lea     r9, [rip + 0x63d597] ; rva 0x92174c
1802e41b5  mov     rcx, r9
1802e41b8  lea     rax, [rip + 0x64d98d] ; rva 0x931b4c
1802e41bf  nop     
1802e41c0  cmp     dword ptr [rcx], edx
1802e41c2  jne     0x1802e41ca
1802e41c4  cmp     dword ptr [rcx + 4], r8d
1802e41c8  je      0x1802e41f9
1802e41ca  add     rcx, 0x1a0
1802e41d1  cmp     rcx, rax
1802e41d4  jne     0x1802e41c0
1802e41d6  mov     rcx, r9
1802e41d9  nop     dword ptr [rax]
1802e41e0  cmp     dword ptr [rcx], edx
1802e41e2  jne     0x1802e41ea
1802e41e4  cmp     dword ptr [rcx + 4], 0
1802e41e8  jl      0x1802e41f9
1802e41ea  add     rcx, 0x1a0
1802e41f1  cmp     rcx, rax
1802e41f4  jne     0x1802e41e0
1802e41f6  xor     al, al
1802e41f8  ret     
1802e41f9  cmp     dword ptr [rcx + 8], 0
1802e41fd  jne     0x1802e4331
1802e4203  cmp     byte ptr [rcx + 0x14], 0
1802e4207  jne     0x1802e4331
1802e420d  cmp     byte ptr [rcx + 0x1c], 0
1802e4211  jne     0x1802e4331
1802e4217  lea     r8, [rcx + 0x188]
1802e421e  cmp     dword ptr [r8], 0
1802e4222  jne     0x1802e4331
1802e4228  lea     rax, [rcx + 0xa8]
1802e422f  lea     rdx, [rcx + 0xe0]
1802e4236  cmp     rcx, rax
1802e4239  je      0x1802e432e
1802e423f  nop     
1802e4240  cmp     dword ptr [rdx], 0
1802e4243  jne     0x1802e4331
1802e4249  add     rdx, 0x1c
1802e424d  cmp     rdx, r8
1802e4250  jne     0x1802e4240
1802e4252  xor     al, al
1802e4254  ret     
1802e4255  mov     r8d, dword ptr [rip + 0x7116a4] ; rva 0x9f5900
1802e425c  test    r8d, r8d
1802e425f  jne     0x1802e4269
1802e4261  mov     eax, dword ptr [rip + 0x63d235] ; rva 0x92149c
1802e4267  jmp     0x1802e4278
1802e4269  mov     eax, dword ptr [rip + 0x63d235] ; rva 0x9214a4
1802e426f  test    eax, eax
1802e4271  cmovs   eax, dword ptr [rip + 0x63d224] ; rva 0x92149c
1802e4278  test    eax, eax
1802e427a  jne     0x1802e4331
1802e4280  mov     eax, dword ptr [rip + 0x71168a] ; rva 0x9f5910
1802e4286  test    eax, eax
1802e4288  mov     edx, dword ptr [rip + 0x711686] ; rva 0x9f5914
1802e428e  cmovne  edx, eax
1802e4291  test    edx, edx
1802e4293  jle     0x1802e432e
1802e4299  lea     r9, [rip + 0x63d4ac] ; rva 0x92174c
1802e42a0  mov     rcx, r9
1802e42a3  lea     rax, [rip + 0x64d8a2] ; rva 0x931b4c
1802e42aa  nop     word ptr [rax + rax]
1802e42b0  cmp     dword ptr [rcx], edx
1802e42b2  jne     0x1802e42ba
1802e42b4  cmp     dword ptr [rcx + 4], r8d
1802e42b8  je      0x1802e42e9
1802e42ba  add     rcx, 0x1a0
1802e42c1  cmp     rcx, rax
1802e42c4  jne     0x1802e42b0
1802e42c6  mov     rcx, r9
1802e42c9  nop     dword ptr [rax]
1802e42d0  cmp     dword ptr [rcx], edx
1802e42d2  jne     0x1802e42da
1802e42d4  cmp     dword ptr [rcx + 4], 0
1802e42d8  jl      0x1802e42e9
1802e42da  add     rcx, 0x1a0
1802e42e1  cmp     rcx, rax
1802e42e4  jne     0x1802e42d0
1802e42e6  xor     al, al
1802e42e8  ret     
1802e42e9  cmp     dword ptr [rcx + 8], 0
1802e42ed  jne     0x1802e4331
1802e42ef  cmp     byte ptr [rcx + 0x14], 0
1802e42f3  jne     0x1802e4331
1802e42f5  cmp     byte ptr [rcx + 0x1c], 0
1802e42f9  jne     0x1802e4331
1802e42fb  lea     r8, [rcx + 0x188]
1802e4302  cmp     dword ptr [r8], 0
1802e4306  jne     0x1802e4331
1802e4308  lea     rax, [rcx + 0xa8]
1802e430f  lea     rdx, [rcx + 0xe0]
1802e4316  cmp     rcx, rax
1802e4319  je      0x1802e432e
1802e431b  nop     dword ptr [rax + rax]
1802e4320  cmp     dword ptr [rdx], 0
1802e4323  jne     0x1802e4331
1802e4325  add     rdx, 0x1c
1802e4329  cmp     rdx, r8
1802e432c  jne     0x1802e4320
1802e432e  xor     al, al
1802e4330  ret     
1802e4331  mov     al, 1
1802e4333  ret     
