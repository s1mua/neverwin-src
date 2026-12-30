; rva start 0x483960 end 0x4839ad size 77 fragments 1
180483960  mov     qword ptr [rsp + 8], rbx
180483965  mov     qword ptr [rsp + 0x10], rsi
18048396a  push    rdi
18048396b  sub     rsp, 0x30
18048396f  mov     rsi, rcx
180483972  mov     rdi, rdx
180483975  mov     ecx, 1
18048397a  call    0x180510fec
18048397f  mov     rbx, rax
180483982  call    0x180013640
180483987  xor     r9d, r9d
18048398a  mov     qword ptr [rsp + 0x20], rdi
18048398f  mov     r8, rsi
180483992  mov     rdx, rbx
180483995  mov     rcx, qword ptr [rax]
180483998  call    0x180501458
18048399d  mov     rbx, qword ptr [rsp + 0x40]
1804839a2  mov     rsi, qword ptr [rsp + 0x48]
1804839a7  add     rsp, 0x30
1804839ab  pop     rdi
1804839ac  ret     
