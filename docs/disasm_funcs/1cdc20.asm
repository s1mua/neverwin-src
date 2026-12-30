; rva start 0x1cdc20 end 0x1cde6b size 587 fragments 1
1801cdc20  push    rbx
1801cdc22  push    rbp
1801cdc23  push    rsi
1801cdc24  push    rdi
1801cdc25  push    r14
1801cdc27  push    r15
1801cdc29  sub     rsp, 0x48
1801cdc2d  mov     rax, qword ptr [rip + 0xad2e1c] ; rva 0xca0a50
1801cdc34  test    rax, rax
1801cdc37  je      0x1801cdc42
1801cdc39  mov     rcx, qword ptr [rax + 0xd0]
1801cdc40  jmp     0x1801cdc44
1801cdc42  xor     ecx, ecx
1801cdc44  cmp     qword ptr [rcx + 0x28], 0
1801cdc49  jne     0x1801cdc50
1801cdc4b  call    0x180426190
1801cdc50  call    0x1804270e0
1801cdc55  call    0x180364590
1801cdc5a  call    0x1803de890
1801cdc5f  cmp     byte ptr [rip + 0x7945b6], 0
1801cdc66  je      0x1801cdc76
1801cdc68  cmp     byte ptr [rip + 0xb03e55], 0
1801cdc6f  je      0x1801cdc76
1801cdc71  call    0x1803a0f40
1801cdc76  call    0x1800e7d60
1801cdc7b  lea     r14, [rip + 0x82078e] ; rva 0x9ee410
1801cdc82  mov     qword ptr [rsp + 0x80], r14
1801cdc8a  mov     rcx, r14
1801cdc8d  call    0x1804e4d70
1801cdc92  test    eax, eax
1801cdc94  jne     0x1801cde60
1801cdc9a  cmp     dword ptr [rip + 0x8207b8], 0x7fffffff
1801cdca4  je      0x1801cde4b
1801cdcaa  xor     edi, edi
1801cdcac  mov     rbx, qword ptr [rip + 0xb03bed] ; rva 0xcd18a0
1801cdcb3  mov     rsi, qword ptr [rip + 0xb03bee] ; rva 0xcd18a8
1801cdcba  cmp     rbx, rsi
1801cdcbd  je      0x1801cdd69
1801cdcc3  movabs  rbp, 0x100000001b3
1801cdccd  movabs  r15, 0xcbf29ce484222325
1801cdcd7  nop     word ptr [rax + rax]
1801cdce0  mov     rdx, rbx
1801cdce3  lea     rcx, [rsp + 0x20]
1801cdce8  call    0x1800e77d0
1801cdced  mov     r8, qword ptr [rbx + 0x10]
1801cdcf1  cmp     qword ptr [rbx + 0x18], 0xf
1801cdcf6  jbe     0x1801cdcfd
1801cdcf8  mov     rdx, qword ptr [rbx]
1801cdcfb  jmp     0x1801cdd00
1801cdcfd  mov     rdx, rbx
1801cdd00  mov     r9, r15
1801cdd03  xor     eax, eax
1801cdd05  test    r8, r8
1801cdd08  je      0x1801cdd23
1801cdd0a  nop     word ptr [rax + rax]
1801cdd10  movzx   ecx, byte ptr [rax + rdx]
1801cdd14  xor     r9, rcx
1801cdd17  imul    r9, rbp
1801cdd1b  inc     rax
1801cdd1e  cmp     rax, r8
1801cdd21  jb      0x1801cdd10
1801cdd23  mov     r8, rbx
1801cdd26  lea     rdx, [rsp + 0x30]
1801cdd2b  call    0x1800e9300
1801cdd30  mov     rcx, qword ptr [rax + 8]
1801cdd34  mov     rax, qword ptr [rip + 0xb033dd] ; rva 0xcd1118
1801cdd3b  mov     rdx, rax
1801cdd3e  test    rcx, rcx
1801cdd41  cmovne  rdx, rcx
1801cdd45  cmp     rdx, rax
1801cdd48  je      0x1801cdd54
1801cdd4a  cmp     dword ptr [rdx + 0x30], 0
1801cdd4e  je      0x1801cdd54
1801cdd50  mov     al, 1
1801cdd52  jmp     0x1801cdd56
1801cdd54  xor     al, al
1801cdd56  cmp     al, 1
1801cdd58  sbb     rdi, -1
1801cdd5c  add     rbx, 0x20
1801cdd60  cmp     rbx, rsi
1801cdd63  jne     0x1801cdce0
1801cdd69  xchg    qword ptr [rip + 0xb03b50], rdi
1801cdd70  mov     rcx, r14
1801cdd73  call    0x1804e4e90
1801cdd78  movzx   eax, byte ptr [rip + 0xaf609c] ; rva 0xcc3e1b
1801cdd7f  test    al, al
1801cdd81  je      0x1801cdde6
1801cdd83  mov     eax, dword ptr [rip + 0xf3b1e7] ; rva 0x1108f70
1801cdd89  mov     dword ptr [rip + 0x8297fd], eax
1801cdd8f  mov     dword ptr [rip + 0xf3b293], 0
1801cdd99  mov     byte ptr [rip + 0xb03cf6], 0
1801cdda0  mov     byte ptr [rip + 0xb03560], 0
1801cdda7  mov     rcx, qword ptr [rip + 0xf39c2a] ; rva 0x11079d8
1801cddae  test    rcx, rcx
1801cddb1  je      0x1801cdde6
1801cddb3  mov     rax, qword ptr [rip + 0xad2c96] ; rva 0xca0a50
1801cddba  mov     r8d, dword ptr [rax + 4]
1801cddbe  mov     eax, 0x55555556
1801cddc3  imul    r8d
1801cddc6  mov     eax, edx
1801cddc8  shr     eax, 0x1f
1801cddcb  add     edx, eax
1801cddcd  lea     eax, [rdx + rdx*2]
1801cddd0  cmp     r8d, eax
1801cddd3  jne     0x1801cdde6
1801cddd5  xor     r9d, r9d
1801cddd8  xor     r8d, r8d
1801cdddb  mov     edx, 0x8057
1801cdde0  call    qword ptr [rip + 0x39d8a2] ; rva 0x56b688
1801cdde6  call    0x1803bd290
1801cddeb  call    0x1800e4160
1801cddf0  movzx   eax, byte ptr [rip + 0xad3e78] ; rva 0xca1c6f
1801cddf7  test    al, al
1801cddf9  je      0x1801cde13
1801cddfb  cmp     byte ptr [rip + 0xb031a5], 0
1801cde02  je      0x1801cde13
1801cde04  cmp     qword ptr [rip + 0xf39c34], 0
1801cde0c  je      0x1801cde13
1801cde0e  call    0x180367f50
1801cde13  mov     rax, qword ptr [rip + 0xad2c36] ; rva 0xca0a50
1801cde1a  mov     rcx, qword ptr [rax + 0x2058]
1801cde21  lea     r8, [rip + 0x6d9a28] ; rva 0x8a7850
1801cde28  xor     edx, edx
1801cde2a  mov     rcx, qword ptr [rcx]
1801cde2d  call    0x1803ddf50
1801cde32  mov     rcx, rax
1801cde35  call    0x1800b7530
1801cde3a  add     rsp, 0x48
1801cde3e  pop     r15
1801cde40  pop     r14
1801cde42  pop     rdi
1801cde43  pop     rsi
1801cde44  pop     rbp
1801cde45  pop     rbx
1801cde46  jmp     0x180364290
1801cde4b  mov     dword ptr [rip + 0x820607], 0x7ffffffe
1801cde55  mov     ecx, 6
1801cde5a  call    0x1804e4a90
1801cde5f  int3    
1801cde60  mov     ecx, 5
1801cde65  call    0x1804e4a90
1801cde6a  int3    
