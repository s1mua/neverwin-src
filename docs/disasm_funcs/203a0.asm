; rva start 0x203a0 end 0x20613 size 627 fragments 1
1800203a0  mov     qword ptr [rsp + 0x18], rbx
1800203a5  push    rbp
1800203a6  push    rsi
1800203a7  push    rdi
1800203a8  sub     rsp, 0x30
1800203ac  mov     rsi, rcx
1800203af  add     rcx, 0x18
1800203b3  call    0x18000f3a0
1800203b8  mov     qword ptr [rsp + 0x50], rax
1800203bd  test    rax, rax
1800203c0  je      0x1800205e4
1800203c6  lea     rcx, [rax + 0x10]
1800203ca  call    0x18000f3a0
1800203cf  mov     rdi, rax
1800203d2  test    rax, rax
1800203d5  je      0x1800205e4
1800203db  lea     rbp, [rip + 0x94260e] ; rva 0x9629f0
1800203e2  mov     rcx, rbp
1800203e5  call    0x1804e4d70
1800203ea  test    eax, eax
1800203ec  jne     0x1800205f3
1800203f2  cmp     dword ptr [rip + 0x942640], 0x7fffffff
1800203fc  je      0x1800205fe
180020402  mov     rcx, qword ptr [rsp + 0x50]
180020407  movzx   edx, cl
18002040a  movabs  rax, 0xcbf29ce484222325
180020414  xor     rdx, rax
180020417  movabs  r8, 0x100000001b3
180020421  imul    rdx, r8
180020425  movzx   eax, byte ptr [rsp + 0x51]
18002042a  xor     rdx, rax
18002042d  imul    rdx, r8
180020431  movzx   eax, byte ptr [rsp + 0x52]
180020436  xor     rdx, rax
180020439  imul    rdx, r8
18002043d  movzx   eax, byte ptr [rsp + 0x53]
180020442  xor     rdx, rax
180020445  imul    rdx, r8
180020449  movzx   eax, byte ptr [rsp + 0x54]
18002044e  xor     rdx, rax
180020451  imul    rdx, r8
180020455  movzx   eax, byte ptr [rsp + 0x55]
18002045a  xor     rdx, rax
18002045d  imul    rdx, r8
180020461  movzx   eax, byte ptr [rsp + 0x56]
180020466  xor     rdx, rax
180020469  imul    rdx, r8
18002046d  movzx   eax, byte ptr [rsp + 0x57]
180020472  xor     rdx, rax
180020475  imul    rdx, r8
180020479  and     rdx, qword ptr [rip + 0xca3a30] ; rva 0xcc3eb0
180020480  add     rdx, rdx
180020483  mov     r8, qword ptr [rip + 0xca3a0e] ; rva 0xcc3e98
18002048a  mov     rax, qword ptr [r8 + rdx*8 + 8]
18002048f  mov     r9, qword ptr [rip + 0xca39f2] ; rva 0xcc3e88
180020496  cmp     rax, r9
180020499  je      0x1800204b9
18002049b  mov     r8, qword ptr [r8 + rdx*8]
18002049f  cmp     rcx, qword ptr [rax + 0x10]
1800204a3  je      0x1800204b4
1800204a5  cmp     rax, r8
1800204a8  je      0x1800204b9
1800204aa  mov     rax, qword ptr [rax + 8]
1800204ae  cmp     rcx, qword ptr [rax + 0x10]
1800204b2  jne     0x1800204a5
1800204b4  test    rax, rax
1800204b7  jne     0x1800204bc
1800204b9  mov     rax, r9
1800204bc  cmp     rax, r9
1800204bf  je      0x1800204e3
1800204c1  cmp     qword ptr [rax + 0x18], rdi
1800204c5  jne     0x1800204e3
1800204c7  movzx   ebx, byte ptr [rax + 0x20]
1800204cb  mov     rcx, rbp
1800204ce  call    0x1804e4e90
1800204d3  movzx   eax, bl
1800204d6  mov     rbx, qword ptr [rsp + 0x60]
1800204db  add     rsp, 0x30
1800204df  pop     rdi
1800204e0  pop     rsi
1800204e1  pop     rbp
1800204e2  ret     
1800204e3  mov     rcx, rbp
1800204e6  call    0x1804e4e90
1800204eb  lea     rcx, [rdi + 8]
1800204ef  call    0x18000f3a0
1800204f4  test    rax, rax
1800204f7  je      0x18002053b
1800204f9  lea     rcx, [rax + 8]
1800204fd  call    0x18000f3a0
180020502  test    rax, rax
180020505  je      0x18002053b
180020507  mov     rcx, rax
18002050a  call    0x18000f3a0
18002050f  lea     rcx, [rax - 0x10000]
180020516  movabs  rdx, 0x7ffffffefffe
180020520  cmp     rcx, rdx
180020523  ja      0x18002053b
180020525  lea     rdx, [rip + 0x6b3240] ; rva 0x6d376c
18002052c  mov     rcx, rax
18002052f  call    0x180017650
180020534  movzx   ebx, al
180020537  test    al, al
180020539  jne     0x180020565
18002053b  lea     rcx, [rsi + 0x20]
18002053f  call    0x18000f3a0
180020544  xor     bl, bl
180020546  test    rax, rax
180020549  je      0x180020565
18002054b  mov     rcx, rax
18002054e  call    0x1800175e0
180020553  mov     rcx, rax
180020556  lea     rdx, [rip + 0x6b320f] ; rva 0x6d376c
18002055d  call    0x180017650
180020562  movzx   ebx, al
180020565  mov     qword ptr [rsp + 0x58], rbp
18002056a  mov     rcx, rbp
18002056d  call    0x1804e4d70
180020572  test    eax, eax
180020574  jne     0x1800205f3
180020576  cmp     dword ptr [rip + 0x9424bc], 0x7fffffff
180020580  je      0x1800205fe
180020582  cmp     qword ptr [rip + 0xca3903], 0x4000
18002058d  jbe     0x18002059b
18002058f  lea     rcx, [rip + 0xca38ea] ; rva 0xcc3e80
180020596  call    0x180023d70
18002059b  lea     r8, [rsp + 0x50]
1800205a0  lea     rdx, [rsp + 0x20]
1800205a5  call    0x180026b70
1800205aa  mov     rdx, qword ptr [rax]
1800205ad  mov     qword ptr [rdx + 0x18], rdi
1800205b1  mov     byte ptr [rdx + 0x20], bl
1800205b4  mov     ecx, dword ptr [rsp + 0x29]
1800205b8  mov     dword ptr [rdx + 0x21], ecx
1800205bb  movzx   ecx, word ptr [rsp + 0x2d]
1800205c0  mov     word ptr [rdx + 0x25], cx
1800205c4  movzx   ecx, byte ptr [rsp + 0x2f]
1800205c9  mov     byte ptr [rdx + 0x27], cl
1800205cc  mov     rcx, rbp
1800205cf  call    0x1804e4e90
1800205d4  movzx   eax, bl
1800205d7  mov     rbx, qword ptr [rsp + 0x60]
1800205dc  add     rsp, 0x30
1800205e0  pop     rdi
1800205e1  pop     rsi
1800205e2  pop     rbp
1800205e3  ret     
1800205e4  xor     al, al
1800205e6  mov     rbx, qword ptr [rsp + 0x60]
1800205eb  add     rsp, 0x30
1800205ef  pop     rdi
1800205f0  pop     rsi
1800205f1  pop     rbp
1800205f2  ret     
1800205f3  mov     ecx, 5
1800205f8  call    0x1804e4a90
1800205fd  int3    
1800205fe  mov     dword ptr [rip + 0x942434], 0x7ffffffe
180020608  mov     ecx, 6
18002060d  call    0x1804e4a90
180020612  int3    
