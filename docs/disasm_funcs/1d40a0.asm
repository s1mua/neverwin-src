; rva start 0x1d40a0 end 0x1d4273 size 467 fragments 1
1801d40a0  mov     qword ptr [rsp + 0x10], rbx
1801d40a5  mov     qword ptr [rsp + 0x18], rbp
1801d40aa  push    rsi
1801d40ab  push    rdi
1801d40ac  push    r14
1801d40ae  sub     rsp, 0x30
1801d40b2  movsxd  r9, ecx
1801d40b5  cmp     ecx, 0xd
1801d40b8  je      0x1801d40ee
1801d40ba  cmp     ecx, 0x10
1801d40bd  jae     0x1801d411a
1801d40bf  movzx   eax, dl
1801d40c2  lea     rcx, [rax + r9*2]
1801d40c6  lea     rdi, [rip - 0x1d40cd] ; rva 0x0
1801d40cd  mov     rax, qword ptr [rdi + rcx*8 + 0xce1f30]
1801d40d5  test    rax, rax
1801d40d8  jne     0x1801d4240
1801d40de  add     r9, r9
1801d40e1  mov     rax, qword ptr [rdi + r9*8 + 0xce1f30]
1801d40e9  jmp     0x1801d4240
1801d40ee  movzx   r14d, dl
1801d40f2  lea     rax, [r14 + r9*2]
1801d40f6  lea     rdi, [rip - 0x1d40fd] ; rva 0x0
1801d40fd  mov     rbx, qword ptr [rdi + rax*8 + 0xce1f30]
1801d4105  test    rbx, rbx
1801d4108  jne     0x1801d4121
1801d410a  add     r9, r9
1801d410d  mov     rbx, qword ptr [rdi + r9*8 + 0xce1f30]
1801d4115  test    rbx, rbx
1801d4118  jne     0x1801d4121
1801d411a  xor     eax, eax
1801d411c  jmp     0x1801d4240
1801d4121  movzx   eax, dl
1801d4124  shl     eax, 0x18
1801d4127  and     r8d, 0xffffff
1801d412e  or      r8d, eax
1801d4131  mov     dword ptr [rsp + 0x50], r8d
1801d4136  or      eax, 0xffffff
1801d413b  cmp     r8d, eax
1801d413e  je      0x1801d423d
1801d4144  lea     rbp, [rip + 0x81a355] ; rva 0x9ee4a0
1801d414b  mov     qword ptr [rsp + 0x68], rbp
1801d4150  mov     rcx, rbp
1801d4153  call    0x1804e4d70
1801d4158  test    eax, eax
1801d415a  jne     0x1801d4268
1801d4160  cmp     dword ptr [rip + 0x81a382], 0x7fffffff
1801d416a  je      0x1801d4253
1801d4170  mov     ecx, dword ptr [rsp + 0x50]
1801d4174  movzx   edx, cl
1801d4177  movabs  rax, 0xcbf29ce484222325
1801d4181  xor     rdx, rax
1801d4184  movabs  r8, 0x100000001b3
1801d418e  imul    rdx, r8
1801d4192  movzx   eax, byte ptr [rsp + 0x51]
1801d4197  xor     rdx, rax
1801d419a  imul    rdx, r8
1801d419e  movzx   eax, byte ptr [rsp + 0x52]
1801d41a3  xor     rdx, rax
1801d41a6  imul    rdx, r8
1801d41aa  movzx   eax, byte ptr [rsp + 0x53]
1801d41af  xor     rdx, rax
1801d41b2  imul    rdx, r8
1801d41b6  and     rdx, qword ptr [rip + 0xacce13] ; rva 0xca0fd0
1801d41bd  add     rdx, rdx
1801d41c0  mov     r8, qword ptr [rip + 0xaccdf1] ; rva 0xca0fb8
1801d41c7  mov     rax, qword ptr [r8 + rdx*8 + 8]
1801d41cc  mov     r9, qword ptr [rip + 0xaccdd5] ; rva 0xca0fa8
1801d41d3  cmp     rax, r9
1801d41d6  je      0x1801d41f4
1801d41d8  mov     r8, qword ptr [r8 + rdx*8]
1801d41dc  cmp     ecx, dword ptr [rax + 0x10]
1801d41df  je      0x1801d41ef
1801d41e1  cmp     rax, r8
1801d41e4  je      0x1801d41f4
1801d41e6  mov     rax, qword ptr [rax + 8]
1801d41ea  cmp     ecx, dword ptr [rax + 0x10]
1801d41ed  jne     0x1801d41e1
1801d41ef  test    rax, rax
1801d41f2  jne     0x1801d41f7
1801d41f4  mov     rax, r9
1801d41f7  cmp     rax, r9
1801d41fa  je      0x1801d4202
1801d41fc  mov     rbx, qword ptr [rax + 0x18]
1801d4200  jmp     0x1801d4235
1801d4202  mov     esi, dword ptr [rip + 0xb0dcd0] ; rva 0xce1ed8
1801d4208  lea     r8, [rsp + 0x50]
1801d420d  lea     rdx, [rsp + 0x20]
1801d4212  call    0x1801d4780
1801d4217  mov     rdx, qword ptr [rax]
1801d421a  cmp     dword ptr [rdx + 0x14], 0
1801d421e  jne     0x1801d4223
1801d4220  mov     dword ptr [rdx + 0x14], esi
1801d4223  mov     dword ptr [rdx + 0x18], esi
1801d4226  mov     rdx, qword ptr [rdi + r14*8 + 0xce2040]
1801d422e  test    rdx, rdx
1801d4231  cmovne  rbx, rdx
1801d4235  mov     rcx, rbp
1801d4238  call    0x1804e4e90
1801d423d  mov     rax, rbx
1801d4240  mov     rbx, qword ptr [rsp + 0x58]
1801d4245  mov     rbp, qword ptr [rsp + 0x60]
1801d424a  add     rsp, 0x30
1801d424e  pop     r14
1801d4250  pop     rdi
1801d4251  pop     rsi
1801d4252  ret     
1801d4253  mov     dword ptr [rip + 0x81a28f], 0x7ffffffe
1801d425d  mov     ecx, 6
1801d4262  call    0x1804e4a90
1801d4267  int3    
1801d4268  mov     ecx, 5
1801d426d  call    0x1804e4a90
1801d4272  int3    
