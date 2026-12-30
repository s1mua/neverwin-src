; rva start 0x47f7e0 end 0x47f87f size 159 fragments 1
18047f7e0  mov     qword ptr [rsp + 8], rbx
18047f7e5  mov     qword ptr [rsp + 0x10], rsi
18047f7ea  push    rdi
18047f7eb  sub     rsp, 0x20
18047f7ef  movsxd  r11, r8d
18047f7f2  mov     rbx, rcx
18047f7f5  call    0x18047dde0
18047f7fa  movabs  rsi, 0x7fffffffffff
18047f804  mov     rdi, qword ptr [rax]
18047f807  and     rdi, rsi
18047f80a  cmp     r11d, dword ptr [rdi + 0x30]
18047f80e  jae     0x18047f81a
18047f810  mov     rax, qword ptr [rdi + 0x10]
18047f814  lea     rax, [rax + r11*8]
18047f818  jmp     0x18047f828
18047f81a  mov     r8d, r11d
18047f81d  mov     rdx, rdi
18047f820  mov     rcx, rbx
18047f823  call    0x180493360
18047f828  mov     rdx, qword ptr [rbx + 0x28]
18047f82c  add     rdx, -8
18047f830  mov     rcx, qword ptr [rdx]
18047f833  mov     qword ptr [rax], rcx
18047f836  mov     rax, rcx
18047f839  sar     rax, 0x2f
18047f83d  add     eax, 4
18047f840  cmp     eax, -0xa
18047f843  jbe     0x18047f86b
18047f845  and     rcx, rsi
18047f848  test    byte ptr [rcx + 8], 3
18047f84c  je      0x18047f86b
18047f84e  movzx   eax, byte ptr [rdi + 8]
18047f852  test    al, 4
18047f854  je      0x18047f86b
18047f856  mov     rcx, qword ptr [rbx + 0x10]
18047f85a  and     al, 0xfb
18047f85c  mov     byte ptr [rdi + 8], al
18047f85f  mov     rax, qword ptr [rcx + 0x40]
18047f863  mov     qword ptr [rdi + 0x18], rax
18047f867  mov     qword ptr [rcx + 0x40], rdi
18047f86b  mov     rsi, qword ptr [rsp + 0x38]
18047f870  mov     qword ptr [rbx + 0x28], rdx
18047f874  mov     rbx, qword ptr [rsp + 0x30]
18047f879  add     rsp, 0x20
18047f87d  pop     rdi
18047f87e  ret     
