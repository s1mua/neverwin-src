; rva start 0x9cb50 end 0x9cc5f size 271 fragments 4
; fragment 0x9cb50..0x9cb7f
18009cb50  push    rbx
18009cb52  sub     rsp, 0x120
18009cb59  mov     rbx, rcx
18009cb5c  mov     rcx, qword ptr [rcx + 0x10]
18009cb60  cmp     qword ptr [rbx + 0x18], 0xf
18009cb65  jbe     0x18009cb6a
18009cb67  mov     rbx, qword ptr [rbx]
18009cb6a  test    rcx, rcx
18009cb6d  jne     0x18009cb7f
18009cb6f  mov     rax, 0xffffffffffffffff
18009cb76  add     rsp, 0x120
18009cb7d  pop     rbx
18009cb7e  ret     
; fragment 0x9cb7f..0x9cbdb
18009cb7f  mov     qword ptr [rsp + 0x138], rdi
18009cb87  lea     r8, [rcx - 1]
18009cb8b  mov     rdi, 0xffffffffffffffff
18009cb92  lea     rdx, [rcx + 4]
18009cb96  cmp     r8, rdi
18009cb99  mov     eax, 4
18009cb9e  cmovb   rax, rdx
18009cba2  cmovb   rdi, r8
18009cba6  cmp     rax, 0x10
18009cbaa  jb      0x18009cbdb
18009cbac  xor     edx, edx
18009cbae  mov     r9d, 4
18009cbb4  cmp     r8, -1
18009cbb8  lea     r8, [rip + 0x64a3a1] ; rva 0x6e6f60
18009cbbf  cmovb   rdx, rcx
18009cbc3  mov     rcx, rbx
18009cbc6  mov     rdi, qword ptr [rsp + 0x138]
18009cbce  add     rsp, 0x120
18009cbd5  pop     rbx
18009cbd6  jmp     0x1804e98d0
; fragment 0x9cbdb..0x9cc47
18009cbdb  xor     edx, edx
18009cbdd  lea     rcx, [rsp + 0x20]
18009cbe2  mov     r8d, 0x100
18009cbe8  call    0x180540170
18009cbed  lea     r8, [rip + 0x64a36c] ; rva 0x6e6f60
18009cbf4  lea     rcx, [rip + 0x64a369] ; rva 0x6e6f64
18009cbfb  nop     dword ptr [rax + rax]
18009cc00  movzx   eax, byte ptr [r8]
18009cc04  inc     r8
18009cc07  mov     byte ptr [rsp + rax + 0x20], 1
18009cc0c  cmp     r8, rcx
18009cc0f  jne     0x18009cc00
18009cc11  movzx   ecx, byte ptr [rbx + rdi]
18009cc15  lea     rax, [rbx + rdi]
18009cc19  cmp     byte ptr [rsp + rcx + 0x20], 0
18009cc1e  je      0x18009cc33
18009cc20  cmp     rax, rbx
18009cc23  je      0x18009cc47
18009cc25  movzx   ecx, byte ptr [rax - 1]
18009cc29  dec     rax
18009cc2c  cmp     byte ptr [rsp + rcx + 0x20], 0
18009cc31  jne     0x18009cc20
18009cc33  mov     rdi, qword ptr [rsp + 0x138]
18009cc3b  sub     rax, rbx
18009cc3e  add     rsp, 0x120
18009cc45  pop     rbx
18009cc46  ret     
; fragment 0x9cc47..0x9cc5f
18009cc47  mov     rdi, qword ptr [rsp + 0x138]
18009cc4f  mov     rax, 0xffffffffffffffff
18009cc56  add     rsp, 0x120
18009cc5d  pop     rbx
18009cc5e  ret     
