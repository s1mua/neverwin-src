; rva start 0x48ecb0 end 0x48ee8c size 476 fragments 1
18048ecb0  mov     qword ptr [rsp + 0x18], rbx
18048ecb5  push    rbp
18048ecb6  push    rsi
18048ecb7  push    rdi
18048ecb8  sub     rsp, 0x50
18048ecbc  mov     rax, qword ptr [rip + 0x48a83d] ; rva 0x919500
18048ecc3  xor     rax, rsp
18048ecc6  mov     qword ptr [rsp + 0x40], rax
18048eccb  mov     rsi, rcx
18048ecce  mov     rdi, rdx
18048ecd1  lea     rcx, [rsp + 0x20]
18048ecd6  call    0x1804b66f0
18048ecdb  test    eax, eax
18048ecdd  je      0x18048ed3c
18048ecdf  lea     rbp, [rip + 0x286ba] ; rva 0x4b73a0
18048ece6  cmp     rsi, 0x4d50
18048eced  jne     0x18048ed04
18048ecef  lea     rcx, [rsp + 0x20]
18048ecf4  call    0x1804b6f50
18048ecf9  mov     rdi, rax
18048ecfc  test    rax, rax
18048ecff  je      0x18048ed3c
18048ed01  mov     rsi, rbp
18048ed04  mov     r9d, 0x18f0
18048ed0a  xor     r8d, r8d
18048ed0d  xor     edx, edx
18048ed0f  mov     rcx, rdi
18048ed12  call    rsi
18048ed14  mov     rbx, rax
18048ed17  test    rax, rax
18048ed1a  je      0x18048ed3c
18048ed1c  movabs  rax, 0x800000000000
18048ed26  mov     r8d, 0x18f0
18048ed2c  cmp     rbx, rax
18048ed2f  jb      0x18048ed5b
18048ed31  xor     r9d, r9d
18048ed34  mov     rdx, rbx
18048ed37  mov     rcx, rdi
18048ed3a  call    rsi
18048ed3c  xor     eax, eax
18048ed3e  mov     rcx, qword ptr [rsp + 0x40]
18048ed43  xor     rcx, rsp
18048ed46  call    0x1804eca80
18048ed4b  mov     rbx, qword ptr [rsp + 0x80]
18048ed53  add     rsp, 0x50
18048ed57  pop     rdi
18048ed58  pop     rsi
18048ed59  pop     rbp
18048ed5a  ret     
18048ed5b  xor     edx, edx
18048ed5d  mov     rcx, rbx
18048ed60  call    0x180540170
18048ed65  mov     word ptr [rbx + 8], 0x661
18048ed6b  lea     rax, [rbx + 0x60]
18048ed6f  mov     qword ptr [rbx + 0x10], rax
18048ed73  lea     rdx, [rbx + 0x1f0]
18048ed7a  mov     byte ptr [rbx + 0xa], 1
18048ed7e  mov     byte ptr [rbx + 0x80], 0x21
18048ed85  mov     word ptr [rbx + 0xe0], 0x401
18048ed8e  mov     qword ptr [rax], rsi
18048ed91  mov     qword ptr [rbx + 0x68], rdi
18048ed95  movups  xmm0, xmmword ptr [rsp + 0x20]
18048ed9a  movups  xmmword ptr [rdx], xmm0
18048ed9d  movups  xmm1, xmmword ptr [rsp + 0x30]
18048eda2  movups  xmmword ptr [rdx + 0x10], xmm1
18048eda6  cmp     rsi, rbp
18048eda9  jne     0x18048edb3
18048edab  mov     rcx, rdi
18048edae  call    0x1804b7e50
18048edb3  lea     rax, [rbx + 0x180]
18048edba  mov     qword ptr [rbx + 0x120], rbx
18048edc1  mov     qword ptr [rbx + 0x190], rax
18048edc8  mov     rcx, rbx
18048edcb  mov     qword ptr [rbx + 0x198], rax
18048edd2  mov     dword ptr [rbx + 0x100], 0xffffffff
18048eddc  mov     rax, qword ptr [rbx + 0x10]
18048ede0  mov     qword ptr [rax + 0x110], 0xffffffffffffffff
18048edeb  xor     eax, eax
18048eded  mov     qword ptr [rbx + 0x140], rax
18048edf4  mov     qword ptr [rbx + 0x138], rax
18048edfb  mov     qword ptr [rbx + 0x130], rax
18048ee02  mov     qword ptr [rbx + 0x128], rax
18048ee09  mov     byte ptr [rbx + 0x81], al
18048ee0f  lea     rax, [rbx + 0x88]
18048ee16  mov     qword ptr [rax], rbx
18048ee19  mov     qword ptr [rbx + 0x90], rax
18048ee20  mov     qword ptr [rbx + 0x158], 0xffffffffffffffff
18048ee2b  mov     qword ptr [rbx + 0x160], 0xffffffffffffffff
18048ee36  mov     qword ptr [rbx + 0x70], 0x18f0
18048ee3e  mov     dword ptr [rbx + 0xcc], 0xc8
18048ee48  mov     dword ptr [rbx + 0xc8], 0xc8
18048ee52  call    0x1804a6f80
18048ee57  lea     r9, [rip - 0x70e] ; rva 0x48e750
18048ee5e  mov     byte ptr [rbx + 0xb], 6
18048ee62  xor     r8d, r8d
18048ee65  xor     edx, edx
18048ee67  mov     rcx, rbx
18048ee6a  call    0x180003349
18048ee6f  test    eax, eax
18048ee71  je      0x18048ee80
18048ee73  mov     rcx, rbx
18048ee76  call    0x18048e600
18048ee7b  jmp     0x18048ed3c
18048ee80  mov     byte ptr [rbx + 0xb], 0
18048ee84  mov     rax, rbx
18048ee87  jmp     0x18048ed3e
