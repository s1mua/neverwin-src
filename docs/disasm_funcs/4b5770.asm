; rva start 0x4b5770 end 0x4b58f8 size 392 fragments 3
; fragment 0x4b5770..0x4b57c2
1804b5770  mov     qword ptr [rsp + 0x18], rbx
1804b5775  mov     qword ptr [rsp + 0x20], rbp
1804b577a  push    rdi
1804b577b  sub     rsp, 0x30
1804b577f  mov     rdi, rcx
1804b5782  mov     rcx, qword ptr [rcx + 0x20]
1804b5786  cmp     rcx, qword ptr [rdi + 0x28]
1804b578a  jae     0x1804b58e3
1804b5790  mov     rbx, qword ptr [rcx]
1804b5793  mov     rax, rbx
1804b5796  sar     rax, 0x2f
1804b579a  cmp     eax, -0xd
1804b579d  jne     0x1804b58e3
1804b57a3  movabs  rbp, 0x7fffffffffff
1804b57ad  and     rbx, rbp
1804b57b0  cmp     byte ptr [rbx + 0xa], 3
1804b57b4  jne     0x1804b58e3
1804b57ba  mov     rax, qword ptr [rcx + 8]
1804b57be  sar     rax, 0x2f
; fragment 0x4b57c2..0x4b58b0
1804b57c2  mov     qword ptr [rsp + 0x48], rsi
1804b57c7  cmp     eax, -0xb
1804b57ca  jne     0x1804b5819
1804b57cc  mov     rax, qword ptr [rdi + 0x10]
1804b57d0  lea     r8, [rsp + 0x40]
1804b57d5  mov     dword ptr [rsp + 0x20], 0x200
1804b57dd  mov     rcx, qword ptr [rax + 0x188]
1804b57e4  mov     qword ptr [rcx + 0x10], rdi
1804b57e8  mov     r9, qword ptr [rdi + 0x20]
1804b57ec  mov     rdx, qword ptr [rcx]
1804b57ef  add     r9, 8
1804b57f3  add     rdx, 0x1e0
1804b57fa  call    0x1804b23e0
1804b57ff  mov     r9d, 0x7fffff00
1804b5805  xor     r8d, r8d
1804b5808  mov     edx, 3
1804b580d  mov     rcx, rdi
1804b5810  call    0x1804a8af0
1804b5815  mov     esi, eax
1804b5817  jmp     0x1804b5832
1804b5819  mov     edx, 2
1804b581e  mov     rcx, rdi
1804b5821  call    0x1804a8d80
1804b5826  lea     rcx, [rax + 0x18]
1804b582a  mov     qword ptr [rsp + 0x40], rcx
1804b582f  mov     esi, dword ptr [rax + 0x14]
1804b5832  test    byte ptr [rbx + 0x48], 6
1804b5836  jne     0x1804b5855
1804b5838  mov     rax, qword ptr [rdi + 0x10]
1804b583c  xor     r9d, r9d
1804b583f  mov     r8d, dword ptr [rbx + 0x38]
1804b5843  sub     r8d, dword ptr [rbx + 0x40]
1804b5847  mov     rdx, qword ptr [rbx + 0x40]
1804b584b  sub     qword ptr [rax + 0x10], r8
1804b584f  mov     rcx, qword ptr [rax + 8]
1804b5853  call    qword ptr [rax]
1804b5855  lea     rax, [rdi + 1]
1804b5859  mov     qword ptr [rbx + 0x48], rax
1804b585d  xor     eax, eax
1804b585f  mov     qword ptr [rbx + 0x50], rax
1804b5863  mov     qword ptr [rbx + 0x38], rax
1804b5867  mov     qword ptr [rbx + 0x40], rax
1804b586b  mov     qword ptr [rbx + 0x30], rax
1804b586f  mov     qword ptr [rbx + 0x58], rax
1804b5873  lea     rax, [rdi + 3]
1804b5877  mov     rcx, qword ptr [rsp + 0x40]
1804b587c  mov     qword ptr [rbx + 0x48], rax
1804b5880  mov     qword ptr [rbx + 0x40], rcx
1804b5884  mov     qword ptr [rbx + 0x58], rcx
1804b5888  mov     eax, esi
1804b588a  mov     rsi, qword ptr [rsp + 0x48]
1804b588f  add     rcx, rax
1804b5892  mov     qword ptr [rbx + 0x38], rcx
1804b5896  mov     qword ptr [rbx + 0x30], rcx
1804b589a  mov     rax, qword ptr [rdi + 0x20]
1804b589e  mov     r8, qword ptr [rax + 8]
1804b58a2  and     r8, rbp
1804b58a5  mov     qword ptr [rbx + 0x50], r8
1804b58a9  test    byte ptr [r8 + 8], 3
1804b58ae  je      0x1804b58c2
; fragment 0x4b58b0..0x4b58f8
1804b58b0  test    byte ptr [rbx + 8], 4
1804b58b4  je      0x1804b58c2
1804b58b6  mov     rcx, qword ptr [rdi + 0x10]
1804b58ba  mov     rdx, rbx
1804b58bd  call    0x1804908e0
1804b58c2  mov     rax, qword ptr [rdi + 0x20]
1804b58c6  mov     rbx, qword ptr [rsp + 0x50]
1804b58cb  add     rax, 8
1804b58cf  mov     rbp, qword ptr [rsp + 0x58]
1804b58d4  mov     qword ptr [rdi + 0x28], rax
1804b58d8  mov     eax, 1
1804b58dd  add     rsp, 0x30
1804b58e1  pop     rdi
1804b58e2  ret     
1804b58e3  lea     r8, [rip + 0xba612] ; rva 0x56fefc
1804b58ea  mov     edx, 1
1804b58ef  mov     rcx, rdi
1804b58f2  call    0x180484100
1804b58f7  int3    
