; rva start 0x28dd60 end 0x28dd91 size 49
18028dd60  mov     qword ptr [rsp + 0x18], rsi
18028dd65  push    rdi
18028dd66  sub     rsp, 0x20
18028dd6a  mov     rdi, qword ptr [rcx + 8]
18028dd6e  mov     rsi, rcx
18028dd71  mov     r8, qword ptr [rcx]
18028dd74  movabs  r9, 0xaaaaaaaaaaaaaaab
18028dd7e  mov     rcx, rdi
18028dd81  sub     rcx, r8
18028dd84  sar     rcx, 5
18028dd88  imul    rcx, r9
18028dd8c  cmp     rdx, rcx
18028dd8f  jae     0x18028ddda
