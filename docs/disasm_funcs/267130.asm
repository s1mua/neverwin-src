; rva start 0x267130 end 0x267209 size 217 fragments 1
180267130  mov     qword ptr [rsp + 8], rbx
180267135  mov     qword ptr [rsp + 0x10], rsi
18026713a  push    rdi
18026713b  sub     rsp, 0x20
18026713f  mov     eax, dword ptr [rdx]
180267141  mov     rdi, rdx
180267144  mov     dword ptr [rcx], eax
180267146  mov     rbx, rcx
180267149  cmp     rcx, rdx
18026714c  je      0x1802671df
180267152  mov     rcx, qword ptr [rcx + 8]
180267156  xor     esi, esi
180267158  test    rcx, rcx
18026715b  je      0x1802671bb
18026715d  mov     rax, qword ptr [rbx + 0x18]
180267161  movabs  rdx, 0x82fa0be82fa0be83
18026716b  sub     rax, rcx
18026716e  sar     rax, 2
180267172  imul    rax, rdx
180267176  imul    rdx, rax, 0xac
18026717d  cmp     rdx, 0x1000
180267184  jb      0x1802671a4
180267186  mov     rax, qword ptr [rcx - 8]
18026718a  sub     rcx, rax
18026718d  sub     rcx, 8
180267191  cmp     rcx, 0x1f
180267195  ja      0x18026719d
180267197  add     rdx, 0x27
18026719b  jmp     0x1802671a7
18026719d  mov     ecx, 5
1802671a2  int     0x29
1802671a4  mov     rax, rcx
1802671a7  mov     rcx, rax
1802671aa  call    0x1804ece80
1802671af  mov     qword ptr [rbx + 8], rsi
1802671b3  mov     qword ptr [rbx + 0x10], rsi
1802671b7  mov     qword ptr [rbx + 0x18], rsi
1802671bb  mov     rax, qword ptr [rdi + 8]
1802671bf  mov     qword ptr [rbx + 8], rax
1802671c3  mov     rax, qword ptr [rdi + 0x10]
1802671c7  mov     qword ptr [rbx + 0x10], rax
1802671cb  mov     rax, qword ptr [rdi + 0x18]
1802671cf  mov     qword ptr [rbx + 0x18], rax
1802671d3  mov     qword ptr [rdi + 8], rsi
1802671d7  mov     qword ptr [rdi + 0x10], rsi
1802671db  mov     qword ptr [rdi + 0x18], rsi
1802671df  mov     rax, qword ptr [rdi + 0x20]
1802671e3  mov     rsi, qword ptr [rsp + 0x38]
1802671e8  mov     qword ptr [rbx + 0x20], rax
1802671ec  mov     rax, qword ptr [rdi + 0x28]
1802671f0  mov     qword ptr [rbx + 0x28], rax
1802671f4  movzx   eax, byte ptr [rdi + 0x30]
1802671f8  mov     byte ptr [rbx + 0x30], al
1802671fb  mov     rax, rbx
1802671fe  mov     rbx, qword ptr [rsp + 0x30]
180267203  add     rsp, 0x20
180267207  pop     rdi
180267208  ret     
