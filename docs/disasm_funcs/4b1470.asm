; rva start 0x4b1470 end 0x4b1506 size 150 fragments 1
1804b1470  mov     qword ptr [rsp + 8], rbx
1804b1475  mov     qword ptr [rsp + 0x10], rsi
1804b147a  push    rdi
1804b147b  sub     rsp, 0x30
1804b147f  sub     rdx, qword ptr [rcx]
1804b1482  mov     rbx, r8
1804b1485  mov     rsi, rcx
1804b1488  movabs  rax, 0x2aaaaaaaaaaaaaab
1804b1492  mov     rcx, qword ptr [rcx + 0x10]
1804b1496  xor     r8d, r8d
1804b1499  imul    rdx
1804b149c  mov     edi, r9d
1804b149f  sar     rdx, 2
1804b14a3  mov     rax, rdx
1804b14a6  shr     rax, 0x3f
1804b14aa  add     rdx, rax
1804b14ad  call    0x1804aba80
1804b14b2  lea     r9, [rax + 0x18]
1804b14b6  mov     rax, qword ptr [rbx]
1804b14b9  sar     rax, 0x2f
1804b14bd  cmp     eax, -0xe
1804b14c0  ja      0x1804b14c9
1804b14c2  mov     eax, 0xd
1804b14c7  jmp     0x1804b14cb
1804b14c9  not     eax
1804b14cb  mov     rcx, qword ptr [rsi + 0x10]
1804b14cf  lea     r8, [rip + 0xbd46a] ; rva 0x56e940
1804b14d6  mov     r8, qword ptr [r8 + rax*8]
1804b14da  cmp     edi, 0x100
1804b14e0  jb      0x1804b14fb
1804b14e2  shr     edi, 8
1804b14e5  mov     qword ptr [rsp + 0x20], r9
1804b14ea  mov     edx, edi
1804b14ec  mov     r9, r8
1804b14ef  mov     r8d, 0xd47
1804b14f5  call    0x1804841e0
1804b14fa  int3    
1804b14fb  mov     edx, 0xd47
1804b1500  call    0x1804842f0
1804b1505  int3    
