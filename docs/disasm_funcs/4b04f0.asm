; rva start 0x4b04f0 end 0x4b0666 size 374 fragments 1
1804b04f0  mov     qword ptr [rsp + 0x10], rbx
1804b04f5  mov     qword ptr [rsp + 0x18], rsi
1804b04fa  push    rdi
1804b04fb  sub     rsp, 0x20
1804b04ff  mov     esi, r8d
1804b0502  mov     dword ptr [rcx + 0x70], 0x2022
1804b0509  mov     rbx, rdx
1804b050c  mov     rdi, rcx
1804b050f  call    0x1804af150
1804b0514  mov     rdx, rbx
1804b0517  mov     rcx, rdi
1804b051a  call    0x1804abf60
1804b051f  mov     eax, dword ptr [rdi + 4]
1804b0522  mov     dword ptr [rdi + 0x70], 0x38c0
1804b0529  cmp     eax, 0x7b
1804b052c  je      0x1804b05b7
1804b0532  cmp     eax, 0x100
1804b0537  jne     0x1804b0626
1804b053d  mov     ebx, dword ptr [rdi + 0xc]
1804b0540  test    ebx, ebx
1804b0542  je      0x1804b055e
1804b0544  mov     r9, qword ptr [rdi + 0x18]
1804b0548  mov     qword ptr [rsp + 0x30], r9
1804b054d  xor     esi, dword ptr [r9]
1804b0550  test    esi, 0xf0800000
1804b0556  jne     0x1804b0634
1804b055c  jmp     0x1804b05ad
1804b055e  test    byte ptr [rdi + 0x74], 0x10
1804b0562  jne     0x1804b064d
1804b0568  mov     rcx, qword ptr [rdi + 0x50]
1804b056c  lea     rdx, [rsp + 0x30]
1804b0571  call    0x1804ab9b0
1804b0576  mov     rcx, qword ptr [rsp + 0x30]
1804b057b  mov     r8d, eax
1804b057e  mov     ebx, eax
1804b0580  mov     dword ptr [rcx], esi
1804b0582  mov     rcx, qword ptr [rsp + 0x30]
1804b0587  mov     dword ptr [rcx + 4], 0xffffffff
1804b058e  mov     rdx, qword ptr [rdi + 0x10]
1804b0592  mov     rcx, qword ptr [rsp + 0x30]
1804b0597  or      byte ptr [rdx + 8], 0x20
1804b059b  mov     qword ptr [rcx + 0x10], rdx
1804b059f  mov     rdx, qword ptr [rsp + 0x30]
1804b05a4  mov     rcx, qword ptr [rdi + 0x50]
1804b05a8  call    0x1804ab1b0
1804b05ad  mov     rcx, rdi
1804b05b0  call    0x1804af150
1804b05b5  jmp     0x1804b05da
1804b05b7  mov     rcx, qword ptr [rdi + 0x50]
1804b05bb  lea     rdx, [rsp + 0x30]
1804b05c0  call    0x1804ab9b0
1804b05c5  mov     ebx, eax
1804b05c7  mov     rax, qword ptr [rsp + 0x30]
1804b05cc  mov     dword ptr [rax], esi
1804b05ce  mov     rax, qword ptr [rsp + 0x30]
1804b05d3  mov     dword ptr [rax + 4], 0xffffffff
1804b05da  cmp     dword ptr [rdi + 4], 0x7b
1804b05de  jne     0x1804b05fb
1804b05e0  mov     r9, qword ptr [rsp + 0x30]
1804b05e5  cmp     dword ptr [r9 + 4], -1
1804b05ea  jne     0x1804b060d
1804b05ec  cmp     word ptr [r9 + 8], 0
1804b05f2  jne     0x1804b060d
1804b05f4  mov     word ptr [r9 + 8], 1
1804b05fb  mov     rsi, qword ptr [rsp + 0x40]
1804b0600  mov     eax, ebx
1804b0602  mov     rbx, qword ptr [rsp + 0x38]
1804b0607  add     rsp, 0x20
1804b060b  pop     rdi
1804b060c  ret     
1804b060d  mov     r9, qword ptr [r9 + 0x10]
1804b0611  xor     edx, edx
1804b0613  add     r9, 0x18
1804b0617  mov     r8d, 0xcef
1804b061d  mov     rcx, rdi
1804b0620  call    0x1804adf80
1804b0625  int3    
1804b0626  mov     edx, 0x100
1804b062b  mov     rcx, rdi
1804b062e  call    0x1804adf50
1804b0633  int3    
1804b0634  mov     r9, qword ptr [r9 + 0x10]
1804b0638  xor     edx, edx
1804b063a  add     r9, 0x18
1804b063e  mov     r8d, 0xcef
1804b0644  mov     rcx, rdi
1804b0647  call    0x1804adf80
1804b064c  int3    
1804b064d  mov     r9, qword ptr [rdi + 0x10]
1804b0651  xor     edx, edx
1804b0653  add     r9, 0x18
1804b0657  mov     r8d, 0xccf
1804b065d  mov     rcx, rdi
1804b0660  call    0x1804adf80
1804b0665  int3    
