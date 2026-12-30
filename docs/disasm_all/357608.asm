; rva start 0x357608 end 0x3576a8 size 160
180357608  lea     r14, [rdi - 0xa0]
18035760f  mov     rdx, rbp
180357612  mov     rcx, r14
180357615  call    0x18002ba60
18035761a  lea     rdx, [rbp + 0x20]
18035761e  lea     rcx, [rdi - 0x80]
180357622  call    0x180351790
180357627  cmp     rbp, r13
18035762a  je      0x18035765b
18035762c  nop     dword ptr [rax]
180357630  mov     rdi, rbp
180357633  mov     rsi, r14
180357636  sub     rbp, 0x50
18035763a  sub     r14, 0x50
18035763e  mov     rdx, rbp
180357641  mov     rcx, r14
180357644  call    0x18002ba60
180357649  lea     rdx, [rdi - 0x30]
18035764d  lea     rcx, [rsi - 0x30]
180357651  call    0x180351790
180357656  cmp     rbp, r13
180357659  jne     0x180357630
18035765b  mov     rdx, rbx
18035765e  mov     rcx, r13
180357661  call    0x18002ba60
180357666  lea     rdx, [rbx + 0x20]
18035766a  lea     rcx, [r13 + 0x20]
18035766e  call    0x180351790
180357673  cmp     rbx, r15
180357676  je      0x1803575e3
18035767c  nop     dword ptr [rax]
180357680  lea     rcx, [rbx + 0x38]
180357684  call    0x18034fab0
180357689  lea     rcx, [rbx + 0x20]
18035768d  call    0x1800288b0
180357692  mov     rcx, rbx
180357695  call    0x18000f890
18035769a  add     rbx, 0x50
18035769e  cmp     rbx, r15
1803576a1  jne     0x180357680
1803576a3  jmp     0x1803575e3
