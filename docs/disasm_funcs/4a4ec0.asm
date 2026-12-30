; rva start 0x4a4ec0 end 0x4a54da size 1562 fragments 1
1804a4ec0  push    rbx
1804a4ec2  push    rbp
1804a4ec3  push    rsi
1804a4ec4  push    rdi
1804a4ec5  sub     rsp, 0x68
1804a4ec9  mov     eax, dword ptr [rcx + 0x34]
1804a4ecc  mov     rbx, rcx
1804a4ecf  add     eax, -0x3b
1804a4ed2  cmp     eax, 0xed
1804a4ed7  ja      0x1804a5311
1804a4edd  mov     esi, dword ptr [rcx + 0x70]
1804a4ee0  lea     rdx, [rip - 0x4a4ee7] ; rva 0x0
1804a4ee7  cdqe    
1804a4ee9  movzx   eax, byte ptr [rdx + rax + 0x4a53ec]
1804a4ef1  mov     ecx, dword ptr [rdx + rax*4 + 0x4a53b0]
1804a4ef8  add     rcx, rdx
1804a4efb  jmp     rcx
1804a4efd  mov     edx, esi
1804a4eff  mov     rcx, rbx
1804a4f02  call    0x1804a3e50
1804a4f07  xor     eax, eax
1804a4f09  add     rsp, 0x68
1804a4f0d  pop     rdi
1804a4f0e  pop     rsi
1804a4f0f  pop     rbp
1804a4f10  pop     rbx
1804a4f11  ret     
1804a4f12  mov     edx, esi
1804a4f14  mov     rcx, rbx
1804a4f17  call    0x1804a5570
1804a4f1c  xor     eax, eax
1804a4f1e  add     rsp, 0x68
1804a4f22  pop     rdi
1804a4f23  pop     rsi
1804a4f24  pop     rbp
1804a4f25  pop     rbx
1804a4f26  ret     
1804a4f27  mov     rcx, rbx
1804a4f2a  call    0x18049b180
1804a4f2f  mov     rcx, rbx
1804a4f32  call    0x1804a2e20
1804a4f37  mov     r9d, esi
1804a4f3a  mov     edx, 0x108
1804a4f3f  mov     r8d, 0x105
1804a4f45  mov     rcx, rbx
1804a4f48  call    0x1804a21f0
1804a4f4d  xor     eax, eax
1804a4f4f  add     rsp, 0x68
1804a4f53  pop     rdi
1804a4f54  pop     rsi
1804a4f55  pop     rbp
1804a4f56  pop     rbx
1804a4f57  ret     
1804a4f58  mov     rbp, qword ptr [rbx]
1804a4f5b  movzx   eax, byte ptr [rbp + 0x38]
1804a4f5f  mov     byte ptr [rsp + 0x3c], al
1804a4f63  mov     byte ptr [rsp + 0x3d], 1
1804a4f68  mov     rax, qword ptr [rbp + 8]
1804a4f6c  mov     ecx, dword ptr [rax + 0x9c]
1804a4f72  mov     dword ptr [rsp + 0x38], ecx
1804a4f76  mov     rcx, rbx
1804a4f79  mov     rax, qword ptr [rbp + 0x18]
1804a4f7d  mov     qword ptr [rsp + 0x30], rax
1804a4f82  lea     rax, [rsp + 0x30]
1804a4f87  mov     qword ptr [rbp + 0x18], rax
1804a4f8b  call    0x18049b180
1804a4f90  mov     eax, dword ptr [rbx + 0x34]
1804a4f93  cmp     eax, 0x12a
1804a4f98  je      0x1804a4fa8
1804a4f9a  add     eax, 0xfffffefd
1804a4f9f  cmp     eax, 1
1804a4fa2  ja      0x1804a5324
1804a4fa8  mov     rdi, qword ptr [rbx + 0x10]
1804a4fac  movabs  rax, 0x7fffffffffff
1804a4fb6  mov     rcx, rbx
1804a4fb9  and     rdi, rax
1804a4fbc  call    0x18049b180
1804a4fc1  mov     eax, dword ptr [rbx + 0x34]
1804a4fc4  cmp     eax, 0x3d
1804a4fc7  jne     0x1804a4fd9
1804a4fc9  mov     r8d, esi
1804a4fcc  mov     rdx, rdi
1804a4fcf  mov     rcx, rbx
1804a4fd2  call    0x1804a39e0
1804a4fd7  jmp     0x1804a4ff4
1804a4fd9  cmp     eax, 0x2c
1804a4fdc  je      0x1804a4fe9
1804a4fde  cmp     eax, 0x10e
1804a4fe3  jne     0x1804a5332
1804a4fe9  mov     rdx, rdi
1804a4fec  mov     rcx, rbx
1804a4fef  call    0x1804a33e0
1804a4ff4  cmp     dword ptr [rbx + 0x34], 0x108
1804a4ffb  mov     rcx, rbx
1804a4ffe  jne     0x1804a5018
1804a5000  call    0x18049b180
1804a5005  mov     rcx, rbp
1804a5008  call    0x1804a19c0
1804a500d  xor     eax, eax
1804a500f  add     rsp, 0x68
1804a5013  pop     rdi
1804a5014  pop     rsi
1804a5015  pop     rbp
1804a5016  pop     rbx
1804a5017  ret     
1804a5018  mov     edx, 0x108
1804a501d  cmp     esi, dword ptr [rbx + 0x70]
1804a5020  jne     0x1804a5346
1804a5026  jmp     0x1804a5340
1804a502b  mov     edx, esi
1804a502d  mov     rcx, rbx
1804a5030  call    0x1804a4820
1804a5035  xor     eax, eax
1804a5037  add     rsp, 0x68
1804a503b  pop     rdi
1804a503c  pop     rsi
1804a503d  pop     rbp
1804a503e  pop     rbx
1804a503f  ret     
1804a5040  mov     rcx, rbx
1804a5043  call    0x18049b180
1804a5048  mov     eax, dword ptr [rbx + 0x34]
1804a504b  cmp     eax, 0x12a
1804a5050  je      0x1804a5060
1804a5052  add     eax, 0xfffffefd
1804a5057  cmp     eax, 1
1804a505a  ja      0x1804a5379
1804a5060  mov     rdi, qword ptr [rbx + 0x10]
1804a5064  movabs  rax, 0x7fffffffffff
1804a506e  mov     rcx, rbx
1804a5071  and     rdi, rax
1804a5074  xor     ebp, ebp
1804a5076  call    0x18049b180
1804a507b  mov     r8, rdi
1804a507e  lea     rdx, [rsp + 0x30]
1804a5083  mov     rcx, rbx
1804a5086  call    0x1804a5b40
1804a508b  nop     dword ptr [rax + rax]
1804a5090  mov     eax, dword ptr [rbx + 0x34]
1804a5093  cmp     eax, 0x2e
1804a5096  jne     0x1804a50af
1804a5098  mov     rcx, rbx
1804a509b  call    0x18049b180
1804a50a0  lea     rdx, [rsp + 0x30]
1804a50a5  mov     rcx, rbx
1804a50a8  call    0x18049e960
1804a50ad  jmp     0x1804a5090
1804a50af  cmp     eax, 0x3a
1804a50b2  jne     0x1804a50ce
1804a50b4  mov     rcx, rbx
1804a50b7  call    0x18049b180
1804a50bc  lea     rdx, [rsp + 0x30]
1804a50c1  mov     rcx, rbx
1804a50c4  mov     ebp, 1
1804a50c9  call    0x18049e960
1804a50ce  mov     eax, dword ptr [rsp + 0x38]
1804a50d2  add     eax, -6
1804a50d5  cmp     eax, 1
1804a50d8  ja      0x1804a50f5
1804a50da  mov     eax, dword ptr [rsp + 0x34]
1804a50de  lea     r9, [rax + rax*2]
1804a50e2  mov     rax, qword ptr [rbx + 0x90]
1804a50e9  test    byte ptr [rax + r9*8 + 0x11], 8
1804a50ef  jne     0x1804a5387
1804a50f5  mov     r9d, esi
1804a50f8  lea     rdx, [rsp + 0x48]
1804a50fd  mov     r8d, ebp
1804a5100  mov     rcx, rbx
1804a5103  call    0x1804a2e70
1804a5108  mov     rbx, qword ptr [rbx]
1804a510b  lea     r8, [rsp + 0x48]
1804a5110  mov     rcx, rbx
1804a5113  lea     rdx, [rsp + 0x30]
1804a5118  call    0x18049dcd0
1804a511d  mov     ecx, dword ptr [rbx + 0x28]
1804a5120  mov     rax, qword ptr [rbx + 0x48]
1804a5124  dec     ecx
1804a5126  mov     dword ptr [rax + rcx*8 + 4], esi
1804a512a  xor     eax, eax
1804a512c  add     rsp, 0x68
1804a5130  pop     rdi
1804a5131  pop     rsi
1804a5132  pop     rbp
1804a5133  pop     rbx
1804a5134  ret     
1804a5135  xor     edx, edx
1804a5137  mov     rcx, rbx
1804a513a  call    0x1804a4340
1804a513f  xor     eax, eax
1804a5141  add     rsp, 0x68
1804a5145  pop     rdi
1804a5146  pop     rsi
1804a5147  pop     rbp
1804a5148  pop     rbx
1804a5149  ret     
1804a514a  mov     rcx, rbx
1804a514d  call    0x18049b160
1804a5152  add     eax, 0xfffffefd
1804a5157  cmp     eax, 0x27
1804a515a  ja      0x1804a5311
1804a5160  movabs  rcx, 0x8000000103
1804a516a  bt      rcx, rax
1804a516e  jae     0x1804a5311
1804a5174  mov     edx, 8
1804a5179  mov     rcx, rbx
1804a517c  call    0x1804a4340
1804a5181  xor     eax, eax
1804a5183  add     rsp, 0x68
1804a5187  pop     rdi
1804a5188  pop     rsi
1804a5189  pop     rbp
1804a518a  pop     rbx
1804a518b  ret     
1804a518c  mov     rcx, rbx
1804a518f  call    0x18049b180
1804a5194  xor     edx, edx
1804a5196  mov     rcx, rbx
1804a5199  call    0x1804a4a30
1804a519e  mov     eax, 1
1804a51a3  add     rsp, 0x68
1804a51a7  pop     rdi
1804a51a8  pop     rsi
1804a51a9  pop     rbp
1804a51aa  pop     rbx
1804a51ab  ret     
1804a51ac  mov     rcx, rbx
1804a51af  call    0x18049b180
1804a51b4  mov     rcx, rbx
1804a51b7  call    0x1804a3060
1804a51bc  xor     eax, eax
1804a51be  add     rsp, 0x68
1804a51c2  pop     rdi
1804a51c3  pop     rsi
1804a51c4  pop     rbp
1804a51c5  pop     rbx
1804a51c6  ret     
1804a51c7  mov     rcx, rbx
1804a51ca  call    0x18049b160
1804a51cf  sub     eax, 0x106
1804a51d4  je      0x1804a51ee
1804a51d6  sub     eax, 1
1804a51d9  je      0x1804a51ee
1804a51db  sub     eax, 1
1804a51de  je      0x1804a51ee
1804a51e0  sub     eax, 0xf
1804a51e3  je      0x1804a51ee
1804a51e5  cmp     eax, 0x15
1804a51e8  jne     0x1804a5311
1804a51ee  mov     rcx, rbx
1804a51f1  call    0x18049b180
1804a51f6  mov     rax, qword ptr [rbx]
1804a51f9  mov     rcx, qword ptr [rax + 0x18]
1804a51fd  or      byte ptr [rcx + 0xd], 0x20
1804a5201  mov     rcx, qword ptr [rbx]
1804a5204  call    0x18049d970
1804a5209  mov     r9d, eax
1804a520c  mov     r8b, 2
1804a520f  mov     edx, 2
1804a5214  mov     rcx, rbx
1804a5217  call    0x1804a1d30
1804a521c  mov     eax, 1
1804a5221  add     rsp, 0x68
1804a5225  pop     rdi
1804a5226  pop     rsi
1804a5227  pop     rbp
1804a5228  pop     rbx
1804a5229  ret     
1804a522a  mov     rcx, rbx
1804a522d  call    0x18049b180
1804a5232  xor     eax, eax
1804a5234  add     rsp, 0x68
1804a5238  pop     rdi
1804a5239  pop     rsi
1804a523a  pop     rbp
1804a523b  pop     rbx
1804a523c  ret     
1804a523d  mov     rcx, rbx
1804a5240  call    0x1804a4190
1804a5245  xor     eax, eax
1804a5247  add     rsp, 0x68
1804a524b  pop     rdi
1804a524c  pop     rsi
1804a524d  pop     rbp
1804a524e  pop     rbx
1804a524f  ret     
1804a5250  mov     rcx, rbx
1804a5253  call    0x18049b180
1804a5258  mov     eax, dword ptr [rbx + 0x34]
1804a525b  cmp     eax, 0x12a
1804a5260  je      0x1804a5270
1804a5262  add     eax, 0xfffffefd
1804a5267  cmp     eax, 1
1804a526a  ja      0x1804a53a0
1804a5270  mov     rdi, qword ptr [rbx + 0x10]
1804a5274  movabs  rax, 0x7fffffffffff
1804a527e  mov     rsi, qword ptr [rbx]
1804a5281  mov     rcx, rbx
1804a5284  and     rdi, rax
1804a5287  call    0x18049b180
1804a528c  mov     rax, qword ptr [rbx]
1804a528f  mov     rdx, qword ptr [rbx + 0x90]
1804a5296  mov     rcx, qword ptr [rax + 0x18]
1804a529a  mov     eax, dword ptr [rcx + 8]
1804a529d  lea     rcx, [rax + rax*2]
1804a52a1  mov     eax, dword ptr [rbx + 0x9c]
1804a52a7  lea     r8, [rdx + rcx*8]
1804a52ab  lea     rcx, [rax + rax*2]
1804a52af  lea     rax, [rdx + rcx*8]
1804a52b3  cmp     r8, rax
1804a52b6  jae     0x1804a52e5
1804a52b8  cmp     qword ptr [r8], rdi
1804a52bb  jne     0x1804a52c4
1804a52bd  test    byte ptr [r8 + 0x11], 4
1804a52c2  jne     0x1804a52cf
1804a52c4  add     r8, 0x18
1804a52c8  cmp     r8, rax
1804a52cb  jb      0x1804a52b8
1804a52cd  jmp     0x1804a52e5
1804a52cf  movzx   edx, byte ptr [r8 + 0x10]
1804a52d4  mov     rcx, rsi
1804a52d7  shl     edx, 8
1804a52da  or      edx, 0x7fff0055
1804a52e0  call    0x18049d010
1804a52e5  mov     rax, qword ptr [rsi + 0x18]
1804a52e9  mov     rcx, rsi
1804a52ec  or      byte ptr [rax + 0xd], 4
1804a52f0  call    0x18049d970
1804a52f5  mov     r9d, eax
1804a52f8  mov     r8b, 2
1804a52fb  mov     rdx, rdi
1804a52fe  mov     rcx, rbx
1804a5301  call    0x1804a1d30
1804a5306  xor     eax, eax
1804a5308  add     rsp, 0x68
1804a530c  pop     rdi
1804a530d  pop     rsi
1804a530e  pop     rbp
1804a530f  pop     rbx
1804a5310  ret     
1804a5311  mov     rcx, rbx
1804a5314  call    0x1804a30a0
1804a5319  xor     eax, eax
1804a531b  add     rsp, 0x68
1804a531f  pop     rdi
1804a5320  pop     rsi
1804a5321  pop     rbp
1804a5322  pop     rbx
1804a5323  ret     
1804a5324  mov     edx, 0x12a
1804a5329  mov     rcx, rbx
1804a532c  call    0x18049e250
1804a5331  int3    
1804a5332  mov     edx, 0xb15
1804a5337  mov     rcx, rbx
1804a533a  call    0x18049e240
1804a533f  int3    
1804a5340  call    0x18049e250
1804a5345  int3    
1804a5346  call    0x18049b3d0
1804a534b  mov     edx, 0x10a
1804a5350  mov     rcx, rbx
1804a5353  mov     rdi, rax
1804a5356  call    0x18049b3d0
1804a535b  mov     edx, dword ptr [rbx + 0x34]
1804a535e  mov     r9, rdi
1804a5361  mov     r8d, 0xa4a
1804a5367  mov     dword ptr [rsp + 0x28], esi
1804a536b  mov     rcx, rbx
1804a536e  mov     qword ptr [rsp + 0x20], rax
1804a5373  call    0x18049b070
1804a5378  int3    
1804a5379  mov     edx, 0x12a
1804a537e  mov     rcx, rbx
1804a5381  call    0x18049e250
1804a5386  int3    
1804a5387  mov     r9, qword ptr [rax + r9*8]
1804a538b  xor     edx, edx
1804a538d  add     r9, 0x18
1804a5391  mov     r8d, 0xbd4
1804a5397  mov     rcx, rbx
1804a539a  call    0x18049b070
1804a539f  int3    
1804a53a0  mov     edx, 0x12a
1804a53a5  mov     rcx, rbx
1804a53a8  call    0x18049e250
1804a53ad  int3    
1804a53ae  nop     
1804a53b0  sub     dl, byte ptr [rdx + 0x4a]
1804a53b3  add     byte ptr [rcx + rdx*2 + 0x514a004a], ch
1804a53ba  add     dil, al
1804a53bd  push    rcx
1804a53be  add     byte ptr [rdi], spl
1804a53c1  add     byte ptr [rax + 0x4f], bl
1804a53c6  add     byte ptr [rax + 0x50], al
1804a53ca  add     byte ptr [rax + 0x52], dl
1804a53ce  add     bpl, dil
1804a53d1  add     byte ptr [rip + 0x2b004a51], sil
1804a53d9  push    rax
1804a53da  add     byte ptr [rcx + r10*2 + 0x4f12004a], cl
1804a53e2  add     byte ptr [rip + 0x11004a52], dil
1804a53e9  push    rbx
1804a53ea  add     byte ptr [rax], al
