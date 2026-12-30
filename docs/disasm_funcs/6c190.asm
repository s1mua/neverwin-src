; rva start 0x6c190 end 0x6c255 size 197 fragments 1
18006c190  mov     qword ptr [rsp + 8], rbx
18006c195  push    rdi
18006c196  sub     rsp, 0x20
18006c19a  mov     rbx, r8
18006c19d  mov     rdi, rdx
18006c1a0  mov     qword ptr [rsp + 0x38], rdx
18006c1a5  mov     rdx, r8
18006c1a8  mov     rcx, rdi
18006c1ab  call    0x18006d7e0
18006c1b0  nop     
18006c1b1  lea     rdx, [rbx + 0x18]
18006c1b5  lea     rcx, [rdi + 0x18]
18006c1b9  call    0x18006d7e0
18006c1be  nop     
18006c1bf  mov     eax, dword ptr [rbx + 0x30]
18006c1c2  mov     dword ptr [rdi + 0x30], eax
18006c1c5  mov     eax, dword ptr [rbx + 0x34]
18006c1c8  mov     dword ptr [rdi + 0x34], eax
18006c1cb  mov     eax, dword ptr [rbx + 0x38]
18006c1ce  mov     dword ptr [rdi + 0x38], eax
18006c1d1  lea     rdx, [rbx + 0x40]
18006c1d5  lea     rcx, [rdi + 0x40]
18006c1d9  call    0x180024b50
18006c1de  nop     
18006c1df  movzx   eax, byte ptr [rbx + 0x60]
18006c1e3  mov     byte ptr [rdi + 0x60], al
18006c1e6  lea     rdx, [rbx + 0x68]
18006c1ea  lea     rcx, [rdi + 0x68]
18006c1ee  call    0x18006d7e0
18006c1f3  nop     
18006c1f4  lea     rdx, [rbx + 0x80]
18006c1fb  lea     rcx, [rdi + 0x80]
18006c202  call    0x18006d740
18006c207  nop     
18006c208  lea     rdx, [rbx + 0x98]
18006c20f  lea     rcx, [rdi + 0x98]
18006c216  call    0x180024b50
18006c21b  nop     
18006c21c  lea     rdx, [rbx + 0xb8]
18006c223  lea     rcx, [rdi + 0xb8]
18006c22a  call    0x180024b50
18006c22f  nop     
18006c230  movzx   eax, byte ptr [rbx + 0xd8]
18006c237  mov     byte ptr [rdi + 0xd8], al
18006c23d  movzx   eax, byte ptr [rbx + 0xd9]
18006c244  mov     byte ptr [rdi + 0xd9], al
18006c24a  mov     rbx, qword ptr [rsp + 0x30]
18006c24f  add     rsp, 0x20
18006c253  pop     rdi
18006c254  ret     
