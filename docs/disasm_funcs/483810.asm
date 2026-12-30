; rva start 0x483810 end 0x48385c size 76 fragments 1
180483810  push    rbx
180483812  push    rbp
180483813  push    rsi
180483814  push    rdi
180483815  sub     rsp, 0x38
180483819  mov     rbx, r9
18048381c  mov     rdi, r8
18048381f  mov     rsi, rdx
180483822  mov     rbp, rcx
180483825  call    0x180013640
18048382a  mov     qword ptr [rsp + 0x28], rbx
18048382f  mov     r9, rdi
180483832  mov     r8, rsi
180483835  mov     qword ptr [rsp + 0x20], 0
18048383e  mov     rdx, rbp
180483841  mov     rcx, qword ptr [rax]
180483844  call    0x180502038
180483849  test    eax, eax
18048384b  mov     ecx, 0xffffffff
180483850  cmovs   eax, ecx
180483853  add     rsp, 0x38
180483857  pop     rdi
180483858  pop     rsi
180483859  pop     rbp
18048385a  pop     rbx
18048385b  ret     
