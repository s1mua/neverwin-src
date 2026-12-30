; rva start 0x28832b end 0x288382 size 87
18028832b  mov     qword ptr [rsp + 0x30], rbx
180288330  mov     rbx, qword ptr [rip + 0xa74541] ; rva 0xcfc878
180288337  or      rax, rdi
18028833a  bsr     rcx, rax
18028833e  mov     edx, 2
180288343  mov     r8, rbx
180288346  inc     ecx
180288348  shl     rdi, cl
18028834b  shl     rdx, cl
18028834e  lea     rcx, [rip + 0xa74533] ; rva 0xcfc888
180288355  call    0x180029a30
18028835a  mov     rcx, qword ptr [rip + 0xa74517] ; rva 0xcfc878
180288361  lea     r9, [rdi - 1]
180288365  mov     qword ptr [rip + 0xa74534], r9
18028836c  mov     qword ptr [rip + 0xa74535], rdi
180288373  mov     rcx, qword ptr [rcx]
180288376  mov     rdx, rcx
180288379  cmp     rcx, rbx
18028837c  je      0x1802884b7
