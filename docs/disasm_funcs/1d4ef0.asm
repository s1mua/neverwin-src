; rva start 0x1d4ef0 end 0x1d51db size 747 fragments 1
1801d4ef0  push    rbx
1801d4ef2  push    rbp
1801d4ef3  push    rsi
1801d4ef4  push    rdi
1801d4ef5  push    r14
1801d4ef7  sub     rsp, 0x30
1801d4efb  mov     rdi, r8
1801d4efe  mov     r14, rdx
1801d4f01  movzx   ebp, byte ptr [r8]
1801d4f05  movabs  rax, 0xcbf29ce484222325
1801d4f0f  xor     rbp, rax
1801d4f12  movabs  rcx, 0x100000001b3
1801d4f1c  imul    rbp, rcx
1801d4f20  movzx   eax, byte ptr [r8 + 1]
1801d4f25  xor     rbp, rax
1801d4f28  imul    rbp, rcx
1801d4f2c  movzx   eax, byte ptr [r8 + 2]
1801d4f31  xor     rbp, rax
1801d4f34  imul    rbp, rcx
1801d4f38  movzx   eax, byte ptr [r8 + 3]
1801d4f3d  xor     rbp, rax
1801d4f40  imul    rbp, rcx
1801d4f44  movzx   eax, byte ptr [r8 + 4]
1801d4f49  xor     rbp, rax
1801d4f4c  imul    rbp, rcx
1801d4f50  movzx   eax, byte ptr [r8 + 5]
1801d4f55  xor     rbp, rax
1801d4f58  imul    rbp, rcx
1801d4f5c  movzx   eax, byte ptr [r8 + 6]
1801d4f61  xor     rbp, rax
1801d4f64  imul    rbp, rcx
1801d4f68  movzx   eax, byte ptr [r8 + 7]
1801d4f6d  xor     rbp, rax
1801d4f70  imul    rbp, rcx
1801d4f74  mov     rdx, qword ptr [rip + 0xb0cf95] ; rva 0xce1f10
1801d4f7b  and     rdx, rbp
1801d4f7e  mov     r8, qword ptr [rip + 0xb0cf73] ; rva 0xce1ef8
1801d4f85  mov     rax, rdx
1801d4f88  add     rax, rax
1801d4f8b  mov     rcx, qword ptr [r8 + rax*8 + 8]
1801d4f90  mov     rsi, qword ptr [rip + 0xb0cf51] ; rva 0xce1ee8
1801d4f97  cmp     rcx, rsi
1801d4f9a  je      0x1801d4fd8
1801d4f9c  add     rdx, rdx
1801d4f9f  mov     rdx, qword ptr [r8 + rdx*8]
1801d4fa3  mov     rax, qword ptr [rdi]
1801d4fa6  cmp     rax, qword ptr [rcx + 0x10]
1801d4faa  je      0x1801d4fbf
1801d4fac  nop     dword ptr [rax]
1801d4fb0  cmp     rcx, rdx
1801d4fb3  je      0x1801d4fd5
1801d4fb5  mov     rcx, qword ptr [rcx + 8]
1801d4fb9  cmp     rax, qword ptr [rcx + 0x10]
1801d4fbd  jne     0x1801d4fb0
1801d4fbf  mov     qword ptr [r14], rcx
1801d4fc2  mov     byte ptr [r14 + 8], 0
1801d4fc7  mov     rax, r14
1801d4fca  add     rsp, 0x30
1801d4fce  pop     r14
1801d4fd0  pop     rdi
1801d4fd1  pop     rsi
1801d4fd2  pop     rbp
1801d4fd3  pop     rbx
1801d4fd4  ret     
1801d4fd5  mov     rsi, rcx
1801d4fd8  movabs  rax, 0x7ffffffffffffff
1801d4fe2  cmp     qword ptr [rip + 0xb0cf07], rax
1801d4fe9  je      0x1801d51ce
1801d4fef  lea     rax, [rip + 0xb0cef2] ; rva 0xce1ee8
1801d4ff6  mov     qword ptr [rsp + 0x20], rax
1801d4ffb  mov     qword ptr [rsp + 0x28], 0
1801d5004  mov     ecx, 0x20
1801d5009  call    0x1804ecaa0
1801d500e  mov     rbx, rax
1801d5011  mov     qword ptr [rsp + 0x28], rax
1801d5016  mov     rcx, qword ptr [rdi]
1801d5019  mov     qword ptr [rax + 0x10], rcx
1801d501d  mov     qword ptr [rax + 0x18], 0
1801d5025  mov     rdx, qword ptr [rip + 0xb0cec4] ; rva 0xce1ef0
1801d502c  lea     rcx, [rdx + 1]
1801d5030  xorps   xmm0, xmm0
1801d5033  test    rcx, rcx
1801d5036  js      0x1801d503f
1801d5038  cvtsi2ss xmm0, rcx
1801d503d  jmp     0x1801d5054
1801d503f  mov     rax, rcx
1801d5042  shr     rax, 1
1801d5045  and     ecx, 1
1801d5048  or      rax, rcx
1801d504b  cvtsi2ss xmm0, rax
1801d5050  addss   xmm0, xmm0
1801d5054  mov     rdi, qword ptr [rip + 0xb0cebd] ; rva 0xce1f18
1801d505b  xorps   xmm2, xmm2
1801d505e  test    rdi, rdi
1801d5061  js      0x1801d506a
1801d5063  cvtsi2ss xmm2, rdi
1801d5068  jmp     0x1801d5082
1801d506a  mov     rcx, rdi
1801d506d  shr     rcx, 1
1801d5070  mov     rax, rdi
1801d5073  and     eax, 1
1801d5076  or      rcx, rax
1801d5079  cvtsi2ss xmm2, rcx
1801d507e  addss   xmm2, xmm2
1801d5082  movaps  xmm1, xmm0
1801d5085  divss   xmm1, xmm2
1801d5089  movss   xmm3, dword ptr [rip + 0xb0ce4f] ; rva 0xce1ee0
1801d5091  comiss  xmm1, xmm3
1801d5094  jbe     0x1801d5159
1801d509a  divss   xmm0, xmm3
1801d509e  call    0x18053ef70
1801d50a3  xor     ecx, ecx
1801d50a5  movss   xmm1, dword ptr [rip + 0x6d7c53] ; rva 0x8acd00
1801d50ad  comiss  xmm0, xmm1
1801d50b0  jb      0x1801d50c8
1801d50b2  subss   xmm0, xmm1
1801d50b6  comiss  xmm0, xmm1
1801d50b9  jae     0x1801d50c8
1801d50bb  movabs  rax, 0x8000000000000000
1801d50c5  mov     rcx, rax
1801d50c8  cvttss2si rax, xmm0
1801d50cd  add     rax, rcx
1801d50d0  mov     ecx, 8
1801d50d5  cmp     rax, rcx
1801d50d8  cmova   rcx, rax
1801d50dc  cmp     rdi, rcx
1801d50df  jae     0x1801d50fa
1801d50e1  cmp     rdi, 0x200
1801d50e8  jae     0x1801d50f7
1801d50ea  lea     rdi, [rdi*8]
1801d50f2  cmp     rdi, rcx
1801d50f5  jae     0x1801d50fa
1801d50f7  mov     rdi, rcx
1801d50fa  mov     rdx, rdi
1801d50fd  call    0x1801d5e40
1801d5102  mov     rdx, qword ptr [rip + 0xb0ce07] ; rva 0xce1f10
1801d5109  and     rdx, rbp
1801d510c  mov     r8, qword ptr [rip + 0xb0cde5] ; rva 0xce1ef8
1801d5113  mov     rax, rdx
1801d5116  add     rax, rax
1801d5119  mov     rcx, qword ptr [r8 + rax*8 + 8]
1801d511e  mov     rsi, qword ptr [rip + 0xb0cdc3] ; rva 0xce1ee8
1801d5125  cmp     rcx, rsi
1801d5128  je      0x1801d5152
1801d512a  add     rdx, rdx
1801d512d  mov     r8, qword ptr [r8 + rdx*8]
1801d5131  mov     rax, qword ptr [rbx + 0x10]
1801d5135  cmp     rax, qword ptr [rcx + 0x10]
1801d5139  je      0x1801d514f
1801d513b  nop     dword ptr [rax + rax]
1801d5140  cmp     rcx, r8
1801d5143  je      0x1801d519c
1801d5145  mov     rcx, qword ptr [rcx + 8]
1801d5149  cmp     rax, qword ptr [rcx + 0x10]
1801d514d  jne     0x1801d5140
1801d514f  mov     rsi, qword ptr [rcx]
1801d5152  mov     rdx, qword ptr [rip + 0xb0cd97] ; rva 0xce1ef0
1801d5159  mov     r8, qword ptr [rsi + 8]
1801d515d  inc     rdx
1801d5160  mov     qword ptr [rip + 0xb0cd89], rdx
1801d5167  mov     qword ptr [rbx], rsi
1801d516a  mov     qword ptr [rbx + 8], r8
1801d516e  mov     qword ptr [r8], rbx
1801d5171  mov     qword ptr [rsi + 8], rbx
1801d5175  mov     rcx, qword ptr [rip + 0xb0cd7c] ; rva 0xce1ef8
1801d517c  mov     rax, qword ptr [rip + 0xb0cd8d] ; rva 0xce1f10
1801d5183  and     rax, rbp
1801d5186  add     rax, rax
1801d5189  mov     rdx, qword ptr [rcx + rax*8]
1801d518d  cmp     rdx, qword ptr [rip + 0xb0cd54] ; rva 0xce1ee8
1801d5194  jne     0x1801d51a1
1801d5196  mov     qword ptr [rcx + rax*8], rbx
1801d519a  jmp     0x1801d51b3
1801d519c  mov     rsi, rcx
1801d519f  jmp     0x1801d5152
1801d51a1  cmp     rdx, rsi
1801d51a4  jne     0x1801d51ac
1801d51a6  mov     qword ptr [rcx + rax*8], rbx
1801d51aa  jmp     0x1801d51b8
1801d51ac  cmp     qword ptr [rcx + rax*8 + 8], r8
1801d51b1  jne     0x1801d51b8
1801d51b3  mov     qword ptr [rcx + rax*8 + 8], rbx
1801d51b8  mov     qword ptr [r14], rbx
1801d51bb  mov     byte ptr [r14 + 8], 1
1801d51c0  mov     rax, r14
1801d51c3  add     rsp, 0x30
1801d51c7  pop     r14
1801d51c9  pop     rdi
1801d51ca  pop     rsi
1801d51cb  pop     rbp
1801d51cc  pop     rbx
1801d51cd  ret     
1801d51ce  lea     rcx, [rip + 0x4feb9b] ; rva 0x6d3d70
1801d51d5  call    0x1804e4cd0
1801d51da  int3    
