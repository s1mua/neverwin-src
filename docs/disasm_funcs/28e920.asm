; rva start 0x28e920 end 0x28eb1d size 509 fragments 1
18028e920  mov     qword ptr [rsp + 0x10], rbx
18028e925  mov     qword ptr [rsp + 0x18], rsi
18028e92a  push    rbp
18028e92b  push    rdi
18028e92c  push    r12
18028e92e  push    r14
18028e930  push    r15
18028e932  mov     rbp, rsp
18028e935  sub     rsp, 0x60
18028e939  mov     rax, qword ptr [rip + 0x68abc0] ; rva 0x919500
18028e940  xor     rax, rsp
18028e943  mov     qword ptr [rbp - 8], rax
18028e947  mov     rdi, rcx
18028e94a  xorps   xmm0, xmm0
18028e94d  xor     eax, eax
18028e94f  movups  xmmword ptr [rbp - 0x20], xmm0
18028e953  mov     dword ptr [rbp - 0x10], eax
18028e956  lea     rdx, [rbp - 0x20]
18028e95a  call    0x18028e8c0
18028e95f  test    al, al
18028e961  je      0x18028ead8
18028e967  mov     r8d, 8
18028e96d  lea     rdx, [rip + 0x4b0614] ; rva 0x73ef88
18028e974  lea     rcx, [rbp - 0x20]
18028e978  call    0x180540e80
18028e97d  test    eax, eax
18028e97f  jne     0x18028ead8
18028e985  lea     r15, [rip + 0x764de4] ; rva 0x9f3770
18028e98c  mov     qword ptr [rbp - 0x40], r15
18028e990  mov     rcx, r15
18028e993  call    0x1804e4d70
18028e998  test    eax, eax
18028e99a  jne     0x18028eb12
18028e9a0  cmp     dword ptr [rip + 0x764e12], 0x7fffffff
18028e9aa  je      0x18028eafd
18028e9b0  call    0x18028e6d0
18028e9b5  test    al, al
18028e9b7  jne     0x18028ead0
18028e9bd  mov     dword ptr [rbp - 0x40], 0x43765f67
18028e9c4  mov     dword ptr [rbp - 0x3c], 0x726f6c6f
18028e9cb  mov     byte ptr [rbp - 0x38], al
18028e9ce  mov     dword ptr [rbp - 0x30], 0x43765f67
18028e9d5  mov     dword ptr [rbp - 0x2c], 0x726f6c6f
18028e9dc  mov     dword ptr [rbp - 0x28], 0x746e6954
18028e9e3  mov     byte ptr [rbp - 0x24], al
18028e9e6  lea     rcx, [rbp - 0x20]
18028e9ea  cmp     dword ptr [rip + 0xa6e027], 2
18028e9f1  jne     0x18028ea28
18028e9f3  mov     r8d, 0xc
18028e9f9  lea     rdx, [rbp - 0x30]
18028e9fd  call    0x180540e80
18028ea02  test    eax, eax
18028ea04  jne     0x18028ead0
18028ea0a  movsx   ecx, byte ptr [rbp - 0x14]
18028ea0e  lea     eax, [rcx - 0x31]
18028ea11  cmp     al, 7
18028ea13  ja      0x18028ead0
18028ea19  cmp     byte ptr [rbp - 0x13], 0
18028ea1d  jne     0x18028ead0
18028ea23  lea     ebx, [rcx - 0x31]
18028ea26  jmp     0x18028ea57
18028ea28  mov     r8d, 8
18028ea2e  lea     rdx, [rbp - 0x40]
18028ea32  call    0x180540e80
18028ea37  test    eax, eax
18028ea39  jne     0x18028ead0
18028ea3f  movsx   ecx, byte ptr [rbp - 0x18]
18028ea43  lea     eax, [rcx - 0x30]
18028ea46  cmp     al, 3
18028ea48  ja      0x18028ead0
18028ea4e  cmp     byte ptr [rbp - 0x17], 0
18028ea52  jne     0x18028ead0
18028ea54  lea     ebx, [rcx - 0x30]
18028ea57  test    ebx, ebx
18028ea59  js      0x18028ead0
18028ea5b  lea     rcx, [rdi + 0x40]
18028ea5f  lea     rdx, [rip + 0x3c17c2] ; rva 0x650228
18028ea66  call    0x180013280
18028ea6b  test    al, al
18028ea6d  je      0x18028ead0
18028ea6f  movsxd  rsi, ebx
18028ea72  lea     r12, [rip - 0x28ea79] ; rva 0x0
18028ea79  lea     r14, [r12 + 0xcfc9f0]
18028ea81  lea     r14, [r14 + rsi*4]
18028ea85  lea     rcx, [rdi + 0x8c]
18028ea8c  mov     rdx, r14
18028ea8f  call    0x180013280
18028ea94  test    al, al
18028ea96  je      0x18028ead0
18028ea98  mov     byte ptr [rip + 0xa4143d], 1
18028ea9f  lock inc dword ptr [rip + 0xa6df42] ; rva 0xcfc9e8
18028eaa6  cmp     dword ptr [rip + 0xa6df6b], 2
18028eaad  jne     0x18028ead0
18028eaaf  mov     eax, dword ptr [r14]
18028eab2  mov     dword ptr [r12 + rsi*4 + 0xcfc9c0], eax
18028eaba  mov     eax, dword ptr [rip + 0xa6df20] ; rva 0xcfc9e0
18028eac0  bts     eax, ebx
18028eac3  mov     dword ptr [rip + 0xa6df17], eax
18028eac9  mov     byte ptr [rip + 0xa4140d], 1
18028ead0  mov     rcx, r15
18028ead3  call    0x1804e4e90
18028ead8  mov     rcx, qword ptr [rbp - 8]
18028eadc  xor     rcx, rsp
18028eadf  call    0x1804eca80
18028eae4  lea     r11, [rsp + 0x60]
18028eae9  mov     rbx, qword ptr [r11 + 0x38]
18028eaed  mov     rsi, qword ptr [r11 + 0x40]
18028eaf1  mov     rsp, r11
18028eaf4  pop     r15
18028eaf6  pop     r14
18028eaf8  pop     r12
18028eafa  pop     rdi
18028eafb  pop     rbp
18028eafc  ret     
18028eafd  mov     dword ptr [rip + 0x764cb5], 0x7ffffffe
18028eb07  mov     ecx, 6
18028eb0c  call    0x1804e4a90
18028eb11  int3    
18028eb12  mov     ecx, 5
18028eb17  call    0x1804e4a90
18028eb1c  int3    
