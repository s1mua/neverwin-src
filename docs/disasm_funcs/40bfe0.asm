; rva start 0x40bfe0 end 0x40c0fd size 285 fragments 3
; fragment 0x40bfe0..0x40c031
18040bfe0  mov     qword ptr [rsp + 0x10], rbx
18040bfe5  mov     qword ptr [rsp + 0x18], rsi
18040bfea  push    r14
18040bfec  sub     rsp, 0x20
18040bff0  mov     rsi, rcx
18040bff3  mov     r14, r8
18040bff6  mov     ecx, dword ptr [rcx + 4]
18040bff9  mov     ebx, edx
18040bffb  cmp     edx, ecx
18040bffd  jle     0x18040c022
18040bfff  test    ecx, ecx
18040c001  je      0x18040c00e
18040c003  mov     eax, ecx
18040c005  cdq     
18040c006  sub     eax, edx
18040c008  sar     eax, 1
18040c00a  add     eax, ecx
18040c00c  jmp     0x18040c013
18040c00e  mov     eax, 8
18040c013  cmp     eax, ebx
18040c015  mov     edx, ebx
18040c017  mov     rcx, rsi
18040c01a  cmovg   edx, eax
18040c01d  call    0x18007e1d0
18040c022  movsxd  r8, dword ptr [rsi]
18040c025  cmp     ebx, r8d
18040c028  jle     0x18040c0ea
18040c02e  mov     r9d, ebx
; fragment 0x40c031..0x40c0ea
18040c031  mov     qword ptr [rsp + 0x30], rdi
18040c036  sub     r9d, r8d
18040c039  cmp     r9d, 4
18040c03d  jb      0x18040c0d0
18040c043  mov     rdx, qword ptr [rsi + 8]
18040c047  lea     rdi, [rsi + 8]
18040c04b  lea     eax, [rbx - 1]
18040c04e  movsxd  rcx, eax
18040c051  lea     r10, [rdx + r8*4]
18040c055  lea     rax, [rdx + rcx*4]
18040c059  cmp     r10, rdi
18040c05c  ja      0x18040c063
18040c05e  cmp     rax, rdi
18040c061  jae     0x18040c0d0
18040c063  cmp     r10, r14
18040c066  ja      0x18040c06d
18040c068  cmp     rax, r14
18040c06b  jae     0x18040c0d0
18040c06d  mov     r11d, dword ptr [r14]
18040c070  and     r9d, 0x80000003
18040c077  jge     0x18040c083
18040c079  dec     r9d
18040c07c  or      r9d, 0xfffffffc
18040c080  inc     r9d
18040c083  mov     edi, ebx
18040c085  sub     edi, r9d
18040c088  mov     eax, edi
18040c08a  mov     ecx, 1
18040c08f  sub     eax, r8d
18040c092  add     eax, 3
18040c095  mov     edx, eax
18040c097  shr     edx, 2
18040c09a  cmp     r8d, edi
18040c09d  mov     rdi, r10
18040c0a0  cmovl   ecx, edx
18040c0a3  cdq     
18040c0a4  and     edx, 3
18040c0a7  add     eax, edx
18040c0a9  xor     edx, edx
18040c0ab  sar     eax, 2
18040c0ae  cdqe    
18040c0b0  lea     r8d, [r8 + rcx*4]
18040c0b4  shl     rax, 4
18040c0b8  mov     ecx, 4
18040c0bd  div     rcx
18040c0c0  mov     rcx, rax
18040c0c3  mov     rax, r11
18040c0c6  rep stosd dword ptr [rdi], eax
18040c0c8  jmp     0x18040c0e0
18040c0ca  nop     word ptr [rax + rax]
18040c0d0  mov     rcx, qword ptr [rsi + 8]
18040c0d4  mov     eax, dword ptr [r14]
18040c0d7  movsxd  rdx, r8d
18040c0da  inc     r8d
18040c0dd  mov     dword ptr [rcx + rdx*4], eax
18040c0e0  cmp     r8d, ebx
18040c0e3  jl      0x18040c0d0
18040c0e5  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x40c0ea..0x40c0fd
18040c0ea  mov     dword ptr [rsi], ebx
18040c0ec  mov     rbx, qword ptr [rsp + 0x38]
18040c0f1  mov     rsi, qword ptr [rsp + 0x40]
18040c0f6  add     rsp, 0x20
18040c0fa  pop     r14
18040c0fc  ret     
