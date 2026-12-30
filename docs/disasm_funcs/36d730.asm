; rva start 0x36d730 end 0x36d959 size 553 fragments 4
; fragment 0x36d730..0x36d760
18036d730  push    rsi
18036d732  sub     rsp, 0x30
18036d736  movabs  r8, 0x555555555555555
18036d740  mov     rsi, rdx
18036d743  cmp     rdx, r8
18036d746  ja      0x18036d953
18036d74c  mov     r9, qword ptr [rip + 0xd9a6bd] ; rva 0x1107e10
18036d753  mov     rax, r8
18036d756  mov     rcx, qword ptr [rip + 0xd9a6c3] ; rva 0x1107e20
18036d75d  sub     rcx, r9
; fragment 0x36d760..0x36d94d
18036d760  mov     qword ptr [rsp + 0x20], r15
18036d765  sar     rcx, 4
18036d769  movabs  r15, 0xaaaaaaaaaaaaaaab
18036d773  imul    rcx, r15
18036d777  mov     rdx, rcx
18036d77a  shr     rdx, 1
18036d77d  sub     rax, rdx
18036d780  cmp     rcx, rax
18036d783  ja      0x18036d79f
18036d785  lea     rax, [rdx + rcx]
18036d789  cmp     rax, rsi
18036d78c  jae     0x18036d793
18036d78e  mov     r8, rsi
18036d791  jmp     0x18036d79f
18036d793  cmp     rax, r8
18036d796  ja      0x18036d94d
18036d79c  mov     r8, rax
18036d79f  mov     qword ptr [rsp + 0x40], rbx
18036d7a4  mov     rbx, qword ptr [rip + 0xd9a66d] ; rva 0x1107e18
18036d7ab  sub     rbx, r9
18036d7ae  mov     qword ptr [rsp + 0x48], rbp
18036d7b3  mov     qword ptr [rsp + 0x50], rdi
18036d7b8  mov     qword ptr [rsp + 0x28], r14
18036d7bd  lea     r14, [r8 + r8*2]
18036d7c1  shl     r14, 4
18036d7c5  sar     rbx, 4
18036d7c9  mov     rcx, r14
18036d7cc  imul    rbx, r15
18036d7d0  call    0x18000fb70
18036d7d5  lea     rcx, [rbx + rbx*2]
18036d7d9  mov     rdx, rsi
18036d7dc  shl     rcx, 4
18036d7e0  xor     r9d, r9d
18036d7e3  add     rcx, rax
18036d7e6  mov     rbp, rax
18036d7e9  sub     rdx, rbx
18036d7ec  je      0x18036d811
18036d7ee  nop     
18036d7f0  mov     qword ptr [rcx], r9
18036d7f3  mov     qword ptr [rcx + 8], r9
18036d7f7  mov     qword ptr [rcx + 0x10], r9
18036d7fb  mov     qword ptr [rcx + 0x18], r9
18036d7ff  mov     qword ptr [rcx + 0x20], r9
18036d803  mov     qword ptr [rcx + 0x28], r9
18036d807  lea     rcx, [rcx + 0x30]
18036d80b  sub     rdx, 1
18036d80f  jne     0x18036d7f0
18036d811  mov     rdi, qword ptr [rip + 0xd9a600] ; rva 0x1107e18
18036d818  mov     r8, rbp
18036d81b  mov     rbx, qword ptr [rip + 0xd9a5ee] ; rva 0x1107e10
18036d822  cmp     rbx, rdi
18036d825  je      0x18036d891
18036d827  nop     word ptr [rax + rax]
18036d830  mov     rdx, qword ptr [rbx + 0x10]
18036d834  lea     r8, [r8 + 0x30]
18036d838  mov     rcx, qword ptr [rbx + 8]
18036d83c  mov     rax, qword ptr [rbx]
18036d83f  mov     qword ptr [rbx + 0x10], r9
18036d843  mov     qword ptr [rbx + 8], r9
18036d847  mov     qword ptr [rbx], r9
18036d84a  mov     qword ptr [r8 - 0x30], rax
18036d84e  mov     qword ptr [r8 - 0x28], rcx
18036d852  mov     qword ptr [r8 - 0x20], rdx
18036d856  mov     rdx, qword ptr [rbx + 0x28]
18036d85a  mov     rcx, qword ptr [rbx + 0x20]
18036d85e  mov     rax, qword ptr [rbx + 0x18]
18036d862  mov     qword ptr [rbx + 0x28], r9
18036d866  mov     qword ptr [rbx + 0x20], r9
18036d86a  mov     qword ptr [rbx + 0x18], r9
18036d86e  add     rbx, 0x30
18036d872  mov     qword ptr [r8 - 0x18], rax
18036d876  mov     qword ptr [r8 - 0x10], rcx
18036d87a  mov     qword ptr [r8 - 8], rdx
18036d87e  cmp     rbx, rdi
18036d881  jne     0x18036d830
18036d883  mov     rdi, qword ptr [rip + 0xd9a58e] ; rva 0x1107e18
18036d88a  mov     rbx, qword ptr [rip + 0xd9a57f] ; rva 0x1107e10
18036d891  test    rbx, rbx
18036d894  je      0x18036d90a
18036d896  cmp     rbx, rdi
18036d899  je      0x18036d8c1
18036d89b  nop     dword ptr [rax + rax]
18036d8a0  lea     rcx, [rbx + 0x18]
18036d8a4  call    0x180068f30
18036d8a9  mov     rcx, rbx
18036d8ac  call    0x1800132b0
18036d8b1  add     rbx, 0x30
18036d8b5  cmp     rbx, rdi
18036d8b8  jne     0x18036d8a0
18036d8ba  mov     rbx, qword ptr [rip + 0xd9a54f] ; rva 0x1107e10
18036d8c1  mov     rax, qword ptr [rip + 0xd9a558] ; rva 0x1107e20
18036d8c8  sub     rax, rbx
18036d8cb  sar     rax, 4
18036d8cf  imul    rax, r15
18036d8d3  lea     rdx, [rax + rax*2]
18036d8d7  shl     rdx, 4
18036d8db  cmp     rdx, 0x1000
18036d8e2  jb      0x18036d902
18036d8e4  mov     rcx, qword ptr [rbx - 8]
18036d8e8  sub     rbx, rcx
18036d8eb  sub     rbx, 8
18036d8ef  cmp     rbx, 0x1f
18036d8f3  ja      0x18036d8fb
18036d8f5  add     rdx, 0x27
18036d8f9  jmp     0x18036d905
18036d8fb  mov     ecx, 5
18036d900  int     0x29
18036d902  mov     rcx, rbx
18036d905  call    0x1804ece80
18036d90a  mov     rdi, qword ptr [rsp + 0x50]
18036d90f  lea     rax, [rsi + rsi*2]
18036d913  mov     rbx, qword ptr [rsp + 0x40]
18036d918  mov     r15, qword ptr [rsp + 0x20]
18036d91d  shl     rax, 4
18036d921  add     rax, rbp
18036d924  mov     qword ptr [rip + 0xd9a4e5], rbp
18036d92b  mov     qword ptr [rip + 0xd9a4e6], rax
18036d932  lea     rax, [r14 + rbp]
18036d936  mov     r14, qword ptr [rsp + 0x28]
18036d93b  mov     rbp, qword ptr [rsp + 0x48]
18036d940  mov     qword ptr [rip + 0xd9a4d9], rax
18036d947  add     rsp, 0x30
18036d94b  pop     rsi
18036d94c  ret     
; fragment 0x36d94d..0x36d953
18036d94d  call    0x18000d840
18036d952  int3    
; fragment 0x36d953..0x36d959
18036d953  call    0x18000fb10
18036d958  int3    
