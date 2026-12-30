; rva start 0x2612b0 end 0x26136a size 186 fragments 1
1802612b0  mov     qword ptr [rsp + 8], rbx
1802612b5  mov     qword ptr [rsp + 0x10], rsi
1802612ba  push    rdi
1802612bb  sub     rsp, 0x20
1802612bf  mov     rax, rcx
1802612c2  mov     rsi, rdx
1802612c5  mov     ecx, dword ptr [rip + 0x70069d] ; rva 0x961968
1802612cb  add     rcx, rax
1802612ce  call    0x18000f3a0
1802612d3  test    rax, rax
1802612d6  je      0x180261346
1802612d8  mov     ecx, dword ptr [rip + 0x70068e] ; rva 0x96196c
1802612de  add     rcx, rax
1802612e1  call    0x18000f3a0
1802612e6  xor     edi, edi
1802612e8  mov     rbx, rax
1802612eb  test    rax, rax
1802612ee  je      0x180261346
1802612f0  cmp     edi, 0x20
1802612f3  jge     0x180261346
1802612f5  mov     ecx, dword ptr [rip + 0x700675] ; rva 0x961970
1802612fb  add     rcx, rbx
1802612fe  call    0x18000f3a0
180261303  test    rax, rax
180261306  je      0x180261316
180261308  mov     ecx, dword ptr [rip + 0x700666] ; rva 0x961974
18026130e  add     rcx, rax
180261311  call    0x18000f3a0
180261316  mov     rdx, rsi
180261319  mov     rcx, rax
18026131c  call    0x180261240
180261321  test    al, al
180261323  jne     0x180261358
180261325  lea     rcx, [rbx + 0x60]
180261329  call    0x18000f3a0
18026132e  test    rax, rax
180261331  je      0x180261346
180261333  lea     rcx, [rax + 0x18]
180261337  call    0x18000f3a0
18026133c  inc     edi
18026133e  mov     rbx, rax
180261341  test    rax, rax
180261344  jne     0x1802612f0
180261346  xor     al, al
180261348  mov     rbx, qword ptr [rsp + 0x30]
18026134d  mov     rsi, qword ptr [rsp + 0x38]
180261352  add     rsp, 0x20
180261356  pop     rdi
180261357  ret     
180261358  mov     rbx, qword ptr [rsp + 0x30]
18026135d  mov     al, 1
18026135f  mov     rsi, qword ptr [rsp + 0x38]
180261364  add     rsp, 0x20
180261368  pop     rdi
180261369  ret     
