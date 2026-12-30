; rva start 0x402ef0 end 0x402f9f size 175 fragments 3
; fragment 0x402ef0..0x402f18
180402ef0  mov     dword ptr [rsp + 0x10], edx
180402ef4  push    rbx
180402ef5  push    rbp
180402ef6  push    rsi
180402ef7  push    rdi
180402ef8  push    r13
180402efa  sub     rsp, 0x20
180402efe  mov     ebp, dword ptr [rsp + 0x88]
180402f05  xor     ebx, ebx
180402f07  mov     rdi, r9
180402f0a  mov     r13d, r8d
180402f0d  mov     rsi, rcx
180402f10  test    ebp, ebp
180402f12  jle     0x180402f94
; fragment 0x402f18..0x402f94
180402f18  mov     qword ptr [rsp + 0x50], r12
180402f1d  mov     r12d, dword ptr [rsp + 0x70]
180402f22  mov     qword ptr [rsp + 0x60], r14
180402f27  mov     r14d, dword ptr [rsp + 0x80]
180402f2f  mov     qword ptr [rsp + 0x68], r15
180402f34  mov     r15d, dword ptr [rsp + 0x78]
180402f39  nop     dword ptr [rax]
180402f40  mov     ecx, dword ptr [rdi + 0x2c]
180402f43  mov     eax, ecx
180402f45  imul    eax, r14d
180402f49  movsxd  r8, eax
180402f4c  lea     eax, [rbx + r13]
180402f50  imul    eax, dword ptr [rsi + 0x24]
180402f54  add     eax, edx
180402f56  imul    eax, dword ptr [rsi + 0x2c]
180402f5a  movsxd  rdx, eax
180402f5d  lea     eax, [rbx + r15]
180402f61  imul    eax, dword ptr [rdi + 0x24]
180402f65  add     rdx, qword ptr [rsi + 0x30]
180402f69  add     eax, r12d
180402f6c  imul    eax, ecx
180402f6f  movsxd  rcx, eax
180402f72  add     rcx, qword ptr [rdi + 0x30]
180402f76  call    0x180540530
180402f7b  mov     edx, dword ptr [rsp + 0x58]
180402f7f  inc     ebx
180402f81  cmp     ebx, ebp
180402f83  jl      0x180402f40
180402f85  mov     r15, qword ptr [rsp + 0x68]
180402f8a  mov     r14, qword ptr [rsp + 0x60]
180402f8f  mov     r12, qword ptr [rsp + 0x50]
; fragment 0x402f94..0x402f9f
180402f94  add     rsp, 0x20
180402f98  pop     r13
180402f9a  pop     rdi
180402f9b  pop     rsi
180402f9c  pop     rbp
180402f9d  pop     rbx
180402f9e  ret     
