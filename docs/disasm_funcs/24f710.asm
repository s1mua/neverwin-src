; rva start 0x24f710 end 0x24f8bf size 431 fragments 4
; fragment 0x24f710..0x24f7cc
18024f710  push    rbp
18024f712  sub     rsp, 0x20
18024f716  cmp     byte ptr [rip + 0xa81be7], 0
18024f71d  mov     ebp, ecx
18024f71f  mov     dword ptr [rip + 0x7a3aaf], ecx
18024f725  je      0x18024f730
18024f727  mov     rax, qword ptr [rip + 0xeb92ca] ; rva 0x11089f8
18024f72e  jmp     0x18024f75e
18024f730  lea     rcx, [rsp + 0x38]
18024f735  call    0x1803a0b60
18024f73a  mov     rax, qword ptr [rsp + 0x38]
18024f73f  lea     rcx, [rsp + 0x38]
18024f744  mov     qword ptr [rip + 0xeb92b5], rax
18024f74b  call    0x1803a0c50
18024f750  mov     qword ptr [rip + 0xeb92a1], rax
18024f757  mov     byte ptr [rip + 0xa81ba6], 1
18024f75e  cmp     byte ptr [rip + 0x70db1c], 0
18024f765  je      0x18024f899
18024f76b  test    rax, rax
18024f76e  je      0x18024f899
18024f774  mov     ecx, dword ptr [rip + 0xaaa55a] ; rva 0xcf9cd4
18024f77a  test    ecx, ecx
18024f77c  je      0x18024f78d
18024f77e  add     rcx, rax
18024f781  call    0x180011220
18024f786  test    al, al
18024f788  sete    al
18024f78b  jmp     0x18024f7ae
18024f78d  mov     ecx, dword ptr [rip + 0xa5125d] ; rva 0xca09f0
18024f793  test    ecx, ecx
18024f795  je      0x18024f7ac
18024f797  add     rcx, rax
18024f79a  call    0x180011200
18024f79f  dec     eax
18024f7a1  cmp     eax, 0x3e7
18024f7a6  ja      0x18024f7ac
18024f7a8  mov     al, 1
18024f7aa  jmp     0x18024f7ae
18024f7ac  xor     al, al
18024f7ae  test    al, al
18024f7b0  je      0x18024f899
18024f7b6  mov     rax, qword ptr [rip + 0xeb9243] ; rva 0x1108a00
18024f7bd  test    rax, rax
18024f7c0  je      0x18024f899
18024f7c6  mov     ecx, dword ptr [rip + 0xa51230] ; rva 0xca09fc
; fragment 0x24f7cc..0x24f899
18024f7cc  mov     qword ptr [rsp + 0x40], rsi
18024f7d1  test    ecx, ecx
18024f7d3  je      0x18024f7e1
18024f7d5  add     rcx, rax
18024f7d8  call    0x180011200
18024f7dd  mov     esi, eax
18024f7df  jmp     0x18024f7e3
18024f7e1  xor     esi, esi
18024f7e3  lea     rcx, [rip + 0x7a36b6] ; rva 0x9f2ea0
18024f7ea  call    0x1804e4d70
18024f7ef  test    eax, eax
18024f7f1  jne     0x18024f8b4
18024f7f7  cmp     dword ptr [rip + 0x7a36eb], 0x7fffffff
18024f801  je      0x18024f89f
18024f807  mov     qword ptr [rsp + 0x30], rbx
18024f80c  mov     rbx, qword ptr [rip + 0xaaa5ad] ; rva 0xcf9dc0
18024f813  mov     qword ptr [rsp + 0x48], rdi
18024f818  mov     rdi, qword ptr [rip + 0xaaa5a9] ; rva 0xcf9dc8
18024f81f  cmp     rbx, rdi
18024f822  je      0x18024f87e
18024f824  cmp     dword ptr [rbx + 4], esi
18024f827  jne     0x18024f872
18024f829  mov     edx, dword ptr [rbx]
18024f82b  lea     rcx, [rsp + 0x38]
18024f830  call    0x1803a0940
18024f835  mov     rdx, qword ptr [rax]
18024f838  test    rdx, rdx
18024f83b  je      0x18024f872
18024f83d  cmp     dword ptr [rbx + 0xc], 0
18024f841  je      0x18024f872
18024f843  mov     eax, dword ptr [rbx + 0x18]
18024f846  test    eax, eax
18024f848  js      0x18024f872
18024f84a  cmp     ebp, eax
18024f84c  jle     0x18024f872
18024f84e  mov     eax, dword ptr [rip + 0xaaa3fc] ; rva 0xcf9c50
18024f854  mov     byte ptr [rbx + 0x1c], 1
18024f858  test    eax, eax
18024f85a  je      0x18024f86d
18024f85c  lea     rcx, [rdx + rax]
18024f860  call    0x180011220
18024f865  test    al, al
18024f867  je      0x18024f86d
18024f869  mov     al, 1
18024f86b  jmp     0x18024f86f
18024f86d  xor     al, al
18024f86f  mov     byte ptr [rbx + 0x1d], al
18024f872  add     rbx, 0x220
18024f879  cmp     rbx, rdi
18024f87c  jne     0x18024f824
18024f87e  lea     rcx, [rip + 0x7a361b] ; rva 0x9f2ea0
18024f885  call    0x1804e4e90
18024f88a  mov     rdi, qword ptr [rsp + 0x48]
18024f88f  mov     rbx, qword ptr [rsp + 0x30]
18024f894  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x24f899..0x24f89f
18024f899  add     rsp, 0x20
18024f89d  pop     rbp
18024f89e  ret     
; fragment 0x24f89f..0x24f8bf
18024f89f  mov     ecx, 6
18024f8a4  mov     dword ptr [rip + 0x7a363e], 0x7ffffffe
18024f8ae  call    0x1804e4a90
18024f8b3  int3    
18024f8b4  mov     ecx, 5
18024f8b9  call    0x1804e4a90
18024f8be  int3    
