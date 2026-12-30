; rva start 0x6be00 end 0x6bf3d size 317 fragments 1
18006be00  mov     qword ptr [rsp + 0x10], rbx
18006be05  mov     qword ptr [rsp + 0x18], rsi
18006be0a  mov     qword ptr [rsp + 8], rcx
18006be0f  push    rdi
18006be10  sub     rsp, 0x70
18006be14  mov     rbx, rcx
18006be17  mov     rax, qword ptr [rcx]
18006be1a  movsxd  rdx, dword ptr [rax + 4]
18006be1e  mov     rsi, qword ptr [rdx + rcx + 0x48]
18006be23  test    rsi, rsi
18006be26  je      0x18006bed4
18006be2c  mov     rdx, rcx
18006be2f  lea     rcx, [rsp + 0x28]
18006be34  call    0x180069000
18006be39  nop     
18006be3a  cmp     byte ptr [rsp + 0x30], 0
18006be3f  je      0x18006bea4
18006be41  xor     edi, edi
18006be43  mov     dword ptr [rsp + 0x20], edi
18006be47  mov     rax, qword ptr [rsi]
18006be4a  mov     rcx, rsi
18006be4d  call    qword ptr [rax + 0x68]
18006be50  mov     r8d, edi
18006be53  mov     edx, 4
18006be58  cmp     eax, -1
18006be5b  cmove   r8d, edx
18006be5f  mov     dword ptr [rsp + 0x20], r8d
18006be64  jmp     0x18006be7a
18006be66  xor     edi, edi
18006be68  mov     edx, 4
18006be6d  mov     rbx, qword ptr [rsp + 0x80]
18006be75  mov     r8d, dword ptr [rsp + 0x20]
18006be7a  mov     rax, qword ptr [rbx]
18006be7d  movsxd  rcx, dword ptr [rax + 4]
18006be81  or      r8d, dword ptr [rcx + rbx + 0x10]
18006be86  cmp     qword ptr [rcx + rbx + 0x48], 0
18006be8c  cmovne  edx, edi
18006be8f  or      edx, r8d
18006be92  mov     eax, edx
18006be94  and     eax, 0x17
18006be97  mov     dword ptr [rcx + rbx + 0x10], eax
18006be9b  and     edx, dword ptr [rcx + rbx + 0x14]
18006be9f  test    dl, 0x17
18006bea2  jne     0x18006bee9
18006bea4  call    0x1804ea5d0
18006bea9  test    eax, eax
18006beab  jne     0x18006beb8
18006bead  mov     rcx, qword ptr [rsp + 0x28]
18006beb2  call    0x18006bf40
18006beb7  nop     
18006beb8  mov     rdx, qword ptr [rsp + 0x28]
18006bebd  mov     rax, qword ptr [rdx]
18006bec0  movsxd  rcx, dword ptr [rax + 4]
18006bec4  mov     rcx, qword ptr [rcx + rdx + 0x48]
18006bec9  test    rcx, rcx
18006becc  je      0x18006bed4
18006bece  mov     rax, qword ptr [rcx]
18006bed1  call    qword ptr [rax + 0x10]
18006bed4  mov     rax, rbx
18006bed7  lea     r11, [rsp + 0x70]
18006bedc  mov     rbx, qword ptr [r11 + 0x18]
18006bee0  mov     rsi, qword ptr [r11 + 0x20]
18006bee4  mov     rsp, r11
18006bee7  pop     rdi
18006bee8  ret     
18006bee9  test    dl, 4
18006beec  je      0x18006bef7
18006beee  lea     rbx, [rip + 0x673b73] ; rva 0x6dfa68
18006bef5  jmp     0x18006bf0c
18006bef7  test    dl, 2
18006befa  lea     rbx, [rip + 0x673b7f] ; rva 0x6dfa80
18006bf01  lea     rax, [rip + 0x673b90] ; rva 0x6dfa98
18006bf08  cmove   rbx, rax
18006bf0c  mov     edx, 1
18006bf11  lea     rcx, [rsp + 0x38]
18006bf16  call    0x18004d7f0
18006bf1b  mov     r8, rax
18006bf1e  mov     rdx, rbx
18006bf21  lea     rcx, [rsp + 0x48]
18006bf26  call    0x18004e280
18006bf2b  lea     rdx, [rip + 0x8a9f8e] ; rva 0x915ec0
18006bf32  lea     rcx, [rsp + 0x48]
18006bf37  call    0x1804ef5f0
18006bf3c  int3    
