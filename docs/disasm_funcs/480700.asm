; rva start 0x480700 end 0x48075a size 90 fragments 1
180480700  mov     qword ptr [rsp + 8], rcx
180480705  mov     qword ptr [rsp + 0x10], rdx
18048070a  mov     qword ptr [rsp + 0x18], r8
18048070f  mov     qword ptr [rsp + 0x20], r9
180480714  push    rbx
180480715  push    rdi
180480716  sub     rsp, 0x38
18048071a  mov     rbx, rcx
18048071d  lea     rdi, [rsp + 0x58]
180480722  call    0x180013640
180480727  mov     qword ptr [rsp + 0x28], rdi
18048072c  mov     r9, rbx
18048072f  xor     r8d, r8d
180480732  mov     qword ptr [rsp + 0x20], 0
18048073b  xor     edx, edx
18048073d  mov     rcx, qword ptr [rax]
180480740  or      rcx, 2
180480744  call    0x180501f80
180480749  test    eax, eax
18048074b  mov     ecx, 0xffffffff
180480750  cmovs   eax, ecx
180480753  add     rsp, 0x38
180480757  pop     rdi
180480758  pop     rbx
180480759  ret     
