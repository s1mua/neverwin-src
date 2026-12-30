; rva start 0x489710 end 0x48978d size 125 fragments 1
180489710  sub     rsp, 0x28
180489714  mov     r8, qword ptr [rcx + 0x20]
180489718  mov     r9, qword ptr [rcx + 0x28]
18048971c  cmp     r8, r9
18048971f  jae     0x18048976b
180489721  mov     rdx, qword ptr [r8]
180489724  mov     rax, rdx
180489727  sar     rax, 0x2f
18048972b  cmp     eax, -0xd
18048972e  jne     0x18048976b
180489730  movabs  r10, 0x7fffffffffff
18048973a  and     rdx, r10
18048973d  cmp     byte ptr [rdx + 0xa], 2
180489741  jne     0x18048976b
180489743  add     r8, 8
180489747  cmp     r8, r9
18048974a  jae     0x18048977c
18048974c  mov     r8, qword ptr [r8]
18048974f  mov     rax, r8
180489752  sar     rax, 0x2f
180489756  cmp     eax, -5
180489759  jne     0x18048977c
18048975b  and     r8, r10
18048975e  add     rdx, 0x30
180489762  add     rsp, 0x28
180489766  jmp     0x1804b51a0
18048976b  mov     edx, 1
180489770  mov     r8d, 7
180489776  call    0x1804840e0
18048977b  int3    
18048977c  mov     edx, 2
180489781  mov     r8d, 4
180489787  call    0x1804840e0
18048978c  int3    
