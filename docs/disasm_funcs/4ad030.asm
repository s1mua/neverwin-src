; rva start 0x4ad030 end 0x4ad41d size 1005 fragments 4
; fragment 0x4ad030..0x4ad065
1804ad030  mov     r11, rsp
1804ad033  push    rbp
1804ad034  push    rbx
1804ad035  lea     rbp, [r11 - 0x908]
1804ad03c  sub     rsp, 0x9f8
1804ad043  mov     rax, qword ptr [rip + 0x46c4b6] ; rva 0x919500
1804ad04a  xor     rax, rsp
1804ad04d  mov     qword ptr [rbp + 0x8d0], rax
1804ad054  mov     eax, dword ptr [rcx + 4]
1804ad057  mov     rbx, rcx
1804ad05a  cmp     eax, 0x103
1804ad05f  je      0x1804ad3d1
; fragment 0x4ad065..0x4ad3d1
1804ad065  mov     qword ptr [r11 + 0x10], rsi
1804ad069  mov     qword ptr [r11 + 0x18], rdi
1804ad06d  mov     qword ptr [r11 + 0x20], r12
1804ad071  mov     r12d, 1
1804ad077  mov     qword ptr [r11 - 0x18], r13
1804ad07b  xor     r13d, r13d
1804ad07e  mov     qword ptr [r11 - 0x20], r14
1804ad082  mov     qword ptr [r11 - 0x28], r15
1804ad086  mov     edi, 0xffffffff
1804ad08b  mov     ecx, eax
1804ad08d  cmp     eax, 0x3b
1804ad090  jne     0x1804ad0a2
1804ad092  mov     rcx, rbx
1804ad095  call    0x1804af150
1804ad09a  mov     r12d, r13d
1804ad09d  jmp     0x1804ad393
1804ad0a2  cmp     ecx, 0x23
1804ad0a5  mov     rcx, rbx
1804ad0a8  jne     0x1804ad180
1804ad0ae  mov     edi, dword ptr [rbx + 0x68]
1804ad0b1  call    0x1804af150
1804ad0b6  cmp     eax, 0x102
1804ad0bb  jne     0x1804ad0ee
1804ad0bd  cmp     dword ptr [rbx + 4], 0x103
1804ad0c4  mov     esi, dword ptr [rbx + 8]
1804ad0c7  je      0x1804ad147
1804ad0c9  nop     dword ptr [rax]
1804ad0d0  cmp     dword ptr [rbx + 0x68], edi
1804ad0d3  jne     0x1804ad147
1804ad0d5  mov     rcx, rbx
1804ad0d8  call    0x1804af150
1804ad0dd  cmp     dword ptr [rbx + 4], 0x103
1804ad0e4  jne     0x1804ad0d0
1804ad0e6  mov     dword ptr [rbx + 0x68], esi
1804ad0e9  jmp     0x1804ad393
1804ad0ee  cmp     eax, 0x100
1804ad0f3  jne     0x1804ad40b
1804ad0f9  mov     rax, qword ptr [rbx + 0x10]
1804ad0fd  mov     ecx, dword ptr [rax + 0x14]
1804ad100  cmp     ecx, 4
1804ad103  jne     0x1804ad14f
1804ad105  cmp     dword ptr [rax + 0x18], 0x656e696c
1804ad10c  jne     0x1804ad40b
1804ad112  mov     rcx, rbx
1804ad115  call    0x1804af150
1804ad11a  cmp     eax, 0x102
1804ad11f  jne     0x1804ad3fd
1804ad125  cmp     dword ptr [rbx + 4], 0x103
1804ad12c  mov     esi, dword ptr [rbx + 8]
1804ad12f  je      0x1804ad147
1804ad131  cmp     dword ptr [rbx + 0x68], edi
1804ad134  jne     0x1804ad147
1804ad136  mov     rcx, rbx
1804ad139  call    0x1804af150
1804ad13e  cmp     dword ptr [rbx + 4], 0x103
1804ad145  jne     0x1804ad131
1804ad147  mov     dword ptr [rbx + 0x68], esi
1804ad14a  jmp     0x1804ad393
1804ad14f  cmp     ecx, 6
1804ad152  jne     0x1804ad40b
1804ad158  cmp     dword ptr [rax + 0x18], 0x67617270
1804ad15f  jne     0x1804ad40b
1804ad165  cmp     word ptr [rax + 0x1c], 0x616d
1804ad16b  jne     0x1804ad40b
1804ad171  mov     edx, edi
1804ad173  mov     rcx, rbx
1804ad176  call    0x1804afad0
1804ad17b  jmp     0x1804ad393
1804ad180  mov     r8d, 0x38000
1804ad186  lea     rdx, [rsp + 0x30]
1804ad18b  call    0x1804ad490
1804ad190  mov     ecx, dword ptr [rbx + 4]
1804ad193  mov     r15d, eax
1804ad196  cmp     ecx, 0x3b
1804ad199  je      0x1804ad1a3
1804ad19b  cmp     ecx, 0x103
1804ad1a1  jne     0x1804ad1e3
1804ad1a3  mov     ecx, dword ptr [rsp + 0x70]
1804ad1a7  shr     ecx, 0x1c
1804ad1aa  cmp     cl, 7
1804ad1ad  jne     0x1804ad1e3
1804ad1af  mov     rax, qword ptr [rbx + 0x50]
1804ad1b3  lea     rcx, [rsp + 0x70]
1804ad1b8  mov     rdx, qword ptr [rax]
1804ad1bb  nop     dword ptr [rax + rax]
1804ad1c0  movzx   eax, word ptr [rcx]
1804ad1c3  lea     rcx, [rax + rax*2]
1804ad1c7  mov     eax, dword ptr [rdx + rcx*8]
1804ad1ca  lea     rcx, [rdx + rcx*8]
1804ad1ce  shr     eax, 0x1c
1804ad1d1  cmp     eax, 8
1804ad1d4  je      0x1804ad1c0
1804ad1d6  add     eax, edi
1804ad1d8  test    eax, 0xfffffffb
1804ad1dd  je      0x1804ad379
1804ad1e3  mov     r14d, r15d
1804ad1e6  and     r14d, 0x8000
1804ad1ed  and     r15d, 0x20000
1804ad1f4  nop     dword ptr [rax]
1804ad1f8  nop     dword ptr [rax + rax]
1804ad200  lea     rdx, [rsp + 0x30]
1804ad205  mov     rcx, rbx
1804ad208  call    0x1804adb60
1804ad20d  lea     rdx, [rsp + 0x30]
1804ad212  mov     rcx, rbx
1804ad215  call    0x1804acaa0
1804ad21a  mov     edi, eax
1804ad21c  cmp     qword ptr [rsp + 0x48], r13
1804ad221  je      0x1804ad333
1804ad227  cmp     dword ptr [rsp + 0x58], r13d
1804ad22c  jne     0x1804ad333
1804ad232  mov     r8, qword ptr [rbx + 0x50]
1804ad236  test    r14d, r14d
1804ad239  je      0x1804ad25c
1804ad23b  lea     rdx, [rsp + 0x20]
1804ad240  mov     rcx, r8
1804ad243  call    0x1804ab9b0
1804ad248  mov     rcx, qword ptr [rsp + 0x20]
1804ad24d  lea     edx, [rdi + 0x70000000]
1804ad253  mov     esi, eax
1804ad255  mov     dword ptr [rcx], edx
1804ad257  jmp     0x1804ad310
1804ad25c  mov     rax, qword ptr [r8]
1804ad25f  lea     rcx, [rdi + rdi*2]
1804ad263  lea     rdx, [rax + rcx*8]
1804ad267  mov     eax, dword ptr [rax + rcx*8]
1804ad26a  shr     eax, 0x1c
1804ad26d  cmp     al, 6
1804ad26f  jne     0x1804ad27a
1804ad271  mov     qword ptr [rsp + 0x20], rdx
1804ad276  mov     esi, edi
1804ad278  jmp     0x1804ad2ae
1804ad27a  lea     rdx, [rsp + 0x20]
1804ad27f  test    r15d, r15d
1804ad282  je      0x1804ad293
1804ad284  mov     r8d, edi
1804ad287  mov     rcx, rbx
1804ad28a  call    0x1804ac1d0
1804ad28f  mov     esi, eax
1804ad291  jmp     0x1804ad310
1804ad293  mov     rcx, r8
1804ad296  call    0x1804ab9b0
1804ad29b  mov     esi, eax
1804ad29d  lea     ecx, [rdi - 0x40000000]
1804ad2a3  mov     rax, qword ptr [rsp + 0x20]
1804ad2a8  mov     dword ptr [rax], ecx
1804ad2aa  mov     r8, qword ptr [rbx + 0x50]
1804ad2ae  cmp     qword ptr [rsp + 0x50], r13
1804ad2b3  je      0x1804ad310
1804ad2b5  lea     rdx, [rsp + 0x28]
1804ad2ba  mov     rcx, r8
1804ad2bd  call    0x1804ab9b0
1804ad2c2  mov     r8, qword ptr [rbx + 0x50]
1804ad2c6  mov     ecx, esi
1804ad2c8  lea     rdx, [rcx + rcx*2]
1804ad2cc  mov     rcx, qword ptr [r8]
1804ad2cf  lea     rdx, [rcx + rdx*8]
1804ad2d3  mov     rcx, qword ptr [rsp + 0x28]
1804ad2d8  mov     qword ptr [rsp + 0x20], rdx
1804ad2dd  mov     dword ptr [rcx], 0x80040000
1804ad2e3  mov     rcx, qword ptr [rsp + 0x20]
1804ad2e8  movzx   edx, word ptr [rcx + 8]
1804ad2ec  mov     rcx, qword ptr [rsp + 0x28]
1804ad2f1  mov     word ptr [rcx + 8], dx
1804ad2f5  mov     rcx, qword ptr [rsp + 0x20]
1804ad2fa  mov     word ptr [rcx + 8], ax
1804ad2fe  mov     rcx, qword ptr [rsp + 0x50]
1804ad303  mov     rax, qword ptr [rsp + 0x28]
1804ad308  or      byte ptr [rcx + 8], 0x20
1804ad30c  mov     qword ptr [rax + 0x10], rcx
1804ad310  mov     rcx, qword ptr [rsp + 0x48]
1804ad315  mov     r8d, esi
1804ad318  mov     rax, qword ptr [rsp + 0x20]
1804ad31d  or      byte ptr [rcx + 8], 0x20
1804ad321  mov     qword ptr [rax + 0x10], rcx
1804ad325  mov     rdx, qword ptr [rsp + 0x20]
1804ad32a  mov     rcx, qword ptr [rbx + 0x50]
1804ad32e  call    0x1804ab1b0
1804ad333  cmp     dword ptr [rbx + 4], 0x2c
1804ad337  jne     0x1804ad379
1804ad339  mov     rcx, rbx
1804ad33c  call    0x1804af150
1804ad341  mov     ecx, dword ptr [rsp + 0x38]
1804ad345  mov     dword ptr [rsp + 0x34], ecx
1804ad349  lea     eax, [rcx + 1]
1804ad34c  mov     dword ptr [rsp + 0x30], eax
1804ad350  lea     rcx, [rcx + rcx*2]
1804ad354  mov     word ptr [rsp + rcx*8 + 0x7a], r13w
1804ad35a  mov     eax, dword ptr [rsp + 0x64]
1804ad35e  mov     dword ptr [rsp + 0x5c], eax
1804ad362  mov     eax, dword ptr [rsp + 0x68]
1804ad366  mov     dword ptr [rsp + 0x60], eax
1804ad36a  mov     qword ptr [rsp + 0x48], r13
1804ad36f  mov     qword ptr [rsp + 0x50], r13
1804ad374  jmp     0x1804ad200
1804ad379  mov     eax, dword ptr [rbx + 4]
1804ad37c  cmp     eax, 0x103
1804ad381  je      0x1804ad3ea
1804ad383  cmp     eax, 0x3b
1804ad386  jne     0x1804ad3ef
1804ad388  mov     rcx, rbx
1804ad38b  mov     r12d, r13d
1804ad38e  call    0x1804af150
1804ad393  mov     eax, dword ptr [rbx + 4]
1804ad396  cmp     eax, 0x103
1804ad39b  jne     0x1804ad086
1804ad3a1  mov     r14, qword ptr [rsp + 0x9e8]
1804ad3a9  mov     r13, qword ptr [rsp + 0x9f0]
1804ad3b1  mov     r12, qword ptr [rsp + 0xa28]
1804ad3b9  mov     rdi, qword ptr [rsp + 0xa20]
1804ad3c1  mov     rsi, qword ptr [rsp + 0xa18]
1804ad3c9  mov     r15, qword ptr [rsp + 0x9e0]
; fragment 0x4ad3d1..0x4ad3ea
1804ad3d1  mov     rcx, qword ptr [rbp + 0x8d0]
1804ad3d8  xor     rcx, rsp
1804ad3db  call    0x1804eca80
1804ad3e0  add     rsp, 0x9f8
1804ad3e7  pop     rbx
1804ad3e8  pop     rbp
1804ad3e9  ret     
; fragment 0x4ad3ea..0x4ad41d
1804ad3ea  test    r12d, r12d
1804ad3ed  jne     0x1804ad3a1
1804ad3ef  mov     edx, 0x3b
1804ad3f4  mov     rcx, rbx
1804ad3f7  call    0x1804adf50
1804ad3fc  int3    
1804ad3fd  mov     edx, 0x100
1804ad402  mov     rcx, rbx
1804ad405  call    0x1804adf50
1804ad40a  int3    
1804ad40b  mov     edx, dword ptr [rbx + 4]
1804ad40e  mov     r8d, 0xacb
1804ad414  mov     rcx, rbx
1804ad417  call    0x1804adf80
1804ad41c  int3    
