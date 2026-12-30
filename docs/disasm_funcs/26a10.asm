; rva start 0x26a10 end 0x26ab4 size 164 fragments 5
; fragment 0x26a10..0x26a17
180026a10  sub     rsp, 8
180026a14  mov     r9, rcx
; fragment 0x26a17..0x26a64
180026a17  mov     qword ptr [rsp + 0x10], rbx
180026a1c  xor     eax, eax
180026a1e  mov     rbx, rdx
180026a21  sub     rbx, rcx
180026a24  mov     r11, r8
180026a27  add     rbx, 7
180026a2b  mov     r10, rdx
180026a2e  mov     rcx, rbx
180026a31  shr     rcx, 3
180026a35  cmp     r9, rdx
180026a38  cmova   rcx, rax
180026a3c  cmp     rcx, 2
180026a40  jb      0x180026a95
180026a42  mov     rcx, rbx
180026a45  and     rcx, 0xfffffffffffffff8
180026a49  cmp     r9, rdx
180026a4c  cmova   rcx, rax
180026a50  cmp     r9, r8
180026a53  ja      0x180026a61
180026a55  lea     rax, [r9 - 8]
180026a59  add     rax, rcx
180026a5c  cmp     rax, r8
180026a5f  jae     0x180026a95
180026a61  mov     r8, qword ptr [r8]
; fragment 0x26a64..0x26a95
180026a64  mov     qword ptr [rsp], rdi
180026a68  xor     ecx, ecx
180026a6a  and     rbx, 0xfffffffffffffff0
180026a6e  cmp     r9, r10
180026a71  mov     rdi, r9
180026a74  cmova   rbx, rcx
180026a78  xor     edx, edx
180026a7a  mov     ecx, 8
180026a7f  mov     rax, rbx
180026a82  div     rcx
180026a85  add     r9, rbx
180026a88  mov     rcx, rax
180026a8b  mov     rax, r8
180026a8e  rep stosq qword ptr [rdi], rax
180026a91  mov     rdi, qword ptr [rsp]
; fragment 0x26a95..0x26aa0
180026a95  mov     rbx, qword ptr [rsp + 0x10]
180026a9a  cmp     r9, r10
180026a9d  je      0x180026aaf
180026a9f  nop     
; fragment 0x26aa0..0x26ab4
180026aa0  mov     rax, qword ptr [r11]
180026aa3  mov     qword ptr [r9], rax
180026aa6  add     r9, 8
180026aaa  cmp     r9, r10
180026aad  jne     0x180026aa0
180026aaf  add     rsp, 8
180026ab3  ret     
