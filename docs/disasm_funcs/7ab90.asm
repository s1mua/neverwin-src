; rva start 0x7ab90 end 0x7ac22 size 146 fragments 1
18007ab90  push    rbx
18007ab92  sub     rsp, 0x30
18007ab96  mov     edx, 1
18007ab9b  mov     rbx, rcx
18007ab9e  call    0x18047e010
18007aba3  movsxd  r9, eax
18007aba6  mov     r8, rax
18007aba9  mov     rax, rbx
18007abac  movzx   edx, r9b
18007abb0  shl     rax, 8
18007abb4  xor     rdx, rax
18007abb7  lea     eax, [r8 - 1]
18007abbb  mov     qword ptr [rsp + 0x48], rdx
18007abc0  cmp     eax, 0xfe
18007abc5  ja      0x18007abd4
18007abc7  lea     rax, [rip + 0xc5679a] ; rva 0xcd1368
18007abce  mov     eax, dword ptr [rax + r9*4]
18007abd2  jmp     0x18007abd6
18007abd4  xor     eax, eax
18007abd6  lea     r9, [rsp + 0x40]
18007abdb  mov     dword ptr [rsp + 0x40], eax
18007abdf  lea     r8, [rsp + 0x48]
18007abe4  lea     rdx, [rsp + 0x20]
18007abe9  call    0x18007df30
18007abee  cmp     byte ptr [rsp + 0x28], 0
18007abf3  mov     rax, qword ptr [rsp + 0x20]
18007abf8  mov     ecx, dword ptr [rsp + 0x40]
18007abfc  jne     0x18007ac0a
18007abfe  cmp     dword ptr [rax + 0x18], ecx
18007ac01  je      0x18007ac0a
18007ac03  mov     edx, 1
18007ac08  jmp     0x18007ac0c
18007ac0a  xor     edx, edx
18007ac0c  mov     dword ptr [rax + 0x18], ecx
18007ac0f  mov     rcx, rbx
18007ac12  call    0x18047f270
18007ac17  mov     eax, 1
18007ac1c  add     rsp, 0x30
18007ac20  pop     rbx
18007ac21  ret     
