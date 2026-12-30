; rva start 0x26ac0 end 0x26b64 size 164 fragments 5
; fragment 0x26ac0..0x26ac7
180026ac0  sub     rsp, 8
180026ac4  mov     r9, rcx
; fragment 0x26ac7..0x26b14
180026ac7  mov     qword ptr [rsp + 0x10], rbx
180026acc  xor     eax, eax
180026ace  mov     rbx, rdx
180026ad1  sub     rbx, rcx
180026ad4  mov     r11, r8
180026ad7  add     rbx, 7
180026adb  mov     r10, rdx
180026ade  mov     rcx, rbx
180026ae1  shr     rcx, 3
180026ae5  cmp     r9, rdx
180026ae8  cmova   rcx, rax
180026aec  cmp     rcx, 2
180026af0  jb      0x180026b45
180026af2  mov     rcx, rbx
180026af5  and     rcx, 0xfffffffffffffff8
180026af9  cmp     r9, rdx
180026afc  cmova   rcx, rax
180026b00  cmp     r9, r8
180026b03  ja      0x180026b11
180026b05  lea     rax, [r9 - 8]
180026b09  add     rax, rcx
180026b0c  cmp     rax, r8
180026b0f  jae     0x180026b45
180026b11  mov     r8, qword ptr [r8]
; fragment 0x26b14..0x26b45
180026b14  mov     qword ptr [rsp], rdi
180026b18  xor     ecx, ecx
180026b1a  and     rbx, 0xfffffffffffffff0
180026b1e  cmp     r9, r10
180026b21  mov     rdi, r9
180026b24  cmova   rbx, rcx
180026b28  xor     edx, edx
180026b2a  mov     ecx, 8
180026b2f  mov     rax, rbx
180026b32  div     rcx
180026b35  add     r9, rbx
180026b38  mov     rcx, rax
180026b3b  mov     rax, r8
180026b3e  rep stosq qword ptr [rdi], rax
180026b41  mov     rdi, qword ptr [rsp]
; fragment 0x26b45..0x26b50
180026b45  mov     rbx, qword ptr [rsp + 0x10]
180026b4a  cmp     r9, r10
180026b4d  je      0x180026b5f
180026b4f  nop     
; fragment 0x26b50..0x26b64
180026b50  mov     rax, qword ptr [r11]
180026b53  mov     qword ptr [r9], rax
180026b56  add     r9, 8
180026b5a  cmp     r9, r10
180026b5d  jne     0x180026b50
180026b5f  add     rsp, 8
180026b63  ret     
