; rva start 0x25e860 end 0x25ea14 size 436 fragments 4
; fragment 0x25e860..0x25e8ac
18025e860  push    rbx
18025e862  push    rbp
18025e863  push    r13
18025e865  push    r14
18025e867  push    r15
18025e869  sub     rsp, 0x20
18025e86d  mov     r14, qword ptr [rcx]
18025e870  movabs  r13, 0x8e38e38e38e38e39
18025e87a  mov     rax, qword ptr [rcx + 8]
18025e87e  movabs  r9, 0x71c71c71c71c71c
18025e888  sub     rax, r14
18025e88b  mov     r15, r8
18025e88e  sar     rax, 2
18025e892  mov     rbp, rdx
18025e895  imul    rax, r13
18025e899  mov     rbx, rcx
18025e89c  cmp     rax, r9
18025e89f  je      0x18025ea0e
18025e8a5  mov     rcx, qword ptr [rcx + 0x10]
18025e8a9  sub     rcx, r14
; fragment 0x25e8ac..0x25ea08
18025e8ac  mov     qword ptr [rsp + 0x50], rsi
18025e8b1  sar     rcx, 2
18025e8b5  lea     rsi, [rax + 1]
18025e8b9  imul    rcx, r13
18025e8bd  mov     rax, r9
18025e8c0  mov     rdx, rcx
18025e8c3  shr     rdx, 1
18025e8c6  sub     rax, rdx
18025e8c9  cmp     rcx, rax
18025e8cc  ja      0x18025e8e8
18025e8ce  lea     rax, [rdx + rcx]
18025e8d2  mov     rcx, rsi
18025e8d5  cmp     rax, rsi
18025e8d8  cmovae  rcx, rax
18025e8dc  cmp     rcx, r9
18025e8df  ja      0x18025ea08
18025e8e5  mov     r9, rcx
18025e8e8  lea     rax, [r9 + r9*8]
18025e8ec  mov     qword ptr [rsp + 0x58], rdi
18025e8f1  mov     qword ptr [rsp + 0x60], r12
18025e8f6  lea     r12, [rax*4]
18025e8fe  mov     rcx, r12
18025e901  call    0x18000fb70
18025e906  movups  xmm0, xmmword ptr [r15]
18025e90a  mov     rdi, rax
18025e90d  mov     rcx, rbp
18025e910  sub     rcx, r14
18025e913  movabs  rax, 0xe38e38e38e38e39
18025e91d  imul    rcx
18025e920  sar     rdx, 1
18025e923  mov     rcx, rdx
18025e926  shr     rcx, 0x3f
18025e92a  add     rdx, rcx
18025e92d  lea     rcx, [rdx + rdx*8]
18025e931  movups  xmmword ptr [rdi + rcx*4], xmm0
18025e935  lea     r14, [rdi + rcx*4]
18025e939  mov     rcx, rdi
18025e93c  movups  xmm1, xmmword ptr [r15 + 0x10]
18025e941  movups  xmmword ptr [r14 + 0x10], xmm1
18025e946  mov     eax, dword ptr [r15 + 0x20]
18025e94a  mov     dword ptr [r14 + 0x20], eax
18025e94e  mov     r8, qword ptr [rbx + 8]
18025e952  mov     rdx, qword ptr [rbx]
18025e955  cmp     rbp, r8
18025e958  jne     0x18025e95f
18025e95a  sub     r8, rdx
18025e95d  jmp     0x18025e978
18025e95f  mov     r8, rbp
18025e962  sub     r8, rdx
18025e965  call    0x180540530
18025e96a  mov     r8, qword ptr [rbx + 8]
18025e96e  lea     rcx, [r14 + 0x24]
18025e972  sub     r8, rbp
18025e975  mov     rdx, rbp
18025e978  call    0x180540530
18025e97d  mov     rcx, qword ptr [rbx]
18025e980  test    rcx, rcx
18025e983  je      0x18025e9d2
18025e985  mov     rax, qword ptr [rbx + 0x10]
18025e989  sub     rax, rcx
18025e98c  sar     rax, 2
18025e990  imul    rax, r13
18025e994  lea     rax, [rax + rax*8]
18025e998  lea     rdx, [rax*4]
18025e9a0  cmp     rdx, 0x1000
18025e9a7  jb      0x18025e9c7
18025e9a9  mov     rax, qword ptr [rcx - 8]
18025e9ad  sub     rcx, rax
18025e9b0  sub     rcx, 8
18025e9b4  cmp     rcx, 0x1f
18025e9b8  ja      0x18025e9c0
18025e9ba  add     rdx, 0x27
18025e9be  jmp     0x18025e9ca
18025e9c0  mov     ecx, 5
18025e9c5  int     0x29
18025e9c7  mov     rax, rcx
18025e9ca  mov     rcx, rax
18025e9cd  call    0x1804ece80
18025e9d2  lea     rcx, [rsi + rsi*8]
18025e9d6  mov     qword ptr [rbx], rdi
18025e9d9  mov     rsi, qword ptr [rsp + 0x50]
18025e9de  lea     rdx, [rdi + rcx*4]
18025e9e2  lea     rcx, [r12 + rdi]
18025e9e6  mov     qword ptr [rbx + 8], rdx
18025e9ea  mov     rdi, qword ptr [rsp + 0x58]
18025e9ef  mov     rax, r14
18025e9f2  mov     r12, qword ptr [rsp + 0x60]
18025e9f7  mov     qword ptr [rbx + 0x10], rcx
18025e9fb  add     rsp, 0x20
18025e9ff  pop     r15
18025ea01  pop     r14
18025ea03  pop     r13
18025ea05  pop     rbp
18025ea06  pop     rbx
18025ea07  ret     
; fragment 0x25ea08..0x25ea0e
18025ea08  call    0x18000d840
18025ea0d  int3    
; fragment 0x25ea0e..0x25ea14
18025ea0e  call    0x1800118d0
18025ea13  int3    
