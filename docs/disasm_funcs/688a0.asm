; rva start 0x688a0 end 0x6891c size 124 fragments 1
1800688a0  mov     qword ptr [rsp + 8], rbx
1800688a5  mov     qword ptr [rsp + 0x10], rsi
1800688aa  push    rdi
1800688ab  sub     rsp, 0x20
1800688af  mov     rdi, qword ptr [rcx + 0x60]
1800688b3  lea     rax, [rip + 0x678d16] ; rva 0x6e15d0
1800688ba  mov     qword ptr [rcx], rax
1800688bd  mov     esi, edx
1800688bf  mov     rbx, rcx
1800688c2  test    rdi, rdi
1800688c5  je      0x1800688f6
1800688c7  mov     rcx, qword ptr [rdi + 8]
1800688cb  test    rcx, rcx
1800688ce  je      0x1800688e9
1800688d0  mov     rax, qword ptr [rcx]
1800688d3  call    qword ptr [rax + 0x10]
1800688d6  test    rax, rax
1800688d9  je      0x1800688e9
1800688db  mov     r8, qword ptr [rax]
1800688de  mov     edx, 1
1800688e3  mov     rcx, rax
1800688e6  call    qword ptr [r8]
1800688e9  mov     edx, 0x10
1800688ee  mov     rcx, rdi
1800688f1  call    0x1804ece80
1800688f6  test    sil, 1
1800688fa  je      0x180068909
1800688fc  mov     edx, 0x68
180068901  mov     rcx, rbx
180068904  call    0x1804ece80
180068909  mov     rsi, qword ptr [rsp + 0x38]
18006890e  mov     rax, rbx
180068911  mov     rbx, qword ptr [rsp + 0x30]
180068916  add     rsp, 0x20
18006891a  pop     rdi
18006891b  ret     
