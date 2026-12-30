; rva start 0x315fa0 end 0x3160b9 size 281 fragments 1
180315fa0  mov     qword ptr [rsp + 0x10], rbx
180315fa5  push    rdi
180315fa6  sub     rsp, 0x90
180315fad  mov     rax, qword ptr [rip + 0x60354c] ; rva 0x919500
180315fb4  xor     rax, rsp
180315fb7  mov     qword ptr [rsp + 0x88], rax
180315fbf  mov     rdi, rcx
180315fc2  xor     ebx, ebx
180315fc4  mov     dword ptr [rsp + 0x20], ebx
180315fc8  mov     rdx, rcx
180315fcb  lea     rcx, [rsp + 0x28]
180315fd0  call    0x1800fbdb0
180315fd5  cmp     dword ptr [rax + 8], 4
180315fd9  je      0x180315fe8
180315fdb  mov     rcx, rdi
180315fde  call    0x180315e50
180315fe3  jmp     0x180316098
180315fe8  lea     r8, [rip + 0x446271] ; rva 0x75c260
180315fef  mov     rdx, rdi
180315ff2  lea     rcx, [rsp + 0x68]
180315ff7  call    0x180073a70
180315ffc  nop     
180315ffd  lea     r8, [rsp + 0x68]
180316002  lea     rdx, [rip + 0x45118b] ; rva 0x767194
180316009  lea     rcx, [rsp + 0x28]
18031600e  call    0x180066a20
180316013  nop     
180316014  mov     rcx, rax
180316017  call    0x180315e50
18031601c  mov     rdi, rax
18031601f  lea     rcx, [rsp + 0x28]
180316024  call    0x18000f890
180316029  test    rdi, rdi
18031602c  jne     0x18031608b
18031602e  lea     rdx, [rsp + 0x68]
180316033  lea     rcx, [rsp + 0x48]
180316038  call    0x180315b80
18031603d  nop     
18031603e  cmp     qword ptr [rsp + 0x58], rdi
180316043  je      0x180316070
180316045  lea     r8, [rsp + 0x48]
18031604a  lea     rdx, [rip + 0x451143] ; rva 0x767194
180316051  lea     rcx, [rsp + 0x28]
180316056  call    0x180066a20
18031605b  nop     
18031605c  mov     ebx, 1
180316061  mov     dword ptr [rsp + 0x20], ebx
180316065  mov     rcx, rax
180316068  call    0x180315e50
18031606d  mov     rdi, rax
180316070  test    bl, 1
180316073  je      0x180316080
180316075  lea     rcx, [rsp + 0x28]
18031607a  call    0x18000f890
18031607f  nop     
180316080  lea     rcx, [rsp + 0x48]
180316085  call    0x18000f890
18031608a  nop     
18031608b  lea     rcx, [rsp + 0x68]
180316090  call    0x18000f890
180316095  mov     rax, rdi
180316098  mov     rcx, qword ptr [rsp + 0x88]
1803160a0  xor     rcx, rsp
1803160a3  call    0x1804eca80
1803160a8  mov     rbx, qword ptr [rsp + 0xa8]
1803160b0  add     rsp, 0x90
1803160b7  pop     rdi
1803160b8  ret     
