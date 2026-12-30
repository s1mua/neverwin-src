; rva start 0x40be90 end 0x40bfde size 334 fragments 6
; fragment 0x40be90..0x40bea7
18040be90  push    rbx
18040be92  push    rsi
18040be93  sub     rsp, 0x28
18040be97  mov     rbx, rcx
18040be9a  mov     esi, edx
18040be9c  mov     ecx, dword ptr [rcx + 4]
18040be9f  cmp     edx, ecx
18040bea1  jle     0x18040bfd5
; fragment 0x40bea7..0x40bed7
18040bea7  mov     qword ptr [rsp + 0x40], rbp
18040beac  test    ecx, ecx
18040beae  je      0x18040bebb
18040beb0  mov     eax, ecx
18040beb2  cdq     
18040beb3  sub     eax, edx
18040beb5  sar     eax, 1
18040beb7  add     eax, ecx
18040beb9  jmp     0x18040bec0
18040bebb  mov     eax, 8
18040bec0  cmp     eax, esi
18040bec2  mov     ebp, esi
18040bec4  cmovg   ebp, eax
18040bec7  cmp     ebp, ecx
18040bec9  jle     0x18040bfc7
18040becf  movsxd  rax, ebp
18040bed2  mov     qword ptr [rsp + 0x48], rdi
; fragment 0x40bed7..0x40bf24
18040bed7  mov     qword ptr [rsp + 0x50], r14
18040bedc  mov     qword ptr [rsp + 0x20], r15
18040bee1  lea     r14, [rax*4]
18040bee9  mov     rcx, r14
18040beec  call    0x180517ae0
18040bef1  mov     rdi, qword ptr [rip + 0x894b58] ; rva 0xca0a50
18040bef8  mov     r15, rax
18040befb  test    rdi, rdi
18040befe  je      0x18040bf12
18040bf00  mov     edx, dword ptr [rdi + 4]
18040bf03  lea     rcx, [rdi + 0x29b4]
18040bf0a  mov     r9, r14
18040bf0d  call    0x1803ddee0
18040bf12  mov     rdx, qword ptr [rbx + 8]
18040bf16  mov     r14, qword ptr [rsp + 0x50]
18040bf1b  test    rdx, rdx
18040bf1e  je      0x18040bfa8
; fragment 0x40bf24..0x40bfc7
18040bf24  movsxd  r8, dword ptr [rbx]
18040bf27  mov     rcx, r15
18040bf2a  shl     r8, 2
18040bf2e  call    0x180540530
18040bf33  mov     r8, qword ptr [rbx + 8]
18040bf37  test    r8, r8
18040bf3a  je      0x18040bfa0
18040bf3c  test    rdi, rdi
18040bf3f  je      0x18040bfa0
18040bf41  movsx   rcx, word ptr [rdi + 0x29bc]
18040bf49  lea     rdx, [rdi + 0x29c0]
18040bf50  mov     r9d, dword ptr [rdi + 4]
18040bf54  lea     rdx, [rdx + rcx*8]
18040bf58  cmp     dword ptr [rdx], r9d
18040bf5b  je      0x18040bf96
18040bf5d  inc     ecx
18040bf5f  mov     eax, 0x2aaaaaab
18040bf64  imul    ecx
18040bf66  mov     eax, edx
18040bf68  shr     eax, 0x1f
18040bf6b  add     edx, eax
18040bf6d  lea     eax, [rdx + rdx*2]
18040bf70  add     eax, eax
18040bf72  lea     rdx, [rdi + 0x29c0]
18040bf79  sub     ecx, eax
18040bf7b  mov     word ptr [rdi + 0x29bc], cx
18040bf82  xor     eax, eax
18040bf84  movsx   rcx, cx
18040bf88  lea     rdx, [rdx + rcx*8]
18040bf8c  mov     dword ptr [rdx], r9d
18040bf8f  mov     dword ptr [rdi + rcx*8 + 0x29c4], eax
18040bf96  inc     word ptr [rdx + 6]
18040bf9a  inc     dword ptr [rdi + 0x29b8]
18040bfa0  mov     rcx, r8
18040bfa3  call    0x180511940
18040bfa8  mov     rdi, qword ptr [rsp + 0x48]
18040bfad  mov     qword ptr [rbx + 8], r15
18040bfb1  mov     r15, qword ptr [rsp + 0x20]
18040bfb6  mov     dword ptr [rbx + 4], ebp
18040bfb9  mov     rbp, qword ptr [rsp + 0x40]
18040bfbe  mov     dword ptr [rbx], esi
18040bfc0  add     rsp, 0x28
18040bfc4  pop     rsi
18040bfc5  pop     rbx
18040bfc6  ret     
; fragment 0x40bfc7..0x40bfd5
18040bfc7  mov     rbp, qword ptr [rsp + 0x40]
18040bfcc  mov     dword ptr [rbx], esi
18040bfce  add     rsp, 0x28
18040bfd2  pop     rsi
18040bfd3  pop     rbx
18040bfd4  ret     
; fragment 0x40bfd5..0x40bfde
18040bfd5  mov     dword ptr [rbx], esi
18040bfd7  add     rsp, 0x28
18040bfdb  pop     rsi
18040bfdc  pop     rbx
18040bfdd  ret     
