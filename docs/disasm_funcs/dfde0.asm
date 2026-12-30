; rva start 0xdfde0 end 0xdff12 size 306 fragments 1
1800dfde0  mov     qword ptr [rsp + 0x18], rbx
1800dfde5  push    rbp
1800dfde6  push    rsi
1800dfde7  push    rdi
1800dfde8  sub     rsp, 0x20
1800dfdec  lea     rdi, [rip + 0x90be5d] ; rva 0x9ebc50
1800dfdf3  mov     qword ptr [rsp + 0x40], rdi
1800dfdf8  mov     rcx, rdi
1800dfdfb  call    0x1804e4d70
1800dfe00  test    eax, eax
1800dfe02  jne     0x1800dff07
1800dfe08  cmp     dword ptr [rip + 0x90be8a], 0x7fffffff
1800dfe12  je      0x1800dfef2
1800dfe18  call    qword ptr [rip + 0x48b36a] ; rva 0x56b188
1800dfe1e  mov     rcx, rax
1800dfe21  sub     rcx, qword ptr [rip + 0xbf1248] ; rva 0xcd1070
1800dfe28  cmp     rcx, 0x1f4
1800dfe2f  jb      0x1800dfed3
1800dfe35  mov     qword ptr [rip + 0xbf1234], rax
1800dfe3c  mov     rax, qword ptr [rip + 0xbf11e5] ; rva 0xcd1028
1800dfe43  mov     rbx, qword ptr [rax]
1800dfe46  cmp     rbx, rax
1800dfe49  je      0x1800dfed3
1800dfe4f  movabs  rsi, 0x8000800080008000
1800dfe59  movabs  rbp, 0x4000400040000
1800dfe63  call    0x1800dfb90
1800dfe68  test    rax, rax
1800dfe6b  je      0x1800dfec7
1800dfe6d  mov     rdx, qword ptr [rbx + 0x30]
1800dfe71  lea     rcx, [rdx + rsi]
1800dfe75  cmp     rcx, 0x3e8
1800dfe7c  jae     0x1800dfe90
1800dfe7e  add     rax, rbp
1800dfe81  lea     rcx, [rax + rdx*8]
1800dfe85  call    0x18000f3a0
1800dfe8a  cmp     rax, qword ptr [rbx + 0x38]
1800dfe8e  je      0x1800dfec7
1800dfe90  lea     rdx, [rbx + 0x10]
1800dfe94  cmp     qword ptr [rbx + 0x28], 0xf
1800dfe99  jbe     0x1800dfe9e
1800dfe9b  mov     rdx, qword ptr [rdx]
1800dfe9e  mov     r8, qword ptr [rbx + 0x30]
1800dfea2  lea     rcx, [rip + 0x611b87] ; rva 0x6f1a30
1800dfea9  call    0x1800df940
1800dfeae  mov     r8, rbx
1800dfeb1  lea     rdx, [rsp + 0x48]
1800dfeb6  call    0x1800e1070
1800dfebb  mov     rbx, qword ptr [rax]
1800dfebe  inc     qword ptr [rip + 0xbf11a3] ; rva 0xcd1068
1800dfec5  jmp     0x1800dfeca
1800dfec7  mov     rbx, qword ptr [rbx]
1800dfeca  cmp     rbx, qword ptr [rip + 0xbf1157] ; rva 0xcd1028
1800dfed1  jne     0x1800dfe63
1800dfed3  mov     rbx, qword ptr [rip + 0xbf118e] ; rva 0xcd1068
1800dfeda  mov     rcx, rdi
1800dfedd  call    0x1804e4e90
1800dfee2  mov     rax, rbx
1800dfee5  mov     rbx, qword ptr [rsp + 0x50]
1800dfeea  add     rsp, 0x20
1800dfeee  pop     rdi
1800dfeef  pop     rsi
1800dfef0  pop     rbp
1800dfef1  ret     
1800dfef2  mov     dword ptr [rip + 0x90bda0], 0x7ffffffe
1800dfefc  mov     ecx, 6
1800dff01  call    0x1804e4a90
1800dff06  int3    
1800dff07  mov     ecx, 5
1800dff0c  call    0x1804e4a90
1800dff11  int3    
