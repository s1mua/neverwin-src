; rva start 0x4bd410 end 0x4bd710 size 768 fragments 1
1804bd410  mov     qword ptr [rsp + 0x10], rdx
1804bd415  mov     qword ptr [rsp + 8], rcx
1804bd41a  push    rbx
1804bd41b  push    rbp
1804bd41c  push    rsi
1804bd41d  push    rdi
1804bd41e  push    r12
1804bd420  push    r13
1804bd422  push    r14
1804bd424  push    r15
1804bd426  sub     rsp, 0x88
1804bd42d  mov     r8d, dword ptr [rcx + 0xbc8]
1804bd434  mov     r11, rcx
1804bd437  mov     rax, qword ptr [rcx + 0x180]
1804bd43e  xor     ebp, ebp
1804bd440  mov     r10d, dword ptr [rcx + 0xbcc]
1804bd447  mov     dword ptr [rsp + 0xe8], r10d
1804bd44f  mov     r9, qword ptr [rax + r8*8]
1804bd453  lea     rsi, [r10 + r10*2]
1804bd457  mov     qword ptr [rsp + 0x40], r9
1804bd45c  mov     qword ptr [rsp + 0x58], rsi
1804bd461  mov     r14, qword ptr [r9 + 0x30]
1804bd465  mov     ecx, dword ptr [r9 + 0xc]
1804bd469  mov     rdi, qword ptr [r9 + 0x38]
1804bd46d  dec     ecx
1804bd46f  mov     rax, qword ptr [r9 + 0x20]
1804bd473  cmp     byte ptr [rax + rcx*8 + 5], 0x14
1804bd478  mov     r8d, dword ptr [r14 + rsi*4]
1804bd47c  movzx   ebx, byte ptr [r14 + rsi*4 + 0xa]
1804bd482  lea     rdx, [rax + rcx*8]
1804bd486  mov     qword ptr [rsp + 0x60], r14
1804bd48b  mov     dword ptr [rsp + 0xe0], ebx
1804bd492  lea     r12, [rdi + r8*4]
1804bd496  mov     qword ptr [rsp + 0x70], rdi
1804bd49b  jne     0x1804bd4c0
1804bd49d  nop     dword ptr [rax]
1804bd4a0  movzx   eax, word ptr [rdx + 2]
1804bd4a4  mov     rcx, rdx
1804bd4a7  cmp     eax, r10d
1804bd4aa  ja      0x1804bd4b6
1804bd4ac  movzx   eax, word ptr [rdx]
1804bd4af  and     eax, 0x3f
1804bd4b2  bts     rbp, rax
1804bd4b6  sub     rdx, 8
1804bd4ba  cmp     byte ptr [rcx - 3], 0x14
1804bd4be  je      0x1804bd4a0
1804bd4c0  mov     r13, qword ptr [r11 + 0x80]
1804bd4c7  lea     rax, [r8 + rbx]
1804bd4cb  mov     rdi, qword ptr [rdi + rax*4]
1804bd4cf  shr     rdi, 8
1804bd4d3  mov     qword ptr [rsp + 0x68], rax
1804bd4d8  mov     qword ptr [rsp + 0x50], rdi
1804bd4dd  mov     qword ptr [rsp + 0x48], r13
1804bd4e2  mov     ecx, dword ptr [rdi]
1804bd4e4  movzx   ecx, cl
1804bd4e7  lea     eax, [rcx - 0x43]
1804bd4ea  cmp     eax, 1
1804bd4ed  jbe     0x1804bd4fb
1804bd4ef  lea     eax, [rcx - 0x49]
1804bd4f2  lea     rcx, [rdi + 4]
1804bd4f6  cmp     eax, 3
1804bd4f9  ja      0x1804bd4fe
1804bd4fb  mov     rcx, rdi
1804bd4fe  mov     rax, qword ptr [r13 + 0x50]
1804bd502  movabs  r8, 0x7fffffffffff
1804bd50c  mov     qword ptr [rax + 0x60], rcx
1804bd510  mov     rax, qword ptr [r13 + 0x50]
1804bd514  mov     rcx, qword ptr [rax + 0x68]
1804bd518  and     rcx, 0xfffffffffffffffc
1804bd51c  mov     qword ptr [rcx + 0x60], rdi
1804bd520  mov     rdx, qword ptr [r13 + 0x20]
1804bd524  movzx   eax, byte ptr [r14 + rsi*4 + 9]
1804bd52a  lea     rcx, [rdx + rax*8]
1804bd52e  cmp     rcx, qword ptr [r13 + 0x30]
1804bd532  jb      0x1804bd57a
1804bd534  mov     rax, qword ptr [rdx - 0x10]
1804bd538  and     rax, r8
1804bd53b  mov     rax, qword ptr [rax + 0x20]
1804bd53f  movzx   ecx, byte ptr [rax - 0x5d]
1804bd543  lea     rax, [rdx + rcx*8]
1804bd547  mov     qword ptr [r13 + 0x28], rax
1804bd54b  mov     rax, qword ptr [rdx - 0x10]
1804bd54f  movzx   edx, byte ptr [r14 + rsi*4 + 9]
1804bd555  and     rax, r8
1804bd558  mov     rax, qword ptr [rax + 0x20]
1804bd55c  movzx   ecx, byte ptr [rax - 0x5d]
1804bd560  sub     edx, ecx
1804bd562  mov     rcx, r13
1804bd565  call    0x18048e920
1804bd56a  mov     r10d, dword ptr [rsp + 0xe8]
1804bd572  mov     r11, qword ptr [rsp + 0xd0]
1804bd57a  mov     r15, qword ptr [r13 + 0x20]
1804bd57e  xor     ebx, ebx
1804bd580  cmp     byte ptr [rsp + 0xe0], bl
1804bd587  jbe     0x1804bd689
1804bd58d  mov     r13, qword ptr [rsp + 0x40]
1804bd592  mov     edi, dword ptr [r12 + rbx*4]
1804bd596  bt      edi, 0x12
1804bd59a  jb      0x1804bd656
1804bd5a0  mov     rax, qword ptr [r13 + 0x20]
1804bd5a4  lea     r14, [r15 - 0x10]
1804bd5a8  movzx   r8d, di
1804bd5ac  mov     esi, edi
1804bd5ae  shr     rsi, 0x18
1804bd5b2  lea     r9, [rax + r8*8]
1804bd5b6  cmp     byte ptr [r9 + 6], 0xfd
1804bd5bb  lea     r14, [r14 + rsi*8]
1804bd5bf  jne     0x1804bd61a
1804bd5c1  xor     ecx, ecx
1804bd5c3  test    ebx, ebx
1804bd5c5  je      0x1804bd5e2
1804bd5c7  nop     word ptr [rax + rax]
1804bd5d0  mov     edx, dword ptr [r12 + rcx*4]
1804bd5d4  movzx   eax, dx
1804bd5d7  cmp     eax, r8d
1804bd5da  je      0x1804bd609
1804bd5dc  inc     ecx
1804bd5de  cmp     ecx, ebx
1804bd5e0  jb      0x1804bd5d0
1804bd5e2  mov     r8, qword ptr [rsp + 0xd8]
1804bd5ea  mov     rdx, r13
1804bd5ed  mov     qword ptr [rsp + 0x30], r14
1804bd5f2  mov     rcx, r11
1804bd5f5  mov     qword ptr [rsp + 0x28], r9
1804bd5fa  mov     r9d, r10d
1804bd5fd  mov     qword ptr [rsp + 0x20], rbp
1804bd602  call    0x1804bde40
1804bd607  jmp     0x1804bd656
1804bd609  mov     rax, rdx
1804bd60c  shr     rax, 0x18
1804bd610  mov     rax, qword ptr [r15 + rax*8 - 0x10]
1804bd615  mov     qword ptr [r14], rax
1804bd618  jmp     0x1804bd656
1804bd61a  mov     qword ptr [rsp + 0x30], r14
1804bd61f  mov     r9d, r10d
1804bd622  mov     dword ptr [rsp + 0x28], r8d
1804bd627  mov     rdx, r13
1804bd62a  mov     r8, qword ptr [rsp + 0xd8]
1804bd632  mov     rcx, r11
1804bd635  mov     qword ptr [rsp + 0x20], rbp
1804bd63a  call    0x1804bdc40
1804bd63f  bt      edi, 0x14
1804bd643  jae     0x1804bd656
1804bd645  cvttsd2si eax, qword ptr [r14]
1804bd64a  mov     dword ptr [r15 + rsi*8 - 0xc], 0xfffe7fff
1804bd653  mov     dword ptr [r14], eax
1804bd656  mov     r10d, dword ptr [rsp + 0xe8]
1804bd65e  inc     ebx
1804bd660  mov     r11, qword ptr [rsp + 0xd0]
1804bd668  cmp     ebx, dword ptr [rsp + 0xe0]
1804bd66f  jb      0x1804bd592
1804bd675  mov     r13, qword ptr [rsp + 0x48]
1804bd67a  mov     rdi, qword ptr [rsp + 0x50]
1804bd67f  mov     rsi, qword ptr [rsp + 0x58]
1804bd684  mov     r14, qword ptr [rsp + 0x60]
1804bd689  mov     rax, qword ptr [rsp + 0x68]
1804bd68e  mov     rcx, qword ptr [rsp + 0x70]
1804bd693  mov     r8, qword ptr [r13 + 0x20]
1804bd697  movzx   edx, byte ptr [rcx + rax*4]
1804bd69b  lea     rax, [r8 + rdx*8]
1804bd69f  mov     qword ptr [r13 + 0x20], rax
1804bd6a3  mov     ecx, dword ptr [rdi]
1804bd6a5  movzx   ecx, cl
1804bd6a8  cmp     ecx, 0x3e
1804bd6ab  jbe     0x1804bd6d5
1804bd6ad  add     ecx, -0x40
1804bd6b0  cmp     ecx, 0x1f
1804bd6b3  ja      0x1804bd6c1
1804bd6b5  mov     r9d, 0xfffffdf5
1804bd6bb  bt      r9d, ecx
1804bd6bf  jb      0x1804bd6d5
1804bd6c1  movzx   edx, byte ptr [r14 + rsi*4 + 8]
1804bd6c7  add     rdx, -2
1804bd6cb  lea     rdx, [r15 + rdx*8]
1804bd6cf  mov     qword ptr [r13 + 0x28], rdx
1804bd6d3  jmp     0x1804bd6f9
1804bd6d5  mov     rax, qword ptr [rax - 0x10]
1804bd6d9  movabs  rcx, 0x7fffffffffff
1804bd6e3  and     rax, rcx
1804bd6e6  mov     rax, qword ptr [rax + 0x20]
1804bd6ea  movzx   ecx, byte ptr [rax - 0x5d]
1804bd6ee  add     rcx, rdx
1804bd6f1  lea     rax, [r8 + rcx*8]
1804bd6f5  mov     qword ptr [r13 + 0x28], rax
1804bd6f9  mov     rax, rdi
1804bd6fc  add     rsp, 0x88
1804bd703  pop     r15
1804bd705  pop     r14
1804bd707  pop     r13
1804bd709  pop     r12
1804bd70b  pop     rdi
1804bd70c  pop     rsi
1804bd70d  pop     rbp
1804bd70e  pop     rbx
1804bd70f  ret     
